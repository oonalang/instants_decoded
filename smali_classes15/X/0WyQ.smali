.class public final LX/0WyQ;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0Wof;

.field public A01:LX/0Wk6;


# virtual methods
.method public final A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lkotlin/jvm/functions/Function0;)LX/0RzC;
    .locals 45

    move-object/from16 v44, p0

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0WyQ;->A00:LX/0Wof;

    move-object/from16 v41, v0

    const/16 v40, 0x1

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    move-object/from16 v42, p4

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    move-object/from16 v9, p3

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v6, LX/0pkm;->A00:LX/0pkm;

    :goto_0
    check-cast v6, LX/0yA8;

    move-object/from16 v0, v44

    iget-object v2, v0, LX/0WyQ;->A01:LX/0Wk6;

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v1, 0x7f135846

    :goto_1
    iget-object v0, v2, LX/0Wk6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v2, LX/0UMr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0UMr;->A00:I

    iput-boolean v0, v2, LX/0UMr;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RzC;->A00:LX/0yA8;

    iput-object v2, v1, LX/0RzC;->A01:LX/0yAM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v1, 0x7f133da5

    goto :goto_1

    :cond_2
    const v1, 0x7f135842

    goto :goto_1

    :cond_3
    sget-object v2, LX/0plv;->A00:LX/0plv;

    goto :goto_2

    :cond_4
    const v1, 0x1a047295

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v0, v6, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v39, LX/0I6Q;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x99

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v10, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x37a21086

    invoke-static {v10, v5, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    const/16 v0, 0x21b

    invoke-static {v10, v0}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/0lsN;->A00:LX/0lsN;

    move-object/from16 v0, v41

    iget-object v3, v0, LX/0Wof;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v9, v3}, LX/0lsN;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v43, p1

    if-nez v0, :cond_7

    invoke-static {v3, v2, v1}, LX/0aze;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v43

    iget-object v1, v0, LX/0TMQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/16 v38, 0x0

    if-nez v2, :cond_8

    :cond_7
    const/16 v38, 0x1

    :cond_8
    iget-boolean v2, v9, LX/0Tox;->A12:Z

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81080f00062caeL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v37

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    const v0, -0x16006b7e

    invoke-static {v10, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const/16 v36, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmw()LX/00CX;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-interface {v13}, LX/00CX;->CWG()LX/0aKV;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v13}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_9
    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x2081080f00132cb9L    # 4.064850326088658E-152

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13}, LX/0jdL;->A00(LX/00CX;)LX/0krO;

    move-result-object v11

    :goto_3
    iget-object v0, v11, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v0}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v36

    :cond_a
    invoke-static {v3, v2}, LX/0b2m;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0lrZ;->A00:LX/0lrZ;

    invoke-static {v3}, LX/0lrZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v9, v3}, LX/0lrZ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x53d8ef1d

    invoke-static {v10, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const-string v1, "itas-android"

    const v0, 0x51788455

    invoke-static {v1, v6, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0ET9;

    invoke-direct {v0, v1, v11}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v3}, LX/0b2m;->A06(LX/0ET9;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v35, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/16 v35, 0x0

    :cond_c
    const v0, 0x20ef99e6

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    const v0, -0x7c5aa3dd

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXt;

    invoke-direct {v0, v1}, LX/0RXt;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0b2m;->A02(LX/0RXt;)Ljava/lang/String;

    move-result-object v34

    if-eqz v2, :cond_f

    if-nez v15, :cond_f

    if-eqz v34, :cond_f

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810d3700624b86L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0axq;->A00:LX/0axq;

    invoke-virtual {v0, v8}, LX/0axq;->A04(Lcom/instagram/feed/media/Media;)LX/0gfp;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v33

    :goto_4
    invoke-static {v9, v3}, LX/0fDL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v32

    const/16 v1, 0x5a

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v1}, LX/0Sji;-><init>(I)V

    invoke-static {v10, v0}, LX/0lxh;->A06(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    long-to-double v0, v12

    move-wide/from16 v27, v0

    :goto_5
    invoke-virtual/range {v42 .. v42}, LX/0Tj3;->A0H()I

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, p2

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    const/16 v31, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/16 v31, 0x1

    :cond_12
    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    move-result v30

    const/16 v29, 0x25c

    invoke-static/range {v29 .. v29}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v10, v0}, LX/0lxh;->A0D(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-nez v15, :cond_13

    const/16 v26, 0x0

    if-eqz v11, :cond_14

    :cond_13
    const/16 v26, 0x1

    if-nez v11, :cond_15

    :cond_14
    move-object/from16 v34, v14

    :cond_15
    invoke-virtual {v4, v9, v3}, LX/0lsN;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    invoke-static {v9, v3}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    const v0, 0x7be980bf

    const-string v13, "itas-android"

    invoke-virtual {v8, v13, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K70;

    invoke-direct {v0, v1}, LX/0K70;-><init>(LX/06cp;)V

    invoke-static {v3, v0}, LX/0lvK;->A06(Lcom/instagram/common/session/UserSession;LX/0K70;)Z

    move-result v23

    invoke-virtual {v4, v9, v3}, LX/0lsN;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-virtual {v4, v9, v3}, LX/0lsN;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c4600064772L

    invoke-static {v4, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v20

    xor-int/lit8 v19, v2, 0x1

    iget-object v1, v9, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v3}, LX/0lue;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    if-nez v2, :cond_16

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e34000d50c0L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v16, 0x0

    :cond_17
    invoke-virtual {v9}, LX/0Tox;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v2, :cond_1e

    invoke-virtual {v9}, LX/0Tox;->A1A()Z

    invoke-static/range {v29 .. v29}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v10, v0}, LX/0lxh;->A0D(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82025d00060672L

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    :cond_19
    :goto_6
    move-object/from16 v0, v41

    iget-object v10, v0, LX/0Wof;->A02:LX/01qV;

    if-eqz v10, :cond_1d

    sget-object v0, LX/0Q6v;->A00:LX/0nvk;

    invoke-static {v9, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    sget-object v0, LX/0Q6t;->A00:LX/0nvj;

    invoke-static {v9, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x517cbd8

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v13, v6, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DqI;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    invoke-static {v0}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v0, v10, LX/01qV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0T9N;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQW;

    move-result-object v0

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v14

    :cond_1a
    invoke-static {v0, v14}, LX/0TDd;->A00(LX/0RQW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0SKD;->A03:Ljava/lang/String;

    iget v1, v3, LX/0SKD;->A00:I

    move/from16 v41, v1

    iget v1, v3, LX/0SKD;->A02:I

    move/from16 v29, v1

    iget-object v15, v3, LX/0SKD;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1b

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    const v1, -0x42d0e0d1

    invoke-interface {v5, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_8
    iget-boolean v13, v3, LX/0SKD;->A05:Z

    iget v10, v3, LX/0SKD;->A01:I

    const-string v3, ""

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0UMf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UMf;->A07:Ljava/lang/String;

    move/from16 v0, v41

    iput v0, v5, LX/0UMf;->A01:I

    move/from16 v0, v29

    iput v0, v5, LX/0UMf;->A03:I

    iput-object v15, v5, LX/0UMf;->A08:Ljava/lang/String;

    iput v14, v5, LX/0UMf;->A00:I

    iput-boolean v13, v5, LX/0UMf;->A0A:Z

    iput v10, v5, LX/0UMf;->A02:I

    iput-object v3, v5, LX/0UMf;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0UMf;->A04:Ljava/lang/Integer;

    iput-object v6, v5, LX/0UMf;->A09:Ljava/util/List;

    iput-object v1, v5, LX/0UMf;->A05:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v6, LX/0ULK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0ULK;->A05:LX/0Tox;

    move-object/from16 v3, v42

    iput-object v3, v6, LX/0ULK;->A06:LX/0Tj3;

    move-object/from16 v3, v43

    iput-object v3, v6, LX/0ULK;->A04:LX/0TMQ;

    iput-object v8, v6, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v39

    iput-object v3, v6, LX/0ULK;->A09:LX/0I6Q;

    move-object/from16 v3, v33

    iput-object v3, v6, LX/0ULK;->A0D:Ljava/lang/String;

    move/from16 v3, v32

    iput v3, v6, LX/0ULK;->A03:I

    iput-wide v0, v6, LX/0ULK;->A01:D

    move-wide/from16 v0, v27

    iput-wide v0, v6, LX/0ULK;->A00:D

    iput-boolean v2, v6, LX/0ULK;->A0M:Z

    move/from16 v0, v30

    iput-boolean v0, v6, LX/0ULK;->A0L:Z

    iput-object v12, v6, LX/0ULK;->A0B:Ljava/lang/Boolean;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0ULK;->A0F:Z

    move/from16 v0, v25

    iput-boolean v0, v6, LX/0ULK;->A0Q:Z

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0ULK;->A0O:Z

    move/from16 v0, v38

    iput-boolean v0, v6, LX/0ULK;->A0U:Z

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0ULK;->A0W:Z

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0ULK;->A0R:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0ULK;->A0S:Z

    iput-boolean v7, v6, LX/0ULK;->A0T:Z

    move/from16 v0, v20

    iput-boolean v0, v6, LX/0ULK;->A0V:Z

    move/from16 v0, v31

    iput-boolean v0, v6, LX/0ULK;->A0J:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0ULK;->A0X:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0ULK;->A0G:Z

    move/from16 v0, v40

    iput-boolean v0, v6, LX/0ULK;->A0N:Z

    move/from16 v0, v35

    iput-boolean v0, v6, LX/0ULK;->A0H:Z

    move/from16 v0, v37

    iput-boolean v0, v6, LX/0ULK;->A0I:Z

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0ULK;->A07:LX/0Qr9;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0ULK;->A0P:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0ULK;->A0K:Z

    iput-boolean v11, v6, LX/0ULK;->A0Y:Z

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0ULK;->A0E:Ljava/lang/String;

    iput v4, v6, LX/0ULK;->A02:I

    iput-object v5, v6, LX/0ULK;->A0A:LX/0yAK;

    iput-boolean v7, v6, LX/0ULK;->A0Z:Z

    iput-object v10, v6, LX/0ULK;->A0C:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1c
    move-object v0, v14

    goto/16 :goto_7

    :cond_1d
    sget-object v5, LX/0plr;->A00:LX/0plr;

    goto/16 :goto_9

    :cond_1e
    const v4, 0x7fffffff

    goto/16 :goto_6

    :cond_1f
    const-wide/16 v27, 0x0

    goto/16 :goto_5

    :cond_20
    move-object/from16 v33, v14

    goto/16 :goto_4

    :cond_21
    const v0, -0x5a360848

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0xc2d475a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v11, LX/0krO;

    move-object/from16 v0, v36

    invoke-direct {v11, v0, v1}, LX/0krO;-><init>(LX/0aKV;Ljava/lang/String;)V

    goto/16 :goto_3
.end method
