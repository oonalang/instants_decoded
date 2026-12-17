.class public abstract synthetic LX/0jJP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/BroadcastIntf;)Lcom/instagram/api/schemas/Broadcast;
    .locals 77

    new-instance v1, LX/0dDv;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0dDv;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDq()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDq()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v2

    iget-object v0, v1, LX/0dDv;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, LX/0XDj;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    move-result-object v2

    :cond_0
    iput-object v2, v1, LX/0dDv;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0Y:Ljava/lang/String;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0dDv;->A07:Lcom/instagram/user/model/User;

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0Z:Ljava/lang/String;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0a:Ljava/lang/String;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BK7()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BK7()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v4

    iget-object v0, v1, LX/0dDv;->A02:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v0, :cond_23

    if-eqz v4, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BK8()Lcom/instagram/user/model/User;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BQn()Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BeQ()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->BeR()Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bst()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsv()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsw()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsx()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt1()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt2()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt4()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bud()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->CGQ()Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserIntf;->DC7()Ljava/lang/Long;

    move-result-object v22

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->BK8()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v18, v0

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->BQn()Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->BQn()Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    move-result-object v0

    if-eqz v17, :cond_15

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BHL()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeO()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeP()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CkI()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->ClY()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->DfI()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BHL()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BHL()Ljava/lang/Boolean;

    move-result-object v16

    :cond_7
    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeM()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v3

    if-eqz v5, :cond_e

    if-eqz v3, :cond_e

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BaQ()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BeN()Ljava/util/List;

    move-result-object v9

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CKK()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CQ2()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CiQ()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->DXc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BaQ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BaQ()Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BeN()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BeN()Ljava/util/List;

    move-result-object v9

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CKK()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CKK()Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CQ2()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CQ2()Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CiQ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CiQ()Ljava/lang/Integer;

    move-result-object v6

    :cond_c
    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->DXc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->DXc()Ljava/lang/String;

    move-result-object v5

    :cond_d
    new-instance v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;

    const/16 v2, 0x192

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A00:Ljava/lang/Integer;

    iput-object v9, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A05:Ljava/util/List;

    iput-object v8, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A01:Ljava/lang/Integer;

    iput-object v7, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A02:Ljava/lang/Integer;

    iput-object v6, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A03:Ljava/lang/Integer;

    iput-object v5, v3, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfigImpl;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    move-object v5, v3

    :cond_f
    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeO()Ljava/lang/String;

    move-result-object v15

    :cond_10
    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeP()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BeP()Ljava/lang/String;

    move-result-object v14

    :cond_11
    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CkI()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->CkI()Ljava/lang/String;

    move-result-object v13

    :cond_12
    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->ClY()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->ClY()Ljava/lang/String;

    move-result-object v12

    :cond_13
    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->DfI()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->DfI()Ljava/lang/String;

    move-result-object v11

    :cond_14
    const/16 v0, 0x191

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;

    invoke-direct {v0, v2}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A01:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A00:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    iput-object v15, v0, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A02:Ljava/lang/String;

    iput-object v14, v0, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A03:Ljava/lang/String;

    iput-object v13, v0, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A04:Ljava/lang/String;

    iput-object v12, v0, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A05:Ljava/lang/String;

    iput-object v11, v0, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfig;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    move-object/from16 v17, v0

    :cond_16
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->BeQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->BeQ()Ljava/lang/Integer;

    move-result-object v19

    :cond_17
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->BeR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->BeR()Ljava/lang/Integer;

    move-result-object v20

    :cond_18
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bst()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bst()Ljava/lang/String;

    move-result-object v23

    :cond_19
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsv()Ljava/lang/String;

    move-result-object v24

    :cond_1a
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsw()Ljava/lang/String;

    move-result-object v25

    :cond_1b
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bsx()Ljava/lang/String;

    move-result-object v26

    :cond_1c
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt1()Ljava/lang/String;

    move-result-object v27

    :cond_1d
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt2()Ljava/lang/String;

    move-result-object v28

    :cond_1e
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bt4()Ljava/lang/String;

    move-result-object v29

    :cond_1f
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bud()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->Bud()Ljava/lang/String;

    move-result-object v30

    :cond_20
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->CGQ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->CGQ()Ljava/lang/Long;

    move-result-object v21

    :cond_21
    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->DC7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Lcom/instagram/api/schemas/FundRaiserIntf;->DC7()Ljava/lang/Long;

    move-result-object v22

    :cond_22
    new-instance v4, Lcom/instagram/api/schemas/FundRaiser;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v30}, Lcom/instagram/api/schemas/FundRaiser;-><init>(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iput-object v4, v1, LX/0dDv;->A02:Lcom/instagram/api/schemas/FundRaiserIntf;

    :cond_24
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BND()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    iput-object v0, v1, LX/0dDv;->A0l:Ljava/util/List;

    :cond_25
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BQU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    iput-object v0, v1, LX/0dDv;->A0m:Ljava/util/List;

    :cond_26
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0b:Ljava/lang/String;

    :cond_27
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BWs()LX/0YGE;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BWs()LX/0YGE;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A01:LX/0YGE;

    :cond_28
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0c:Ljava/lang/String;

    :cond_29
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0d:Ljava/lang/String;

    :cond_2a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0e:Ljava/lang/String;

    :cond_2b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v3

    iget-object v0, v1, LX/0dDv;->A04:Lcom/instagram/api/schemas/IgLiveDimensions;

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_2c

    invoke-interface {v0}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    invoke-interface {v0}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    invoke-interface {v3}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v0

    new-instance v3, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;-><init>(II)V

    :cond_2c
    iput-object v3, v1, LX/0dDv;->A04:Lcom/instagram/api/schemas/IgLiveDimensions;

    :cond_2d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bnm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bnm()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A08:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bv3()LX/0YGD;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bv3()LX/0YGD;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A00:LX/0YGD;

    :cond_2f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bvy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bvy()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0n:Ljava/util/List;

    :cond_30
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Byf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Byf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0f:Ljava/lang/String;

    :cond_31
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C0q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C0q()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A09:Ljava/lang/Boolean;

    :cond_32
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0U:Ljava/lang/Long;

    :cond_33
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C50()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C50()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0V:Ljava/lang/Long;

    :cond_34
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C6p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C6p()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0A:Ljava/lang/Boolean;

    :cond_35
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C9X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C9X()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0B:Ljava/lang/Boolean;

    :cond_36
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DxF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DxF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0C:Ljava/lang/Boolean;

    :cond_37
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0T()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0T()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0D:Ljava/lang/Boolean;

    :cond_38
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0U()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0U()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0E:Ljava/lang/Boolean;

    :cond_39
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0V()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0F:Ljava/lang/Boolean;

    :cond_3a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E2g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E2g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0G:Ljava/lang/Boolean;

    :cond_3b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E3g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E3g()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0O:Ljava/lang/Integer;

    :cond_3c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E9a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E9a()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0H:Ljava/lang/Boolean;

    :cond_3d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CGT()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CGT()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0W:Ljava/lang/Long;

    :cond_3e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0g:Ljava/lang/String;

    :cond_3f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v2

    iget-object v0, v1, LX/0dDv;->A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_40

    if-eqz v2, :cond_40

    invoke-static {v0, v2}, LX/0jby;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v2

    :cond_40
    iput-object v2, v1, LX/0dDv;->A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    :cond_41
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CR0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CR0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0h:Ljava/lang/String;

    :cond_42
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CSi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CSi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0I:Ljava/lang/Boolean;

    :cond_43
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CZI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CZI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0i:Ljava/lang/String;

    :cond_44
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CnP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CnP()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0P:Ljava/lang/Integer;

    :cond_45
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Co7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Co7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0j:Ljava/lang/String;

    :cond_46
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Con()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Con()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0Q:Ljava/lang/Integer;

    :cond_47
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CvR()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CvR()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0X:Ljava/lang/Long;

    :cond_48
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1B()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1B()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0R:Ljava/lang/Integer;

    :cond_49
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D5Z()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0J:Ljava/lang/Boolean;

    :cond_4a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D6m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D6m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0K:Ljava/lang/Boolean;

    :cond_4b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DBg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DBg()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0o:Ljava/util/List;

    :cond_4c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DFQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dDv;->A0k:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DHd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DHd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0L:Ljava/lang/Boolean;

    :cond_4d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DRF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DRF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0S:Ljava/lang/Integer;

    :cond_4e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DVs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DVs()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0p:Ljava/util/List;

    :cond_4f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DXv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DXv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v2

    iget-object v0, v1, LX/0dDv;->A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_50

    if-eqz v2, :cond_50

    invoke-static {v0, v2}, LX/0XEm;->A00(Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;)Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    move-result-object v2

    :cond_50
    iput-object v2, v1, LX/0dDv;->A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    :cond_51
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Da0()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Da0()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0M:Ljava/lang/Double;

    :cond_52
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbf()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0N:Ljava/lang/Double;

    :cond_53
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_54

    iput-object v0, v1, LX/0dDv;->A0q:Ljava/util/List;

    :cond_54
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DcX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DcX()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dDv;->A0T:Ljava/lang/Integer;

    :cond_55
    iget-object v0, v1, LX/0dDv;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0dDv;->A0Y:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v1, LX/0dDv;->A07:Lcom/instagram/user/model/User;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0dDv;->A0Z:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/0dDv;->A0a:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v1, LX/0dDv;->A02:Lcom/instagram/api/schemas/FundRaiserIntf;

    move-object/from16 v76, v0

    iget-object v0, v1, LX/0dDv;->A0l:Ljava/util/List;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/0dDv;->A0m:Ljava/util/List;

    move-object/from16 v65, v0

    iget-object v0, v1, LX/0dDv;->A0b:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v1, LX/0dDv;->A01:LX/0YGE;

    move-object/from16 v75, v0

    iget-object v0, v1, LX/0dDv;->A0c:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/0dDv;->A0d:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/0dDv;->A0e:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0dDv;->A04:Lcom/instagram/api/schemas/IgLiveDimensions;

    move-object/from16 v74, v0

    iget-object v0, v1, LX/0dDv;->A08:Ljava/lang/Boolean;

    move-object/from16 v73, v0

    iget-object v0, v1, LX/0dDv;->A00:LX/0YGD;

    move-object/from16 v72, v0

    iget-object v0, v1, LX/0dDv;->A0n:Ljava/util/List;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/0dDv;->A0f:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0dDv;->A09:Ljava/lang/Boolean;

    move-object/from16 v71, v0

    iget-object v0, v1, LX/0dDv;->A0U:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/0dDv;->A0V:Ljava/lang/Long;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/0dDv;->A0A:Ljava/lang/Boolean;

    move-object/from16 v70, v0

    iget-object v0, v1, LX/0dDv;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0dDv;->A0C:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0dDv;->A0D:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0dDv;->A0E:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0dDv;->A0F:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0dDv;->A0G:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0dDv;->A0O:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0dDv;->A0H:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0dDv;->A0W:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0dDv;->A0g:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0dDv;->A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0dDv;->A0h:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0dDv;->A0I:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0dDv;->A0i:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0dDv;->A0P:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0dDv;->A0j:Ljava/lang/String;

    iget-object v14, v1, LX/0dDv;->A0Q:Ljava/lang/Integer;

    iget-object v13, v1, LX/0dDv;->A0X:Ljava/lang/Long;

    iget-object v12, v1, LX/0dDv;->A0R:Ljava/lang/Integer;

    iget-object v11, v1, LX/0dDv;->A0J:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0dDv;->A0K:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0dDv;->A0o:Ljava/util/List;

    iget-object v8, v1, LX/0dDv;->A0k:Ljava/lang/String;

    iget-object v7, v1, LX/0dDv;->A0L:Ljava/lang/Boolean;

    iget-object v6, v1, LX/0dDv;->A0S:Ljava/lang/Integer;

    iget-object v5, v1, LX/0dDv;->A0p:Ljava/util/List;

    iget-object v4, v1, LX/0dDv;->A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    iget-object v3, v1, LX/0dDv;->A0M:Ljava/lang/Double;

    iget-object v2, v1, LX/0dDv;->A0N:Ljava/lang/Double;

    iget-object v0, v1, LX/0dDv;->A0q:Ljava/util/List;

    iget-object v1, v1, LX/0dDv;->A0T:Ljava/lang/Integer;

    new-instance v16, Lcom/instagram/api/schemas/Broadcast;

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v24

    move-object/from16 v35, v19

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v25

    move-object/from16 v42, v17

    move-object/from16 v43, v14

    move-object/from16 v44, v12

    move-object/from16 v45, v6

    move-object/from16 v46, v1

    move-object/from16 v49, v22

    move-object/from16 v50, v13

    move-object/from16 v59, v21

    move-object/from16 v60, v20

    move-object/from16 v61, v18

    move-object/from16 v62, v15

    move-object/from16 v63, v8

    move-object/from16 v67, v9

    move-object/from16 v68, v5

    move-object/from16 v69, v0

    move-object/from16 v17, v72

    move-object/from16 v18, v75

    move-object/from16 v19, v76

    move-object/from16 v20, p1

    move-object/from16 v21, v74

    move-object/from16 v22, v4

    move-object/from16 v24, p0

    move-object/from16 v25, v73

    move-object/from16 v26, v71

    move-object/from16 v27, v70

    invoke-direct/range {v16 .. v69}, Lcom/instagram/api/schemas/Broadcast;-><init>(LX/0YGD;LX/0YGE;Lcom/instagram/api/schemas/FundRaiserIntf;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;Lcom/instagram/api/schemas/IgLiveDimensions;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(Lcom/instagram/api/schemas/BroadcastIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CR0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C50()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DXv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DBg()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Bnm()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->E0V()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Con()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CZI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->D1B()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->D6m()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CLE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DFQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->E3g()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BND()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Byf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CGT()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BDw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->E0U()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BYg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DRF()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->E2g()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DxF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Bv3()LX/0YGD;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->D5Z()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CSi()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->E9a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DG0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbf()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Bvy()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BDt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BYd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CnP()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Da0()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbg()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BDq()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object p0

    return-object p0

    :sswitch_28
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Co7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_29
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C0q()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DHd()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2b
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BYf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2c
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CvR()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2d
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->E0T()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2e
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BWs()LX/0YGE;

    move-result-object p0

    return-object p0

    :sswitch_2f
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C6p()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_30
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BQU()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_31
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_32
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C9X()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_33
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DVs()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_34
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DcX()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_35
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BK7()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x786bc785 -> :sswitch_0
        -0x720e9805 -> :sswitch_1
        -0x6e20f4bc -> :sswitch_2
        -0x63f085e2 -> :sswitch_3
        -0x5f8c3f51 -> :sswitch_4
        -0x5a360848 -> :sswitch_5
        -0x583e2634 -> :sswitch_6
        -0x56d1dee3 -> :sswitch_7
        -0x4396edbb -> :sswitch_8
        -0x41e48aeb -> :sswitch_9
        -0x393910a7 -> :sswitch_a
        -0x3682d6d4 -> :sswitch_b
        -0x35b0b8aa -> :sswitch_c
        -0x352ac617 -> :sswitch_d
        -0x324a4083 -> :sswitch_e
        -0x2dbcd88f -> :sswitch_f
        -0x2135ee58 -> :sswitch_10
        -0x2128bf39 -> :sswitch_11
        -0x1a2abd5e -> :sswitch_12
        -0x14f646d0 -> :sswitch_13
        -0x1377db52 -> :sswitch_14
        -0x1245e328 -> :sswitch_15
        -0xf16f72b -> :sswitch_16
        -0x94c5084 -> :sswitch_17
        -0x723d288 -> :sswitch_18
        0xd1b -> :sswitch_19
        0xc9c880 -> :sswitch_1a
        0x10f8cdf -> :sswitch_1b
        0x46c5703 -> :sswitch_1c
        0x636f16b -> :sswitch_1d
        0xb278e50 -> :sswitch_1e
        0x153c06e3 -> :sswitch_1f
        0x1c9990a2 -> :sswitch_20
        0x1da48bf1 -> :sswitch_21
        0x202c3e89 -> :sswitch_22
        0x24607f66 -> :sswitch_23
        0x24a96e7e -> :sswitch_24
        0x2a1944d8 -> :sswitch_25
        0x2c0cdf9d -> :sswitch_26
        0x31ebd198 -> :sswitch_27
        0x3979e4f4 -> :sswitch_28
        0x3bc6a9cd -> :sswitch_29
        0x3f67aa17 -> :sswitch_2a
        0x433ed43c -> :sswitch_2b
        0x49899a98 -> :sswitch_2c
        0x5496cc03 -> :sswitch_2d
        0x5787caf8 -> :sswitch_2e
        0x5afaac94 -> :sswitch_2f
        0x5e70c7b0 -> :sswitch_30
        0x6a76e9b5 -> :sswitch_31
        0x6cdebfee -> :sswitch_32
        0x6e7addf2 -> :sswitch_33
        0x73b66312 -> :sswitch_34
        0x747d9ef5 -> :sswitch_35
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/BroadcastIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DFQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDq()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v1

    const-string v0, "broadcast_experiments"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "broadcast_message"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "broadcast_owner"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "broadcast_prompt"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "broadcast_status"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BK7()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v1

    const-string v0, "charity_info"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BND()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "cobroadcasters"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BQU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const-string v0, "connected_viewing_users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "cover_frame_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BWs()LX/0YGE;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "current_game"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "dash_abr_playback_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dash_manifest"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dash_playback_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v1

    const-string v0, "dimensions_typed"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fan_club_subscribe_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bnm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bv3()LX/0YGD;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "game_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "gift_goals"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bvy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "has_more_in_lately_attribution"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Byf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_from_feed_unit"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C0q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "igtv_post_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C50()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "includes_lately_only_unseen_media"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C6p()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "internal_only"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C9X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fit_green"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DxF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_live_comment_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_live_comment_mention_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0U()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_live_comment_replies_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0V()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ongoing_trivia"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E2g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_player_live_trace_enabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E3g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_viewer_comment_allowed"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E9a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "live_post_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CGT()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    const-string v0, "media_overlay_info"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "moq_playback_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CR0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "muted"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CSi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "organic_tracking_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CZI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "published_time"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CnP()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "question_pk"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Co7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ranked_position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Con()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "response_timestamp"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CvR()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "seen_ranked_position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1B()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "should_prefetch"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_bff_upsell"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D6m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "sponsor_tags"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DBg()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "str_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DFQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sup_active"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DHd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "total_unique_viewer_count"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DRF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unseen_media_ids"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DVs()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DXv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v1

    const-string/jumbo v0, "user_pay_viewer_config"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "video_duration"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Da0()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "viewer_count"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbf()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbg()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "viewer_count_avatars"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "visibility"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DcX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
