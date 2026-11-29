.class public abstract synthetic LX/0mg1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelRankerScoresIntf;Lcom/instagram/api/schemas/ReelRankerScoresIntf;)Lcom/instagram/api/schemas/ReelRankerScores;
    .locals 52

    new-instance v0, LX/0jla;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0jla;-><init>(Lcom/instagram/api/schemas/ReelRankerScoresIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BKh()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BKh()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A00:Ljava/lang/Double;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BKi()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BKi()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A01:Ljava/lang/Double;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BUJ()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BUJ()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A02:Ljava/lang/Double;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BoC()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BoC()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A03:Ljava/lang/Double;

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C0g()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C0g()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A04:Ljava/lang/Double;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C3b()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C3b()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A05:Ljava/lang/Double;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CC2()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CC2()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A06:Ljava/lang/Double;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CEA()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CEA()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A07:Ljava/lang/Double;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiB()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiB()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A08:Ljava/lang/Double;

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiC()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiC()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A09:Ljava/lang/Double;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiD()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiD()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0A:Ljava/lang/Double;

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiE()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiE()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0B:Ljava/lang/Double;

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiF()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiF()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0C:Ljava/lang/Double;

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiG()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiG()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0D:Ljava/lang/Double;

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiH()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiH()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0E:Ljava/lang/Double;

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiI()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiI()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0F:Ljava/lang/Double;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiJ()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiJ()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0G:Ljava/lang/Double;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiK()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiK()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0H:Ljava/lang/Double;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiL()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiL()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0I:Ljava/lang/Double;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiM()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiM()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0J:Ljava/lang/Double;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cua()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cua()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0K:Ljava/lang/Double;

    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CvT()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CvT()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0L:Ljava/lang/Double;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cxo()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cxo()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0M:Ljava/lang/Double;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cxq()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cxq()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0N:Ljava/lang/Double;

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CzX()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CzX()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0O:Ljava/lang/Double;

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Czt()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Czt()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0P:Ljava/lang/Double;

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D00()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D00()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0Q:Ljava/lang/Double;

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4S()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4S()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0R:Ljava/lang/Double;

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4V()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4V()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0S:Ljava/lang/Double;

    :cond_1c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4W()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4W()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0T:Ljava/lang/Double;

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D63()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D63()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0X:Ljava/lang/String;

    :cond_1e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dep()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dep()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0U:Ljava/lang/Double;

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dsf()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dsf()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0V:Ljava/lang/Double;

    :cond_20
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dsg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dsg()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jla;->A0W:Ljava/lang/Double;

    :cond_21
    iget-object v1, v0, LX/0jla;->A00:Ljava/lang/Double;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0jla;->A01:Ljava/lang/Double;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0jla;->A02:Ljava/lang/Double;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0jla;->A03:Ljava/lang/Double;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0jla;->A04:Ljava/lang/Double;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0jla;->A05:Ljava/lang/Double;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0jla;->A06:Ljava/lang/Double;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0jla;->A07:Ljava/lang/Double;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0jla;->A08:Ljava/lang/Double;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0jla;->A09:Ljava/lang/Double;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0jla;->A0A:Ljava/lang/Double;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0jla;->A0B:Ljava/lang/Double;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0jla;->A0C:Ljava/lang/Double;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0jla;->A0D:Ljava/lang/Double;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0jla;->A0E:Ljava/lang/Double;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0jla;->A0F:Ljava/lang/Double;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0jla;->A0G:Ljava/lang/Double;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0jla;->A0H:Ljava/lang/Double;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0jla;->A0I:Ljava/lang/Double;

    iget-object v14, v0, LX/0jla;->A0J:Ljava/lang/Double;

    iget-object v13, v0, LX/0jla;->A0K:Ljava/lang/Double;

    iget-object v12, v0, LX/0jla;->A0L:Ljava/lang/Double;

    iget-object v11, v0, LX/0jla;->A0M:Ljava/lang/Double;

    iget-object v10, v0, LX/0jla;->A0N:Ljava/lang/Double;

    iget-object v9, v0, LX/0jla;->A0O:Ljava/lang/Double;

    iget-object v8, v0, LX/0jla;->A0P:Ljava/lang/Double;

    iget-object v7, v0, LX/0jla;->A0Q:Ljava/lang/Double;

    iget-object v6, v0, LX/0jla;->A0R:Ljava/lang/Double;

    iget-object v5, v0, LX/0jla;->A0S:Ljava/lang/Double;

    iget-object v4, v0, LX/0jla;->A0T:Ljava/lang/Double;

    iget-object v3, v0, LX/0jla;->A0X:Ljava/lang/String;

    iget-object v2, v0, LX/0jla;->A0U:Ljava/lang/Double;

    iget-object v1, v0, LX/0jla;->A0V:Ljava/lang/Double;

    iget-object v0, v0, LX/0jla;->A0W:Ljava/lang/Double;

    new-instance v16, Lcom/instagram/api/schemas/ReelRankerScores;

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v51

    invoke-direct/range {v16 .. v50}, Lcom/instagram/api/schemas/ReelRankerScores;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v16
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelRankerScoresIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C0g()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiL()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cua()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C3b()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D00()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CvT()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Czt()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiK()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiM()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BKh()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D63()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dsg()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiC()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiG()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CC2()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dsf()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4W()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BKi()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CEA()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cxo()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cxq()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4V()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4S()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CzX()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiI()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiF()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiH()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dep()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiB()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiE()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiJ()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BUJ()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BoC()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiD()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6169bb9c -> :sswitch_0
        -0x5ef690c3 -> :sswitch_1
        -0x54c53a50 -> :sswitch_2
        -0x4d30765b -> :sswitch_3
        -0x4c1734e4 -> :sswitch_4
        -0x3b1a9da3 -> :sswitch_5
        -0x3a6b2786 -> :sswitch_6
        -0x2b53b07c -> :sswitch_7
        -0x235ec495 -> :sswitch_8
        -0x1a5322ea -> :sswitch_9
        -0xde74d2f -> :sswitch_a
        -0xd241f76 -> :sswitch_b
        -0x97072ca -> :sswitch_c
        -0x8d62b9c -> :sswitch_d
        0xcca -> :sswitch_e
        0xeb7 -> :sswitch_f
        0x34a933 -> :sswitch_10
        0x1848c03 -> :sswitch_11
        0x32b2709 -> :sswitch_12
        0x65cf807 -> :sswitch_13
        0x65dd363 -> :sswitch_14
        0x6602def -> :sswitch_15
        0xb3bb9d6 -> :sswitch_16
        0xfde398a -> :sswitch_17
        0x12823b80 -> :sswitch_18
        0x1738868c -> :sswitch_19
        0x309eb291 -> :sswitch_1a
        0x43b3a97c -> :sswitch_1b
        0x48b6fbdb -> :sswitch_1c
        0x5b34e086 -> :sswitch_1d
        0x649daacb -> :sswitch_1e
        0x666dfa5e -> :sswitch_1f
        0x6bf738d8 -> :sswitch_20
        0x7a96a856 -> :sswitch_21
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ReelRankerScoresIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v1, "adjust_ide_holdout_scores"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BKh()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "adjust_integrity_scores"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BKi()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "bff_scores"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BUJ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "crown_vm_scores_final"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->BoC()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "emeimps"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C0g()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ereply"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->C3b()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "fp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CC2()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "general_vm_scores_final"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CEA()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_is_reciprocal_convos_send_mtml"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiB()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_pviewer_or_author_contact"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiC()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_emeimps_rate_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiD()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_evpvd_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_plike_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiF()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_pnext_pos_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiG()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_preply_bar_tap_time_spent_3_5_sec_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiH()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_preply_bar_tap_time_spent_rate_3_5_sec_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiI()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_preshare_button_tap_rate_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiJ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_pskip_photos_075_videos_085"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_ptap_new_mtml_gpu"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiL()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "models_stories_vm_interaction"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CiM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pcontact"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cua()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pevpvd"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CvT()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "plike"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cxo()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pnext"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Cxq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preciprocal"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->CzX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preply"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Czt()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preshare"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D00()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pscreenshot"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4S()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pskip"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4V()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ptap"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D4W()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ranking_info_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->D63()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "time_spent"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dep()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "vm"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dsf()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "vm_interaction"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->Dsg()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
