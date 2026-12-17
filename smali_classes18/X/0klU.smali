.class public abstract LX/0klU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/009D;)Lcom/instagram/api/schemas/LocationDict;
    .locals 40

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/009D;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/009D;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/009D;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/009D;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v15, v9, LX/009D;->A05:Ljava/lang/Integer;

    iget-object v14, v9, LX/009D;->A06:Ljava/lang/Integer;

    iget-object v0, v9, LX/009D;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    :goto_0
    iget-object v13, v9, LX/009D;->A0H:Ljava/lang/String;

    iget-object v12, v9, LX/009D;->A0I:Ljava/lang/String;

    iget-object v0, v9, LX/009D;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    :goto_1
    iget-object v11, v9, LX/009D;->A0C:Ljava/lang/Long;

    iget-object v8, v9, LX/009D;->A0J:Ljava/lang/String;

    iget-object v7, v9, LX/009D;->A00:Ljava/lang/Boolean;

    iget-object v0, v9, LX/009D;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    :goto_2
    iget-object v0, v9, LX/009D;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    :goto_3
    iget-object v10, v9, LX/009D;->A0K:Ljava/lang/String;

    iget-object v6, v9, LX/009D;->A07:Ljava/lang/Integer;

    iget-object v5, v9, LX/009D;->A0L:Ljava/lang/String;

    iget-object v4, v9, LX/009D;->A0D:Ljava/lang/Long;

    iget-object v3, v9, LX/009D;->A0M:Ljava/lang/String;

    iget-object v2, v9, LX/009D;->A0N:Ljava/lang/String;

    iget-object v1, v9, LX/009D;->A08:Ljava/lang/Integer;

    iget-object v0, v9, LX/009D;->A09:Ljava/lang/Integer;

    iget-object v9, v9, LX/009D;->A0O:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/LocationDict;

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 p0, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v17

    move-object/from16 v17, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v40}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_0
    const/16 v19, 0x0

    goto :goto_3

    :cond_1
    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    const/16 v34, 0x0

    goto :goto_1

    :cond_3
    const/16 v31, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/api/schemas/LocationDictIntf;)LX/009D;
    .locals 27

    const/4 v4, 0x0

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->B1E()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BJI()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BKr()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BTz()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bjn()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bl8()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BmU()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BmV()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bmg()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BnB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BnD()Ljava/lang/Long;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BtJ()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bzb()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_0
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQ0()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CfA()Ljava/lang/Long;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Clj()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->D4Z()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DCT()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DOd()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DPD()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v3 .. v27}, LX/0hCO;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/009D;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v14, v4

    goto :goto_1

    :cond_2
    move-object v13, v4

    goto :goto_0
.end method
