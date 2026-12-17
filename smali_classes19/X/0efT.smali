.class public abstract synthetic LX/0efT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0iIx;LX/0iIx;)LX/0TvF;
    .locals 31

    invoke-interface/range {p0 .. p0}, LX/0iIx;->BFg()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0iIx;->BUO()LX/0zgo;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0iIx;->BqZ()LX/0mBc;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0iIx;->Bsd()LX/0mBK;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0iIx;->BuA()LX/0iD3;

    move-result-object v30

    invoke-interface/range {p0 .. p0}, LX/0iIx;->BvA()LX/0iD4;

    move-result-object v29

    invoke-interface/range {p0 .. p0}, LX/0iIx;->CEJ()LX/0iDB;

    move-result-object v28

    invoke-interface/range {p0 .. p0}, LX/0iIx;->COk()LX/0iHq;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0iIx;->CXs()LX/0qEA;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0iIx;->CgY()LX/0iGa;

    move-result-object v27

    invoke-interface/range {p0 .. p0}, LX/0iIx;->CrQ()LX/0mAo;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/0iIx;->D8L()Ljava/util/List;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, LX/0iIx;->DEn()LX/0iDU;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0iIx;->DTP()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v25

    invoke-interface/range {p1 .. p1}, LX/0iIx;->BFg()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0iIx;->BFg()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v0

    if-eqz v9, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v9, v0}, LX/0mP5;->A00(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v9, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0iIx;->BUO()LX/0zgo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0iIx;->BUO()LX/0zgo;

    move-result-object v0

    if-eqz v8, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/0mP6;->A00(LX/0zgo;LX/0zgo;)LX/0V2E;

    move-result-object v0

    :cond_2
    move-object v8, v0

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0iIx;->BqZ()LX/0mBc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0iIx;->BqZ()LX/0mBc;

    move-result-object v0

    if-eqz v7, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/0XCy;->A00(LX/0mBc;LX/0mBc;)LX/00P2;

    move-result-object v0

    :cond_4
    move-object v7, v0

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0iIx;->Bsd()LX/0mBK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0iIx;->Bsd()LX/0mBK;

    move-result-object v0

    if-eqz v6, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/0XCm;->A00(LX/0mBK;LX/0mBK;)LX/0JRV;

    move-result-object v0

    :cond_6
    move-object v6, v0

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0iIx;->BuA()LX/0iD3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0iIx;->BuA()LX/0iD3;

    move-result-object v10

    if-eqz v30, :cond_9

    if-eqz v10, :cond_9

    invoke-interface/range {v30 .. v30}, LX/0iD3;->CoJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v10}, LX/0iD3;->CoJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0iD3;->CoJ()Ljava/util/List;

    move-result-object v1

    :cond_8
    const-string v0, "XDTIGLeadGenFrontLoadedFormsQuestionDataDict"

    new-instance v10, LX/0TuI;

    invoke-direct {v10, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0TuI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    move-object/from16 v30, v10

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0iIx;->BvA()LX/0iD4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0iIx;->BvA()LX/0iD4;

    move-result-object v10

    if-eqz v29, :cond_c

    if-eqz v10, :cond_c

    invoke-interface/range {v29 .. v29}, LX/0iD4;->BvC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0iD4;->BvC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/0iD4;->BvC()Ljava/lang/String;

    move-result-object v1

    :cond_b
    const-string v0, "XDTIGLeadGenGatedPromoInfoDict"

    new-instance v10, LX/0TuV;

    invoke-direct {v10, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0TuV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object/from16 v29, v10

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0iIx;->CEJ()LX/0iDB;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0iIx;->CEJ()LX/0iDB;

    move-result-object v10

    if-eqz v28, :cond_f

    if-eqz v10, :cond_f

    invoke-interface/range {v28 .. v28}, LX/0iDB;->C0I()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0iDB;->C0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, LX/0iDB;->C0I()Ljava/lang/String;

    move-result-object v1

    :cond_e
    const-string v0, "XDTIGLeadGenIncentiveInfoDict"

    new-instance v10, LX/0Tv5;

    invoke-direct {v10, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0Tv5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    move-object/from16 v28, v10

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0iIx;->COk()LX/0iHq;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface/range {p1 .. p1}, LX/0iIx;->COk()LX/0iHq;

    move-result-object v10

    if-eqz v11, :cond_22

    if-eqz v10, :cond_22

    invoke-interface {v11}, LX/0iHq;->Bra()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v11}, LX/0iHq;->C8W()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v11}, LX/0iHq;->C8X()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v11}, LX/0iHq;->CgZ()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v11}, LX/0iHq;->Cga()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v11}, LX/0iHq;->D0e()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v11}, LX/0iHq;->D0f()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v11}, LX/0iHq;->DMI()LX/0iHx;

    move-result-object v1

    invoke-interface {v10}, LX/0iHq;->Bra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, LX/0iHq;->Bra()Ljava/lang/String;

    move-result-object v24

    :cond_11
    invoke-interface {v10}, LX/0iHq;->C8W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, LX/0iHq;->C8W()Ljava/lang/String;

    move-result-object v23

    :cond_12
    invoke-interface {v10}, LX/0iHq;->C8X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, LX/0iHq;->C8X()Ljava/lang/String;

    move-result-object v22

    :cond_13
    invoke-interface {v10}, LX/0iHq;->CgZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/0iHq;->CgZ()Ljava/lang/String;

    move-result-object v21

    :cond_14
    invoke-interface {v10}, LX/0iHq;->Cga()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/0iHq;->Cga()Ljava/lang/String;

    move-result-object v20

    :cond_15
    invoke-interface {v10}, LX/0iHq;->D0e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, LX/0iHq;->D0e()Ljava/lang/String;

    move-result-object v19

    :cond_16
    invoke-interface {v10}, LX/0iHq;->D0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, LX/0iHq;->D0f()Ljava/lang/String;

    move-result-object v18

    :cond_17
    invoke-interface {v10}, LX/0iHq;->DMI()LX/0iHx;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/0iHq;->DMI()LX/0iHx;

    move-result-object v15

    if-eqz v1, :cond_20

    if-eqz v15, :cond_20

    invoke-interface {v1}, LX/0iHx;->BC2()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/0iHx;->BEo()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/0iHx;->BEv()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/0iHx;->Bv8()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0iHx;->Bv9()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/0iHx;->BvB()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0iHx;->Ce0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0iHx;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, LX/0iHx;->BC2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, LX/0iHx;->BC2()Ljava/lang/String;

    move-result-object v17

    :cond_18
    invoke-interface {v15}, LX/0iHx;->BEo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, LX/0iHx;->BEo()Ljava/lang/String;

    move-result-object v16

    :cond_19
    invoke-interface {v15}, LX/0iHx;->BEv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, LX/0iHx;->BEv()Ljava/lang/String;

    move-result-object v14

    :cond_1a
    invoke-interface {v15}, LX/0iHx;->Bv8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, LX/0iHx;->Bv8()Ljava/lang/String;

    move-result-object v13

    :cond_1b
    invoke-interface {v15}, LX/0iHx;->Bv9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, LX/0iHx;->Bv9()Ljava/lang/String;

    move-result-object v12

    :cond_1c
    invoke-interface {v15}, LX/0iHx;->BvB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, LX/0iHx;->BvB()Ljava/lang/String;

    move-result-object v11

    :cond_1d
    invoke-interface {v15}, LX/0iHx;->Ce0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, LX/0iHx;->Ce0()Ljava/lang/String;

    move-result-object v10

    :cond_1e
    invoke-interface {v15}, LX/0iHx;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, LX/0iHx;->DPL()Ljava/lang/String;

    move-result-object v1

    :cond_1f
    const-string v0, "XDTIGLeadGenThankYouPageDict"

    new-instance v15, LX/0TwE;

    invoke-direct {v15, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0TwE;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0TwE;->A01:Ljava/lang/String;

    iput-object v14, v15, LX/0TwE;->A02:Ljava/lang/String;

    iput-object v13, v15, LX/0TwE;->A03:Ljava/lang/String;

    iput-object v12, v15, LX/0TwE;->A04:Ljava/lang/String;

    iput-object v11, v15, LX/0TwE;->A05:Ljava/lang/String;

    iput-object v10, v15, LX/0TwE;->A06:Ljava/lang/String;

    iput-object v1, v15, LX/0TwE;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    move-object v1, v15

    :cond_21
    const-string v0, "XDTIGLeadGenPreClickMetadataDict"

    new-instance v10, LX/0TvW;

    invoke-direct {v10, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0TvW;->A01:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0TvW;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0TvW;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0TvW;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0TvW;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0TvW;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0TvW;->A07:Ljava/lang/String;

    iput-object v1, v10, LX/0TvW;->A00:LX/0iHx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    move-object v11, v10

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface/range {p1 .. p1}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object v0

    if-eqz v5, :cond_24

    if-eqz v0, :cond_24

    invoke-static {v5, v0}, LX/0mPT;->A00(LX/0zsM;LX/0zsM;)LX/0V2F;

    move-result-object v0

    :cond_24
    move-object v5, v0

    :cond_25
    invoke-interface/range {p1 .. p1}, LX/0iIx;->CXs()LX/0qEA;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface/range {p1 .. p1}, LX/0iIx;->CXs()LX/0qEA;

    move-result-object v0

    if-eqz v4, :cond_26

    if-eqz v0, :cond_26

    invoke-static {v4, v0}, LX/0jSm;->A00(LX/0qEA;LX/0qEA;)LX/0S6B;

    move-result-object v0

    :cond_26
    move-object v4, v0

    :cond_27
    invoke-interface/range {p1 .. p1}, LX/0iIx;->CgY()LX/0iGa;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface/range {p1 .. p1}, LX/0iIx;->CgY()LX/0iGa;

    move-result-object v14

    if-eqz v27, :cond_2d

    if-eqz v14, :cond_2d

    invoke-interface/range {v27 .. v27}, LX/0iGa;->C8W()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v27 .. v27}, LX/0iGa;->C8X()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v27 .. v27}, LX/0iGa;->Cga()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v27 .. v27}, LX/0iGa;->CkN()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v27 .. v27}, LX/0iGa;->D0d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, LX/0iGa;->C8W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, LX/0iGa;->C8W()Ljava/lang/String;

    move-result-object v15

    :cond_28
    invoke-interface {v14}, LX/0iGa;->C8X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, LX/0iGa;->C8X()Ljava/lang/String;

    move-result-object v13

    :cond_29
    invoke-interface {v14}, LX/0iGa;->Cga()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v14}, LX/0iGa;->Cga()Ljava/lang/String;

    move-result-object v12

    :cond_2a
    invoke-interface {v14}, LX/0iGa;->CkN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, LX/0iGa;->CkN()Ljava/lang/String;

    move-result-object v10

    :cond_2b
    invoke-interface {v14}, LX/0iGa;->D0d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, LX/0iGa;->D0d()Ljava/lang/String;

    move-result-object v1

    :cond_2c
    const-string v0, "XDTIGLeadGenPrivacyPolicyInfoDict"

    new-instance v14, LX/0TvX;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v15, v14, LX/0TvX;->A00:Ljava/lang/String;

    iput-object v13, v14, LX/0TvX;->A01:Ljava/lang/String;

    iput-object v12, v14, LX/0TvX;->A02:Ljava/lang/String;

    iput-object v10, v14, LX/0TvX;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/0TvX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    move-object/from16 v27, v14

    :cond_2e
    invoke-interface/range {p1 .. p1}, LX/0iIx;->CrQ()LX/0mAo;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface/range {p1 .. p1}, LX/0iIx;->CrQ()LX/0mAo;

    move-result-object v0

    if-eqz v3, :cond_2f

    if-eqz v0, :cond_2f

    invoke-static {v3, v0}, LX/0XDi;->A00(LX/0mAo;LX/0mAo;)LX/0JRX;

    move-result-object v0

    :cond_2f
    move-object v3, v0

    :cond_30
    invoke-interface/range {p1 .. p1}, LX/0iIx;->D8L()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface/range {p1 .. p1}, LX/0iIx;->D8L()Ljava/util/List;

    move-result-object v26

    :cond_31
    invoke-interface/range {p1 .. p1}, LX/0iIx;->DEn()LX/0iDU;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface/range {p1 .. p1}, LX/0iIx;->DEn()LX/0iDU;

    move-result-object v0

    if-eqz v2, :cond_32

    if-eqz v0, :cond_32

    invoke-static {v2, v0}, LX/01uI;->A00(LX/0iDU;LX/0iDU;)LX/00P3;

    move-result-object v0

    :cond_32
    move-object v2, v0

    :cond_33
    invoke-interface/range {p1 .. p1}, LX/0iIx;->DTP()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface/range {p1 .. p1}, LX/0iIx;->DTP()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v10

    if-eqz v25, :cond_35

    if-eqz v10, :cond_35

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->DTQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->DTQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->DTQ()Ljava/lang/String;

    move-result-object v1

    :cond_34
    const/16 v0, 0x19e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    invoke-direct {v10, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_35
    move-object/from16 v25, v10

    :cond_36
    const-string v0, "XDTIGLeadGenPreClickDataDict"

    new-instance v1, LX/0TvF;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0TvF;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    iput-object v8, v1, LX/0TvF;->A01:LX/0zgo;

    iput-object v7, v1, LX/0TvF;->A0A:LX/0mBc;

    iput-object v6, v1, LX/0TvF;->A02:LX/0mBK;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0TvF;->A03:LX/0iD3;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0TvF;->A04:LX/0iD4;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0TvF;->A05:LX/0iDB;

    iput-object v11, v1, LX/0TvF;->A08:LX/0iHq;

    iput-object v5, v1, LX/0TvF;->A06:LX/0zsM;

    iput-object v4, v1, LX/0TvF;->A07:LX/0qEA;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0TvF;->A09:LX/0iGa;

    iput-object v3, v1, LX/0TvF;->A0B:LX/0mAo;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0TvF;->A0E:Ljava/util/List;

    iput-object v2, v1, LX/0TvF;->A0C:LX/0iDU;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0TvF;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0iIx;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0iIx;->BuA()LX/0iD3;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0iIx;->DTP()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0iIx;->CgY()LX/0iGa;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0iIx;->BvA()LX/0iD4;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0iIx;->CrQ()LX/0mAo;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0iIx;->Bsd()LX/0mBK;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0iIx;->CEJ()LX/0iDB;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0iIx;->BUO()LX/0zgo;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0iIx;->BFg()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0iIx;->COk()LX/0iHq;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0iIx;->DEn()LX/0iDU;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0iIx;->D8L()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0iIx;->BqZ()LX/0mBc;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0iIx;->CXs()LX/0qEA;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64a3e311 -> :sswitch_0
        -0x641d52ec -> :sswitch_1
        -0x61c70486 -> :sswitch_2
        -0x5eef4012 -> :sswitch_3
        -0x43a06c20 -> :sswitch_4
        -0x398a85e4 -> :sswitch_5
        -0x3101a67f -> :sswitch_6
        -0x3018a370 -> :sswitch_7
        -0x25858d14 -> :sswitch_8
        -0x24406166 -> :sswitch_9
        -0x1ad284d1 -> :sswitch_a
        -0x10548849 -> :sswitch_b
        0x110edf6c -> :sswitch_c
        0x1d2d1d14 -> :sswitch_d
        0x320fd9a1 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(LX/0iIx;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0iIx;->BFg()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v1

    const-string v0, "call_ads_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->BUO()LX/0zgo;

    move-result-object v1

    const-string v0, "creative_text_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->BqZ()LX/0mBc;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->Bsd()LX/0mBK;

    move-result-object v1

    const-string v0, "form_resume_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->BuA()LX/0iD3;

    move-result-object v1

    const-string v0, "front_loaded_forms_question_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->BvA()LX/0iD4;

    move-result-object v1

    const-string v0, "gated_promo_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->CEJ()LX/0iDB;

    move-result-object v1

    const-string v0, "lead_gen_incentive_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->COk()LX/0iHq;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object v1

    const-string v0, "muse_form_fill_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->CXs()LX/0qEA;

    move-result-object v1

    const-string v0, "one_click_submit_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->CgY()LX/0iGa;

    move-result-object v1

    const-string v0, "policy_privacy_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->CrQ()LX/0mAo;

    move-result-object v1

    const-string v0, "reels_mid_card_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "single_question_scj_data_list"

    invoke-interface {p0}, LX/0iIx;->D8L()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->DEn()LX/0iDU;

    move-result-object v1

    const-string v0, "stories_stacked_picker_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIx;->DTP()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v1

    const-string v0, "trust_signal_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
