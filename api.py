from flask import Flask, jsonify
import random
from datetime import datetime
import mysql.connector
app = Flask(__name__)
start_time = None
runtime = "00h:00min:00s"
state = "RUNNING"
d = ""



@app.route('/machine')
def machine():
    global runtime,k,state,start_time
    
    
    db = mysql.connector.connect(
    host="localhost",
    user="root",
    password="",
    database="table_de_temperature"
    )
    
    cursor = db.cursor()
    sql = """
    update runtime_table set runtime_value = %s where id_run = 122;
    """
    if state == "RUNNING":
            if start_time is None:
                start_time = datetime.now()

            elapsed_time = datetime.now() - start_time
            total_seconds = int(elapsed_time.total_seconds())

            hours = total_seconds // 3600
            minutes = (total_seconds % 3600) // 60
            seconds = total_seconds % 60

            runtime = f"{hours:02d}h:{minutes:02d}min:{seconds:02d}s"
            values = (runtime,)
            cursor.execute(sql, values)
            db.commit()
            
           
    if state == "PAUSED":
          cursor.execute("select runtime_value from runtime_table where id_run = 122")
          result = cursor.fetchone()
          runtime = result[0]
    if state == "SHUTDOWN":
            runtime = "00h:00min:00s"
    
   
    return jsonify({
            "temperature": round(random.uniform(10,83),2) if state == "RUNNING" else 0,
            "pressure": round(random.uniform(1,9.95),2) if state == "RUNNING" else 0,
            "state": state,
            "runtime": runtime,
           
    })
@app.route('/production')
def production():
        global state, d
        db2 = mysql.connector.connect(
            host="localhost",
            user="root",
            password="",
            database="table_de_temperature"
            )
        cursor2 = db2.cursor()
        req = """
            INSERT INTO historic_produit(nom_prod,objectif,produit_realise,Qte_acc, Qte_rej, rendement, date_production) VALUES (%s,'%s','%s','%s','%s',%s,%s);
            """
        
        today = "2025/10/6"
        objectif = 5000
        total = 0
        accepted = 0
        rejected = 0
        nom_prod = "P003"
        if state == "RUNNING" and d!=today:
                
                
                for hour in range(10,17):
                        accepted += random.randint(0,650)
                        rejected += random.randint(0,30)
                        total = accepted + rejected
                        values = (nom_prod,objectif,total,accepted,rejected,str(round((accepted/total)*100,2))+'%',today+" "+str(hour)+":00")
                        cursor2.execute(req,values)
                        
                d= today
        db2.commit()
        return jsonify({
            "message": "Production data inserted successfully."
        })             
        
app.run(host="0.0.0.0", port=5000,debug=True)