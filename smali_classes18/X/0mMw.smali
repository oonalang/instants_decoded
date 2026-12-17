.class public abstract synthetic LX/0mMw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/108c;LX/108c;)LX/0Uwg;
    .locals 26

    invoke-interface/range {p0 .. p0}, LX/108c;->B1q()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, LX/108c;->Bp9()LX/0zeo;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/108c;->BpJ()LX/0zeo;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/108c;->BpL()LX/0zm0;

    move-result-object v24

    invoke-interface/range {p0 .. p0}, LX/108c;->C2G()LX/0zqO;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, LX/108c;->C9U()LX/0zun;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/108c;->Dwz()Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, LX/108c;->Dx3()Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/108c;->E53()Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, LX/108c;->CrU()LX/0zql;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/108c;->Cre()LX/0zfM;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/108c;->DF3()LX/0zzN;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/108c;->DFD()LX/0zfN;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/108c;->DNu()LX/0zmA;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/108c;->B1q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/108c;->B1q()Ljava/lang/String;

    move-result-object v25

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/108c;->Bp9()LX/0zeo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/108c;->Bp9()LX/0zeo;

    move-result-object v0

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/0mMu;->A00(LX/0zeo;LX/0zeo;)LX/0Uwb;

    move-result-object v0

    :cond_1
    move-object v5, v0

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/108c;->BpJ()LX/0zeo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/108c;->BpJ()LX/0zeo;

    move-result-object v0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/0mMu;->A00(LX/0zeo;LX/0zeo;)LX/0Uwb;

    move-result-object v0

    :cond_3
    move-object v4, v0

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/108c;->BpL()LX/0zm0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/108c;->BpL()LX/0zm0;

    move-result-object v10

    if-eqz v24, :cond_b

    if-eqz v10, :cond_b

    invoke-interface/range {v24 .. v24}, LX/0zm0;->BdX()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v24 .. v24}, LX/0zm0;->CoJ()Ljava/util/List;

    move-result-object v8

    invoke-interface/range {v24 .. v24}, LX/0zm0;->Csn()LX/0dGC;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, LX/0zm0;->CtA()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v24 .. v24}, LX/0zm0;->DVK()LX/0zlP;

    move-result-object v1

    invoke-interface {v10}, LX/0zm0;->BdX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/0zm0;->BdX()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-interface {v10}, LX/0zm0;->CoJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0zm0;->CoJ()Ljava/util/List;

    move-result-object v8

    :cond_6
    invoke-interface {v10}, LX/0zm0;->Csn()LX/0dGC;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/0zm0;->Csn()LX/0dGC;

    move-result-object v7

    :cond_7
    invoke-interface {v10}, LX/0zm0;->CtA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0zm0;->CtA()Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-interface {v10}, LX/0zm0;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/0zm0;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0mMS;->A00(LX/0zlP;LX/0zlP;)LX/0UwT;

    move-result-object v0

    :cond_9
    move-object v1, v0

    :cond_a
    const-string v0, "XDTAfiFeedRepetitionInfo"

    new-instance v10, LX/0Uwd;

    invoke-direct {v10, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v10, LX/0Uwd;->A02:Ljava/lang/String;

    iput-object v8, v10, LX/0Uwd;->A04:Ljava/util/List;

    iput-object v7, v10, LX/0Uwd;->A00:LX/0dGC;

    iput-object v6, v10, LX/0Uwd;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/0Uwd;->A01:LX/0zlP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object/from16 v24, v10

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/108c;->C2G()LX/0zqO;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/108c;->C2G()LX/0zqO;

    move-result-object v11

    if-eqz v23, :cond_17

    if-eqz v11, :cond_17

    invoke-interface/range {v23 .. v23}, LX/0zqO;->BdX()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v23 .. v23}, LX/0zqO;->Brw()LX/0zjL;

    move-result-object v9

    invoke-interface/range {v23 .. v23}, LX/0zqO;->Brx()LX/0zjL;

    move-result-object v8

    invoke-interface/range {v23 .. v23}, LX/0zqO;->CJ1()LX/0zjL;

    move-result-object v7

    invoke-interface/range {v23 .. v23}, LX/0zqO;->DTB()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v23 .. v23}, LX/0zqO;->DVK()LX/0zlP;

    move-result-object v1

    invoke-interface {v11}, LX/0zqO;->BdX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, LX/0zqO;->BdX()Ljava/lang/String;

    move-result-object v10

    :cond_d
    invoke-interface {v11}, LX/0zqO;->Brw()LX/0zjL;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, LX/0zqO;->Brw()LX/0zjL;

    move-result-object v0

    if-eqz v9, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v9, v0}, LX/0mMX;->A00(LX/0zjL;LX/0zjL;)LX/0UwW;

    move-result-object v0

    :cond_e
    move-object v9, v0

    :cond_f
    invoke-interface {v11}, LX/0zqO;->Brx()LX/0zjL;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, LX/0zqO;->Brx()LX/0zjL;

    move-result-object v0

    if-eqz v8, :cond_10

    if-eqz v0, :cond_10

    invoke-static {v8, v0}, LX/0mMX;->A00(LX/0zjL;LX/0zjL;)LX/0UwW;

    move-result-object v0

    :cond_10
    move-object v8, v0

    :cond_11
    invoke-interface {v11}, LX/0zqO;->CJ1()LX/0zjL;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, LX/0zqO;->CJ1()LX/0zjL;

    move-result-object v0

    if-eqz v7, :cond_12

    if-eqz v0, :cond_12

    invoke-static {v7, v0}, LX/0mMX;->A00(LX/0zjL;LX/0zjL;)LX/0UwW;

    move-result-object v0

    :cond_12
    move-object v7, v0

    :cond_13
    invoke-interface {v11}, LX/0zqO;->DTB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, LX/0zqO;->DTB()Ljava/lang/String;

    move-result-object v6

    :cond_14
    invoke-interface {v11}, LX/0zqO;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, LX/0zqO;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v1, v0}, LX/0mMS;->A00(LX/0zlP;LX/0zlP;)LX/0UwT;

    move-result-object v0

    :cond_15
    move-object v1, v0

    :cond_16
    const-string v0, "XDTAfiIabInfo"

    new-instance v11, LX/0Uwf;

    invoke-direct {v11, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v11, LX/0Uwf;->A04:Ljava/lang/String;

    iput-object v9, v11, LX/0Uwf;->A01:LX/0zjL;

    iput-object v8, v11, LX/0Uwf;->A02:LX/0zjL;

    iput-object v7, v11, LX/0Uwf;->A03:LX/0zjL;

    iput-object v6, v11, LX/0Uwf;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0Uwf;->A00:LX/0zlP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    move-object/from16 v23, v11

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/108c;->C9U()LX/0zun;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface/range {p1 .. p1}, LX/108c;->C9U()LX/0zun;

    move-result-object v11

    if-eqz v3, :cond_27

    if-eqz v11, :cond_27

    invoke-interface {v3}, LX/0zun;->Blh()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0zun;->Blj()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3}, LX/0zun;->C9T()Ljava/util/List;

    move-result-object v9

    invoke-interface {v3}, LX/0zun;->CWG()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3}, LX/0zun;->Chi()LX/0zcB;

    move-result-object v13

    invoke-interface {v3}, LX/0zun;->DG2()LX/0PEO;

    move-result-object v7

    invoke-interface {v3}, LX/0zun;->DGh()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0zun;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, LX/0zun;->Blh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, LX/0zun;->Blh()Ljava/lang/String;

    move-result-object v12

    :cond_19
    invoke-interface {v11}, LX/0zun;->Blj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, LX/0zun;->Blj()Ljava/lang/Integer;

    move-result-object v10

    :cond_1a
    invoke-interface {v11}, LX/0zun;->C9T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, LX/0zun;->C9T()Ljava/util/List;

    move-result-object v9

    :cond_1b
    invoke-interface {v11}, LX/0zun;->CWG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, LX/0zun;->CWG()Ljava/lang/Integer;

    move-result-object v8

    :cond_1c
    invoke-interface {v11}, LX/0zun;->Chi()LX/0zcB;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, LX/0zun;->Chi()LX/0zcB;

    move-result-object v3

    if-eqz v13, :cond_22

    if-eqz v3, :cond_22

    invoke-interface {v13}, LX/0zcB;->Bmn()LX/0zc8;

    move-result-object v14

    invoke-interface {v13}, LX/0zcB;->Cjl()LX/0zlP;

    move-result-object v13

    invoke-interface {v3}, LX/0zcB;->Bmn()LX/0zc8;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, LX/0zcB;->Bmn()LX/0zc8;

    move-result-object v15

    if-eqz v14, :cond_1e

    if-eqz v15, :cond_1e

    invoke-interface {v14}, LX/0zc8;->BSU()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15}, LX/0zc8;->BSU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, LX/0zc8;->BSU()Ljava/lang/String;

    move-result-object v14

    :cond_1d
    const-string v0, "XDTAfiInterestsPostSelectionCtaExtraData"

    new-instance v15, LX/0Uws;

    invoke-direct {v15, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v14, v15, LX/0Uws;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    move-object v14, v15

    :cond_1f
    invoke-interface {v3}, LX/0zcB;->Cjl()LX/0zlP;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, LX/0zcB;->Cjl()LX/0zlP;

    move-result-object v0

    if-eqz v13, :cond_20

    if-eqz v0, :cond_20

    invoke-static {v13, v0}, LX/0mMS;->A00(LX/0zlP;LX/0zlP;)LX/0UwT;

    move-result-object v0

    :cond_20
    move-object v13, v0

    :cond_21
    const-string v0, "XDTAfiInterestsPostSelectionCta"

    new-instance v3, LX/0Uwq;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v14, v3, LX/0Uwq;->A01:LX/0zc8;

    iput-object v13, v3, LX/0Uwq;->A00:LX/0zlP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    move-object v13, v3

    :cond_23
    invoke-interface {v11}, LX/0zun;->DG2()LX/0PEO;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, LX/0zun;->DG2()LX/0PEO;

    move-result-object v7

    :cond_24
    invoke-interface {v11}, LX/0zun;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, LX/0zun;->DGh()Ljava/lang/String;

    move-result-object v6

    :cond_25
    invoke-interface {v11}, LX/0zun;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, LX/0zun;->DPL()Ljava/lang/String;

    move-result-object v1

    :cond_26
    const-string v0, "XDTAfiInterestsRecoInfo"

    new-instance v11, LX/0Uwx;

    invoke-direct {v11, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v12, v11, LX/0Uwx;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/0Uwx;->A02:Ljava/lang/Integer;

    iput-object v9, v11, LX/0Uwx;->A07:Ljava/util/List;

    iput-object v8, v11, LX/0Uwx;->A03:Ljava/lang/Integer;

    iput-object v13, v11, LX/0Uwx;->A01:LX/0zcB;

    iput-object v7, v11, LX/0Uwx;->A00:LX/0PEO;

    iput-object v6, v11, LX/0Uwx;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0Uwx;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    move-object v3, v11

    :cond_28
    invoke-interface/range {p1 .. p1}, LX/108c;->Dwz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface/range {p1 .. p1}, LX/108c;->Dwz()Ljava/lang/Boolean;

    move-result-object v22

    :cond_29
    invoke-interface/range {p1 .. p1}, LX/108c;->Dx3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface/range {p1 .. p1}, LX/108c;->Dx3()Ljava/lang/Boolean;

    move-result-object v21

    :cond_2a
    invoke-interface/range {p1 .. p1}, LX/108c;->E53()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface/range {p1 .. p1}, LX/108c;->E53()Ljava/lang/Boolean;

    move-result-object v20

    :cond_2b
    invoke-interface/range {p1 .. p1}, LX/108c;->CrU()LX/0zql;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface/range {p1 .. p1}, LX/108c;->CrU()LX/0zql;

    move-result-object v11

    if-eqz v19, :cond_37

    if-eqz v11, :cond_37

    invoke-interface/range {v19 .. v19}, LX/0zql;->BdV()LX/0zlP;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, LX/0zql;->Brw()LX/0zjL;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, LX/0zql;->Brx()LX/0zjL;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, LX/0zql;->CJ1()LX/0zjL;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, LX/0zql;->DTB()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, LX/0zql;->DVK()LX/0zlP;

    move-result-object v1

    invoke-interface {v11}, LX/0zql;->BdV()LX/0zlP;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, LX/0zql;->BdV()LX/0zlP;

    move-result-object v0

    if-eqz v10, :cond_2c

    if-eqz v0, :cond_2c

    invoke-static {v10, v0}, LX/0mMS;->A00(LX/0zlP;LX/0zlP;)LX/0UwT;

    move-result-object v0

    :cond_2c
    move-object v10, v0

    :cond_2d
    invoke-interface {v11}, LX/0zql;->Brw()LX/0zjL;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v11}, LX/0zql;->Brw()LX/0zjL;

    move-result-object v0

    if-eqz v9, :cond_2e

    if-eqz v0, :cond_2e

    invoke-static {v9, v0}, LX/0mMX;->A00(LX/0zjL;LX/0zjL;)LX/0UwW;

    move-result-object v0

    :cond_2e
    move-object v9, v0

    :cond_2f
    invoke-interface {v11}, LX/0zql;->Brx()LX/0zjL;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v11}, LX/0zql;->Brx()LX/0zjL;

    move-result-object v0

    if-eqz v8, :cond_30

    if-eqz v0, :cond_30

    invoke-static {v8, v0}, LX/0mMX;->A00(LX/0zjL;LX/0zjL;)LX/0UwW;

    move-result-object v0

    :cond_30
    move-object v8, v0

    :cond_31
    invoke-interface {v11}, LX/0zql;->CJ1()LX/0zjL;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, LX/0zql;->CJ1()LX/0zjL;

    move-result-object v0

    if-eqz v7, :cond_32

    if-eqz v0, :cond_32

    invoke-static {v7, v0}, LX/0mMX;->A00(LX/0zjL;LX/0zjL;)LX/0UwW;

    move-result-object v0

    :cond_32
    move-object v7, v0

    :cond_33
    invoke-interface {v11}, LX/0zql;->DTB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, LX/0zql;->DTB()Ljava/lang/String;

    move-result-object v6

    :cond_34
    invoke-interface {v11}, LX/0zql;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, LX/0zql;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v1, :cond_35

    if-eqz v0, :cond_35

    invoke-static {v1, v0}, LX/0mMS;->A00(LX/0zlP;LX/0zlP;)LX/0UwT;

    move-result-object v0

    :cond_35
    move-object v1, v0

    :cond_36
    const-string v0, "XDTAfiReelsMidcardInfo"

    new-instance v11, LX/0UxD;

    invoke-direct {v11, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v11, LX/0UxD;->A00:LX/0zlP;

    iput-object v9, v11, LX/0UxD;->A02:LX/0zjL;

    iput-object v8, v11, LX/0UxD;->A03:LX/0zjL;

    iput-object v7, v11, LX/0UxD;->A04:LX/0zjL;

    iput-object v6, v11, LX/0UxD;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0UxD;->A01:LX/0zlP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_37
    move-object/from16 v19, v11

    :cond_38
    invoke-interface/range {p1 .. p1}, LX/108c;->Cre()LX/0zfM;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface/range {p1 .. p1}, LX/108c;->Cre()LX/0zfM;

    move-result-object v8

    if-eqz v18, :cond_3d

    if-eqz v8, :cond_3d

    invoke-interface/range {v18 .. v18}, LX/0zfM;->CoJ()Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, LX/0zfM;->CtA()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, LX/0zfM;->DVK()LX/0zlP;

    move-result-object v1

    invoke-interface {v8}, LX/0zfM;->CoJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v8}, LX/0zfM;->CoJ()Ljava/util/List;

    move-result-object v7

    :cond_39
    invoke-interface {v8}, LX/0zfM;->CtA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v8}, LX/0zfM;->CtA()Ljava/lang/String;

    move-result-object v6

    :cond_3a
    invoke-interface {v8}, LX/0zfM;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, LX/0zfM;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v1, :cond_3b

    if-eqz v0, :cond_3b

    invoke-static {v1, v0}, LX/0mMS;->A00(LX/0zlP;LX/0zlP;)LX/0UwT;

    move-result-object v0

    :cond_3b
    move-object v1, v0

    :cond_3c
    const-string v0, "XDTAfiReelsRepetitionInfo"

    new-instance v8, LX/0UxS;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, LX/0UxS;->A02:Ljava/util/List;

    iput-object v6, v8, LX/0UxS;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0UxS;->A00:LX/0zlP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3d
    move-object/from16 v18, v8

    :cond_3e
    invoke-interface/range {p1 .. p1}, LX/108c;->DF3()LX/0zzN;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface/range {p1 .. p1}, LX/108c;->DF3()LX/0zzN;

    move-result-object v14

    if-eqz v17, :cond_49

    if-eqz v14, :cond_49

    invoke-interface/range {v17 .. v17}, LX/0zzN;->D0h()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, LX/0zzN;->D0i()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, LX/0zzN;->D0j()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, LX/0zzN;->D0k()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, LX/0zzN;->D0l()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, LX/0zzN;->D0m()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, LX/0zzN;->D0n()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, LX/0zzN;->D0o()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, LX/0zzN;->DVL()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, LX/0zzN;->DVM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, LX/0zzN;->D0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v14}, LX/0zzN;->D0h()Ljava/lang/String;

    move-result-object v15

    :cond_3f
    invoke-interface {v14}, LX/0zzN;->D0i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v14}, LX/0zzN;->D0i()Ljava/lang/String;

    move-result-object v13

    :cond_40
    invoke-interface {v14}, LX/0zzN;->D0j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v14}, LX/0zzN;->D0j()Ljava/lang/String;

    move-result-object v12

    :cond_41
    invoke-interface {v14}, LX/0zzN;->D0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v14}, LX/0zzN;->D0k()Ljava/lang/String;

    move-result-object v11

    :cond_42
    invoke-interface {v14}, LX/0zzN;->D0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v14}, LX/0zzN;->D0l()Ljava/lang/String;

    move-result-object v10

    :cond_43
    invoke-interface {v14}, LX/0zzN;->D0m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v14}, LX/0zzN;->D0m()Ljava/lang/String;

    move-result-object v9

    :cond_44
    invoke-interface {v14}, LX/0zzN;->D0n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v14}, LX/0zzN;->D0n()Ljava/lang/String;

    move-result-object v8

    :cond_45
    invoke-interface {v14}, LX/0zzN;->D0o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v14}, LX/0zzN;->D0o()Ljava/lang/String;

    move-result-object v7

    :cond_46
    invoke-interface {v14}, LX/0zzN;->DVL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v14}, LX/0zzN;->DVL()Ljava/lang/String;

    move-result-object v6

    :cond_47
    invoke-interface {v14}, LX/0zzN;->DVM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v14}, LX/0zzN;->DVM()Ljava/lang/String;

    move-result-object v1

    :cond_48
    const-string v0, "XDTAfiStoryDwellIniInfo"

    new-instance v14, LX/0UxU;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v15, v14, LX/0UxU;->A00:Ljava/lang/String;

    iput-object v13, v14, LX/0UxU;->A01:Ljava/lang/String;

    iput-object v12, v14, LX/0UxU;->A02:Ljava/lang/String;

    iput-object v11, v14, LX/0UxU;->A03:Ljava/lang/String;

    iput-object v10, v14, LX/0UxU;->A04:Ljava/lang/String;

    iput-object v9, v14, LX/0UxU;->A05:Ljava/lang/String;

    iput-object v8, v14, LX/0UxU;->A06:Ljava/lang/String;

    iput-object v7, v14, LX/0UxU;->A07:Ljava/lang/String;

    iput-object v6, v14, LX/0UxU;->A08:Ljava/lang/String;

    iput-object v1, v14, LX/0UxU;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    move-object/from16 v17, v14

    :cond_4a
    invoke-interface/range {p1 .. p1}, LX/108c;->DFD()LX/0zfN;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface/range {p1 .. p1}, LX/108c;->DFD()LX/0zfN;

    move-result-object v8

    if-eqz v16, :cond_4f

    if-eqz v8, :cond_4f

    invoke-interface/range {v16 .. v16}, LX/0zfN;->CoJ()Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LX/0zfN;->CtA()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, LX/0zfN;->DVK()LX/0zlP;

    move-result-object v1

    invoke-interface {v8}, LX/0zfN;->CoJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v8}, LX/0zfN;->CoJ()Ljava/util/List;

    move-result-object v7

    :cond_4b
    invoke-interface {v8}, LX/0zfN;->CtA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v8}, LX/0zfN;->CtA()Ljava/lang/String;

    move-result-object v6

    :cond_4c
    invoke-interface {v8}, LX/0zfN;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v8}, LX/0zfN;->DVK()LX/0zlP;

    move-result-object v0

    if-eqz v1, :cond_4d

    if-eqz v0, :cond_4d

    invoke-static {v1, v0}, LX/0mMS;->A00(LX/0zlP;LX/0zlP;)LX/0UwT;

    move-result-object v0

    :cond_4d
    move-object v1, v0

    :cond_4e
    const-string v0, "XDTAfiStoryRepetitionInfo"

    new-instance v8, LX/0Uxc;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, LX/0Uxc;->A02:Ljava/util/List;

    iput-object v6, v8, LX/0Uxc;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0Uxc;->A00:LX/0zlP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4f
    move-object/from16 v16, v8

    :cond_50
    invoke-interface/range {p1 .. p1}, LX/108c;->DNu()LX/0zmA;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface/range {p1 .. p1}, LX/108c;->DNu()LX/0zmA;

    move-result-object v9

    if-eqz v2, :cond_57

    if-eqz v9, :cond_57

    invoke-interface {v2}, LX/0zmA;->B22()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0zmA;->B24()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0zmA;->Bg6()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, LX/0zmA;->C1p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0zmA;->CJ2()LX/04Dh;

    move-result-object v2

    invoke-interface {v9}, LX/0zmA;->B22()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v9}, LX/0zmA;->B22()Ljava/lang/String;

    move-result-object v8

    :cond_51
    invoke-interface {v9}, LX/0zmA;->B24()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v9}, LX/0zmA;->B24()Ljava/lang/String;

    move-result-object v7

    :cond_52
    invoke-interface {v9}, LX/0zmA;->Bg6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v9}, LX/0zmA;->Bg6()Ljava/lang/Integer;

    move-result-object v6

    :cond_53
    invoke-interface {v9}, LX/0zmA;->C1p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v9}, LX/0zmA;->C1p()Ljava/lang/String;

    move-result-object v1

    :cond_54
    invoke-interface {v9}, LX/0zmA;->CJ2()LX/04Dh;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v9}, LX/0zmA;->CJ2()LX/04Dh;

    move-result-object v0

    if-eqz v2, :cond_55

    if-eqz v0, :cond_55

    invoke-static {v2, v0}, LX/03Ea;->A00(LX/04Dh;LX/04Dh;)LX/00I4;

    move-result-object v0

    :cond_55
    move-object v2, v0

    :cond_56
    const-string v0, "XDTAfiThreadsPermalinkContextualRelevanceInfo"

    new-instance v9, LX/0Uxr;

    invoke-direct {v9, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v9, LX/0Uxr;->A02:Ljava/lang/String;

    iput-object v7, v9, LX/0Uxr;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0Uxr;->A01:Ljava/lang/Integer;

    iput-object v1, v9, LX/0Uxr;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/0Uxr;->A00:LX/04Dh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_57
    move-object v2, v9

    :cond_58
    const-string v0, "XDTAfiInfoDict"

    new-instance v1, LX/0Uwg;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Uwg;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/0Uwg;->A00:LX/0zeo;

    iput-object v4, v1, LX/0Uwg;->A01:LX/0zeo;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Uwg;->A02:LX/0zm0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Uwg;->A03:LX/0zqO;

    iput-object v3, v1, LX/0Uwg;->A04:LX/0zun;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Uwg;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Uwg;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Uwg;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Uwg;->A05:LX/0zql;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Uwg;->A06:LX/0zfM;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Uwg;->A07:LX/0zzN;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Uwg;->A08:LX/0zfN;

    iput-object v2, v1, LX/0Uwg;->A09:LX/0zmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/108c;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/108c;->Dwz()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/108c;->DNu()LX/0zmA;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/108c;->BpJ()LX/0zeo;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/108c;->Cre()LX/0zfM;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/108c;->DFD()LX/0zfN;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/108c;->BpL()LX/0zm0;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/108c;->C9U()LX/0zun;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/108c;->CrU()LX/0zql;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/108c;->Bp9()LX/0zeo;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/108c;->C2G()LX/0zqO;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/108c;->Dx3()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/108c;->E53()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/108c;->DF3()LX/0zzN;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/108c;->B1q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7910ad15 -> :sswitch_0
        -0x74d32968 -> :sswitch_1
        -0x60874ea2 -> :sswitch_2
        -0x562322ea -> :sswitch_3
        -0x2f004b8e -> :sswitch_4
        -0x248fd0e5 -> :sswitch_5
        -0x1d2c8728 -> :sswitch_6
        -0xd2567e5 -> :sswitch_7
        -0x7ff39a9 -> :sswitch_8
        0x129a282b -> :sswitch_9
        0x1823b57c -> :sswitch_a
        0x1c7cb49a -> :sswitch_b
        0x728afb20 -> :sswitch_c
        0x792f8289 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/108c;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "adtaxon_i18n_top1_l7_prediction"

    invoke-interface {p0}, LX/108c;->B1q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->Bp9()LX/0zeo;

    move-result-object v1

    const-string v0, "feed_dwell_afi_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->BpJ()LX/0zeo;

    move-result-object v1

    const-string v0, "feed_post_click_afi_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->BpL()LX/0zm0;

    move-result-object v1

    const-string v0, "feed_repetition_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->C2G()LX/0zqO;

    move-result-object v1

    const-string v0, "iab_dwell_afi_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->C9U()LX/0zun;

    move-result-object v1

    const-string v0, "interests_reco_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_feed_dwell_afi_eligible"

    invoke-interface {p0}, LX/108c;->Dwz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_feed_post_click_afi_eligible"

    invoke-interface {p0}, LX/108c;->Dx3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reels_dwell_afi_eligible"

    invoke-interface {p0}, LX/108c;->E53()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->CrU()LX/0zql;

    move-result-object v1

    const-string v0, "reels_midcard_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->Cre()LX/0zfM;

    move-result-object v1

    const-string v0, "reels_repetition_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->DF3()LX/0zzN;

    move-result-object v1

    const-string v0, "story_dwell_ini_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->DFD()LX/0zfN;

    move-result-object v1

    const-string v0, "story_repetition_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/108c;->DNu()LX/0zmA;

    move-result-object v1

    const-string v0, "threads_permalink_contextual_relevance_info"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
