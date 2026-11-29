.class public final LX/0cHP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oac;

.field public A02:LX/0leP;

.field public A03:LX/0lsE;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0gAc;LX/14ze;I)LX/0SXA;
    .locals 46

    const/4 v2, 0x0

    const/16 v35, 0x1

    move-object/from16 v4, p2

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    sget-object v11, LX/0aIs;->A00:LX/0aIs;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0cHP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0heZ;

    move-object/from16 v45, p1

    move-object/from16 v0, v45

    invoke-direct {v6, v0, v1}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v9, 0x0

    move-object/from16 v44, p3

    move-object/from16 v3, p4

    move-object v12, v1

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v15, v44

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v34

    const v6, -0x59bbca26

    const-string v0, "itas-android"

    invoke-static {v4, v0, v6, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static {v7}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1

    const v7, -0x5854e999

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1

    const v7, 0x43962164

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v33

    :goto_0
    invoke-static {v4}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v8

    iget-boolean v7, v8, LX/0bqZ;->A0h:Z

    if-eqz v7, :cond_0

    iget-object v13, v5, LX/0cHP;->A02:LX/0leP;

    const v7, 0xd7c1105

    invoke-static {v4, v0, v7, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    iget-object v11, v13, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v7, v35

    invoke-static {v12, v11, v7}, LX/0968;->A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v18

    iget-object v7, v13, LX/0leP;->A04:LX/0cC0;

    new-instance v21, LX/0pxA;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    invoke-virtual/range {v17 .. v22}, LX/0cC0;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;

    move-result-object v32

    :goto_1
    iget-object v7, v8, LX/0bqZ;->A05:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RXU;

    iget-object v11, v8, LX/0bqZ;->A04:LX/14ze;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0RUC;

    iget-object v11, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v11, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v43, v11

    invoke-static {v4}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v30

    const v11, 0x5346d1a9

    invoke-static {v4, v0, v11, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    invoke-static {v15}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v13, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0IUX;

    invoke-direct {v11, v9, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object/from16 v32, v9

    goto :goto_1

    :cond_1
    move-object/from16 v33, v9

    goto :goto_0

    :cond_2
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const v11, -0x28cbe10a

    invoke-interface {v15, v11}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    sget-object v12, LX/0Zfv;->A06:LX/0Zfv;

    :cond_4
    sget-object v11, LX/0Zfv;->A08:LX/0Zfv;

    if-eq v12, v11, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, 0x1

    :goto_3
    if-ge v12, v13, :cond_6

    move-object/from16 v11, v18

    invoke-static {v11, v12}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v14

    const v11, 0x4e8faad8

    invoke-interface {v14, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_6

    sget-object v14, LX/0Dhf;->A06:LX/0Dhf;

    const v11, 0x39fd1f47

    invoke-interface {v15, v14, v11}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-interface {v15, v14, v11}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0Dhf;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v11, 0x2

    if-eq v14, v11, :cond_7

    const/4 v11, 0x3

    if-eq v14, v11, :cond_6

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v28

    sget-object v12, LX/0aJU;->A00:LX/0aJU;

    const/16 v27, 0x0

    move-object/from16 v11, v45

    invoke-virtual {v12, v11, v9, v10}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v26

    sget-object v13, LX/0lb7;->A00:LX/0lb7;

    iget-object v11, v8, LX/0bqZ;->A0f:LX/14ze;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GX4;

    invoke-interface/range {v44 .. v44}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v1, v12, v11}, LX/0lb7;->A00(Lcom/instagram/common/session/UserSession;LX/0GX4;Ljava/lang/String;)LX/0SJw;

    move-result-object v25

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/0091;->A04(Ljava/util/List;)I

    move-result v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;

    iget-object v14, v5, LX/0cHP;->A04:LX/14ze;

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0iiO;

    move-object/from16 v18, v45

    move-object/from16 v19, v4

    move-object/from16 v21, v44

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/0iiO;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SJF;

    move-result-object v15

    move-object/from16 v14, v24

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v11, LX/0EVa;

    invoke-direct {v11, v10}, LX/0EVa;-><init>(LX/06cp;)V

    invoke-static {v1, v11}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v11

    new-instance v10, LX/0THi;

    invoke-direct {v10, v9, v11, v2}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-static {v1}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v11

    invoke-virtual {v11, v4, v4}, LX/0aLZ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v23

    sget-object v12, LX/0lBA;->A00:LX/0lBA;

    move-object/from16 v11, v44

    invoke-virtual {v12, v1, v4, v11, v3}, LX/0lBA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SEv;

    move-result-object v22

    iget-object v11, v5, LX/0cHP;->A05:LX/14ze;

    invoke-interface {v11}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ieL;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-virtual {v12, v11, v3}, LX/0ieL;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SMD;

    move-result-object v21

    const v13, 0x24d4fc19

    const-string v11, "ig4a-instagram-schema"

    invoke-virtual {v4, v11, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v11, v13}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v11

    new-instance v13, LX/0J7y;

    invoke-direct {v13, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v37

    iget v11, v3, LX/0mln;->A0B:I

    invoke-static {v4, v11}, LX/0ayu;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {v12, v11}, LX/0BSg;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    move-object v12, v9

    :cond_a
    move-object/from16 v36, v1

    move-object/from16 v38, v44

    move-object/from16 v39, v3

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    invoke-static/range {v36 .. v41}, LX/0fmj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/15zg;LX/0mln;LX/0J7y;Ljava/util/List;)LX/0SHI;

    move-result-object v20

    invoke-static/range {p6 .. p6}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v12

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0YD8;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v19

    invoke-static/range {p6 .. p6}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v12

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-static {v11}, LX/0dVm;->A00(Lcom/instagram/feed/media/Media;)LX/0GrE;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0YD8;->DqI(LX/0GrE;)LX/0ZIa;

    move-result-object v18

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5z()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v9

    :cond_b
    sget-object v11, LX/0Zfv;->A07:LX/0Zfv;

    invoke-static {v9, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v38, 0x45

    new-instance v11, LX/0Kwe;

    move/from16 v37, p7

    move-object/from16 v36, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v3

    invoke-direct/range {v36 .. v42}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v38, 0x16

    new-instance v12, LX/0kbh;

    move-object/from16 v36, v12

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    invoke-direct/range {v36 .. v41}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, 0x17

    new-instance v13, LX/0waA;

    move-object/from16 v36, v13

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v44

    invoke-direct/range {v36 .. v41}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x23

    new-instance v14, LX/0lA8;

    move-object/from16 v8, v45

    invoke-direct {v14, v9, v8, v4, v5}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, 0x19

    new-instance v8, LX/0kon;

    move-object/from16 v36, v8

    move-object/from16 v38, v34

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    invoke-direct/range {v36 .. v42}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0SJI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0SJI;->A02:LX/07xo;

    iput-object v12, v9, LX/0SJI;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v13, v9, LX/0SJI;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/0SJI;->A04:LX/07xp;

    iput-object v8, v9, LX/0SJI;->A03:LX/07xo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v0, v6, v2}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_e

    const v8, 0x34029ff1

    invoke-interface {v11, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0959;->A0h(LX/06cp;)Ljava/lang/Enum;

    move-result-object v11

    :goto_7
    sget-object v8, LX/0Zmq;->A07:LX/0Zmq;

    invoke-static {v11, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v0, v6, v2}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x34029ff1

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0959;->A0h(LX/06cp;)Ljava/lang/Enum;

    move-result-object v16

    :cond_c
    sget-object v2, LX/0Zmq;->A06:LX/0Zmq;

    move-object/from16 v0, v16

    if-ne v0, v2, :cond_d

    const/16 v27, 0x1

    :cond_d
    new-instance v0, LX/0ERh;

    invoke-direct {v0, v4}, LX/0ERh;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jkp;->A01(LX/0ERh;)LX/0d12;

    move-result-object v13

    iget-object v2, v5, LX/0cHP;->A03:LX/0lsE;

    invoke-static {v4, v2}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v14

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, LX/0lsE;->A06(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v2, v0}, LX/0lsE;->A05(Ljava/lang/String;)Z

    move-result v11

    invoke-static/range {v33 .. v33}, LX/0lsE;->A00(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v1}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v2

    new-instance v1, LX/0ESd;

    invoke-direct {v1, v4}, LX/0ESd;-><init>(LX/06cp;)V

    invoke-interface/range {v44 .. v44}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    move-result v15

    const-wide v0, 0x3fe6666666666666L    # 0.7

    move/from16 v2, v35

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SXA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0SXA;->A05:Lcom/instagram/feed/media/Media;

    iput-object v7, v2, LX/0SXA;->A04:LX/0RXU;

    move-object/from16 v4, v31

    iput-object v4, v2, LX/0SXA;->A06:LX/0RUC;

    move-object/from16 v4, v43

    iput-object v4, v2, LX/0SXA;->A0N:Ljava/lang/String;

    move-object/from16 v4, v30

    iput-object v4, v2, LX/0SXA;->A0M:Ljava/lang/String;

    move-object/from16 v4, v29

    iput-object v4, v2, LX/0SXA;->A0L:Ljava/lang/Integer;

    move/from16 v4, v28

    iput v4, v2, LX/0SXA;->A02:F

    move-object/from16 v4, v26

    iput-object v4, v2, LX/0SXA;->A07:LX/0G51;

    move-object/from16 v4, v25

    iput-object v4, v2, LX/0SXA;->A09:LX/0SJw;

    move-object/from16 v4, v24

    iput-object v4, v2, LX/0SXA;->A0O:Ljava/util/List;

    iput-object v10, v2, LX/0SXA;->A08:LX/0THi;

    move/from16 v4, v23

    iput-boolean v4, v2, LX/0SXA;->A0P:Z

    move-object/from16 v4, v34

    iput-object v4, v2, LX/0SXA;->A0D:LX/0G6p;

    move-object/from16 v4, v22

    iput-object v4, v2, LX/0SXA;->A0C:LX/0SEv;

    move-object/from16 v4, v21

    iput-object v4, v2, LX/0SXA;->A0E:LX/0SMD;

    move-object/from16 v4, v20

    iput-object v4, v2, LX/0SXA;->A0K:LX/0SHI;

    move-object/from16 v4, v19

    iput-object v4, v2, LX/0SXA;->A0F:LX/0Zd8;

    move-object/from16 v4, v18

    iput-object v4, v2, LX/0SXA;->A0B:LX/0ZIa;

    move/from16 v4, v17

    iput-boolean v4, v2, LX/0SXA;->A0Q:Z

    iput-object v9, v2, LX/0SXA;->A0H:LX/0SJI;

    iput-boolean v8, v2, LX/0SXA;->A0S:Z

    move/from16 v4, v27

    iput-boolean v4, v2, LX/0SXA;->A0R:Z

    iput-object v3, v2, LX/0SXA;->A0A:LX/0mln;

    move-object/from16 v3, v45

    iput-object v3, v2, LX/0SXA;->A03:Landroid/content/Context;

    iput-object v13, v2, LX/0SXA;->A0G:LX/0d12;

    iput-boolean v14, v2, LX/0SXA;->A0W:Z

    iput-boolean v12, v2, LX/0SXA;->A0U:Z

    iput-boolean v11, v2, LX/0SXA;->A0V:Z

    iput-wide v5, v2, LX/0SXA;->A01:D

    iput-wide v0, v2, LX/0SXA;->A00:D

    iput-boolean v15, v2, LX/0SXA;->A0T:Z

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0SXA;->A0J:LX/0gAc;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0SXA;->A0I:LX/0SVz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    move-object/from16 v11, v16

    goto/16 :goto_7

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
