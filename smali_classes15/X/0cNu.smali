.class public final LX/0cNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lol;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/10yi;

.field public A04:LX/0Y7m;

.field public A05:LX/0hiO;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0H5w;LX/0I6x;LX/0I7Q;Lkotlin/jvm/functions/Function0;IZZZ)LX/0yAB;
    .locals 30

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v14, 0x3

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0TMQ;->A02:Ljava/util/List;

    move-object/from16 v3, p0

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    if-eqz v0, :cond_1

    instance-of v11, v0, Ljava/util/Collection;

    if-eqz v11, :cond_25

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_0
    if-eqz v11, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1
    const/4 v5, 0x0

    if-eqz p5, :cond_21

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const v4, 0x4a10cefd    # 2372543.2f

    invoke-static {v7, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0ltp;->A02(LX/06cp;)Z

    move-result v4

    if-ne v4, v1, :cond_21

    const v4, -0x1ca5ed46

    invoke-static {v7, v4, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v3, LX/0cNu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0lxL;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0VRO;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H5v;

    move-result-object v5

    :cond_2
    invoke-static {v5, v6}, LX/0ltp;->A04(LX/0H5v;LX/0H5w;)Z

    move-result v4

    if-eq v4, v1, :cond_21

    :cond_3
    :goto_0
    iget-object v3, v3, LX/0cNu;->A0A:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bg8;

    const/4 v15, 0x0

    iget-boolean v3, v13, LX/0Tox;->A12:Z

    if-nez v3, :cond_13

    iget-object v9, v10, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v9, :cond_13

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    sget-object v3, LX/0Zrj;->A0G:LX/0Zrj;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v21, 0x0

    if-eqz v3, :cond_6

    if-eqz p7, :cond_6

    iget-object v3, v5, LX/0bg8;->A03:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aVX;

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x216

    invoke-static {v7, v3}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    const v3, -0x7fdd7d9a

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v7, LX/0dHr;->A05:LX/0dHr;

    const v3, -0x7bd1da12

    invoke-interface {v11, v7, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v3, LX/0dHr;->A03:LX/0dHr;

    invoke-static {v7, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v3, 0x1e3483a5

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v3, -0x615d169f

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x18f6224

    invoke-interface {v11, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v16, :cond_10

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    :goto_1
    iget-object v3, v4, LX/0aVX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x8114e0000073f2L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    :goto_2
    move-object v7, v15

    :cond_7
    if-eqz p5, :cond_8

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v3, 0x4a10cefd    # 2372543.2f

    invoke-static {v4, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0ltp;->A02(LX/06cp;)Z

    move-result v3

    if-ne v3, v1, :cond_8

    const v3, -0x1ca5ed46

    invoke-static {v4, v3, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0lxL;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0VRO;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H5v;

    move-result-object v3

    :goto_3
    invoke-static {v3, v6}, LX/0ltp;->A04(LX/0H5v;LX/0H5w;)Z

    move-result v3

    if-eq v3, v1, :cond_8

    sget-object v3, LX/0Zrj;->A0d:LX/0Zrj;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810eb3001d533cL

    invoke-static {v11, v12, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    sget-object v3, LX/0Zrj;->A0Y:LX/0Zrj;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810eb300185339L

    invoke-static {v11, v12, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    iget-object v7, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0bg8;->A00:LX/06fb;

    invoke-static {v13, v7}, LX/0lxe;->A0O(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810de0000c4f80L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0Yy1;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/0pks;-><init>(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0TNY;LX/0TQi;ZZZ)V

    iput-object v13, v0, LX/0Yy1;->A00:LX/0Tox;

    iput-object v10, v0, LX/0Yy1;->A01:LX/0Tj3;

    iput-object v9, v0, LX/0Yy1;->A04:LX/0mln;

    iput-object v7, v0, LX/0Yy1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Yy1;->A02:LX/06fb;

    iput-boolean v1, v0, LX/0Yy1;->A05:Z

    iput-boolean v5, v0, LX/0Yy1;->A06:Z

    iput-boolean v3, v0, LX/0Yy1;->A07:Z

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v0, LX/0yAB;

    return-object v0

    :cond_a
    if-eqz p7, :cond_12

    iget-object v11, v8, LX/0bMz;->A01:LX/06cp;

    const v4, -0x7fdd7d9a

    invoke-interface {v11, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_e

    const v3, -0x2d6a3f31

    invoke-interface {v12, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    if-eqz v7, :cond_e

    iget-object v6, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0bg8;->A00:LX/06fb;

    iget-object v8, v5, LX/0bg8;->A05:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aVZ;

    iget-object v8, v8, LX/0aVZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v12, LX/0ZNp;->A04:LX/0ZNp;

    :goto_6
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0TNY;

    invoke-direct {v1, v12, v8}, LX/0TNY;-><init>(LX/0ZNp;Ljava/lang/Integer;)V

    iget-object v5, v5, LX/0bg8;->A04:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bz2;

    invoke-virtual {v5, v10, v6, v0}, LX/0bz2;->A00(LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0TQi;

    move-result-object v8

    const/16 v5, 0xd1b

    invoke-interface {v11, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x216

    invoke-static {v11, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0xa5

    new-instance v12, LX/0ixn;

    invoke-direct {v12, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v11, v12, v0}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v11, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    :cond_b
    invoke-static {v11}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    :cond_c
    new-instance v3, LX/0TOh;

    move-object/from16 v16, v3

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0TOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0YyL;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/0pks;-><init>(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0TNY;LX/0TQi;ZZZ)V

    iput-object v13, v0, LX/0YyL;->A00:LX/0Tox;

    iput-object v10, v0, LX/0YyL;->A01:LX/0Tj3;

    iput-object v9, v0, LX/0YyL;->A04:LX/0mln;

    iput-object v6, v0, LX/0YyL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0YyL;->A02:LX/06fb;

    iput-object v8, v0, LX/0YyL;->A06:LX/0TQi;

    iput-object v1, v0, LX/0YyL;->A05:LX/0TNY;

    iput-object v3, v0, LX/0YyL;->A07:LX/0TOh;

    iput-object v7, v0, LX/0YyL;->A08:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    sget-object v12, LX/0ZNp;->A02:LX/0ZNp;

    goto :goto_6

    :cond_e
    invoke-interface {v11, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_12

    const v3, -0x2d6a3f31

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0bg8;->A00:LX/06fb;

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0YwP;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/0pks;-><init>(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0TNY;LX/0TQi;ZZZ)V

    iput-object v13, v0, LX/0YwP;->A00:LX/0Tox;

    iput-object v10, v0, LX/0YwP;->A01:LX/0Tj3;

    iput-object v9, v0, LX/0YwP;->A04:LX/0mln;

    iput-object v3, v0, LX/0YwP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0YwP;->A02:LX/06fb;

    iput-object v8, v0, LX/0YwP;->A05:LX/0I7Q;

    goto/16 :goto_4

    :cond_f
    move-object v3, v15

    goto/16 :goto_3

    :cond_10
    if-eqz v12, :cond_11

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    move-object v7, v12

    goto/16 :goto_1

    :cond_11
    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object v7, v11

    if-eqz v3, :cond_5

    goto/16 :goto_2

    :cond_12
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    sget-object v0, LX/0pkt;->A00:LX/0pkt;

    goto/16 :goto_5

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0gQn;->A00:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, LX/0Zrj;->A09:LX/0Zrj;

    if-ne v8, v3, :cond_16

    iget-object v3, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x208113ce00086e88L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_16
    sget-object v3, LX/0Zrj;->A0I:LX/0Zrj;

    if-ne v8, v3, :cond_17

    sget-object v4, LX/0llU;->A00:LX/0llU;

    iget-object v3, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0llU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_17
    iget-object v3, v5, LX/0bg8;->A04:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bz2;

    iget-object v7, v5, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v10, v7, v0}, LX/0bz2;->A00(LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0TQi;

    move-result-object v4

    sget-object v3, LX/0Zrj;->A0U:LX/0Zrj;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8111f300036584L

    invoke-static {v8, v11, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v19, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/16 v19, 0x0

    :cond_19
    if-eqz p5, :cond_20

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v2, -0x5727595c

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_20

    const v2, 0x1b5c068a    # 1.8200086E-22f

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1a

    move-object v15, v3

    const/4 v2, 0x1

    :cond_1a
    :goto_7
    if-eqz v19, :cond_1b

    if-eqz v2, :cond_1b

    const v2, 0x32affa

    invoke-interface {v15, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v15}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v20, 0x1

    if-eqz v2, :cond_1c

    :cond_1b
    const/16 v20, 0x0

    :cond_1c
    iget-object v2, v5, LX/0bg8;->A00:LX/06fb;

    iget-object v3, v5, LX/0bg8;->A05:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aVZ;

    iget-object v3, v3, LX/0aVZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0ZNp;->A04:LX/0ZNp;

    :goto_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0TNY;

    invoke-direct {v1, v3, v0}, LX/0TNY;-><init>(LX/0ZNp;Ljava/lang/Integer;)V

    if-eqz v20, :cond_1d

    iget-boolean v0, v4, LX/0TQi;->A05:Z

    const/16 v21, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v21, 0x0

    :cond_1e
    new-instance v0, LX/0pks;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v10

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v21}, LX/0pks;-><init>(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0TNY;LX/0TQi;ZZZ)V

    goto/16 :goto_5

    :cond_1f
    sget-object v3, LX/0ZNp;->A02:LX/0ZNp;

    goto :goto_8

    :cond_20
    const/4 v2, 0x0

    goto :goto_7

    :cond_21
    if-eqz p7, :cond_27

    iget-object v5, v8, LX/0bMz;->A01:LX/06cp;

    const v4, -0x7fdd7d9a

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_27

    const v4, -0x2d6a3f31

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    goto/16 :goto_0

    :cond_22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LX/0Zrj;->A0W:LX/0Zrj;

    sget-object v16, LX/0Zrj;->A07:LX/0Zrj;

    sget-object v17, LX/0Zrj;->A0K:LX/0Zrj;

    sget-object v18, LX/0Zrj;->A0h:LX/0Zrj;

    sget-object v19, LX/0Zrj;->A0f:LX/0Zrj;

    sget-object v20, LX/0Zrj;->A08:LX/0Zrj;

    sget-object v21, LX/0Zrj;->A0a:LX/0Zrj;

    sget-object v22, LX/0Zrj;->A0Y:LX/0Zrj;

    sget-object v23, LX/0Zrj;->A0H:LX/0Zrj;

    sget-object v24, LX/0Zrj;->A0J:LX/0Zrj;

    sget-object v25, LX/0Zrj;->A0g:LX/0Zrj;

    sget-object v26, LX/0Zrj;->A0U:LX/0Zrj;

    sget-object v27, LX/0Zrj;->A0d:LX/0Zrj;

    sget-object v28, LX/0Zrj;->A0G:LX/0Zrj;

    sget-object v29, LX/0Zrj;->A0Q:LX/0Zrj;

    filled-new-array/range {v15 .. v29}, [LX/0Zrj;

    move-result-object v4

    invoke-static {v7, v4}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, LX/0Zrj;->A09:LX/0Zrj;

    if-ne v7, v4, :cond_24

    iget-object v4, v3, LX/0cNu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x208113ce00086e88L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_24
    sget-object v4, LX/0Zrj;->A0I:LX/0Zrj;

    if-ne v7, v4, :cond_23

    sget-object v5, LX/0llU;->A00:LX/0llU;

    iget-object v4, v3, LX/0cNu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0llU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto/16 :goto_0

    :cond_25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/0Zrj;->A03:LX/0Zrj;

    sget-object v5, LX/0Zrj;->A0b:LX/0Zrj;

    sget-object v4, LX/0Zrj;->A04:LX/0Zrj;

    filled-new-array {v7, v5, v4}, [LX/0Zrj;

    move-result-object v4

    invoke-static {v12, v4}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v2, LX/0waS;

    move-object/from16 v16, p2

    move-object/from16 v19, p6

    move-object/from16 v20, p8

    move/from16 v21, p9

    move/from16 v22, p10

    move/from16 v23, p11

    move/from16 v24, p12

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v24}, LX/0waS;-><init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0cNu;LX/0I6x;Lkotlin/jvm/functions/Function0;IZZZ)V

    iget-object v0, v3, LX/0cNu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0cNu;->A05:LX/0hiO;

    iget-object v1, v0, LX/0hiO;->A01:LX/0Uen;

    monitor-enter v1

    goto :goto_9

    :cond_27
    sget-object v0, LX/0pkv;->A00:LX/0pkv;

    goto :goto_b

    :goto_9
    :try_start_0
    invoke-virtual {v1, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_a
    monitor-exit v1

    :cond_28
    invoke-virtual {v2, v10}, LX/0waS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, LX/0yAB;

    return-object v0
.end method

.method public final A01()LX/0pkq;
    .locals 5

    iget-object v0, p0, LX/0cNu;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jAO;

    iget-object v0, p0, LX/0cNu;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hrO;

    iget-object v0, p0, LX/0cNu;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fLM;

    new-instance v0, LX/0sbi;

    invoke-direct {v0, p0}, LX/0sbi;-><init>(LX/0cNu;)V

    invoke-static {v4, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pkq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pkq;->A03:LX/0jAO;

    iput-object v3, v2, LX/0pkq;->A01:LX/0hrO;

    iput-object v1, v2, LX/0pkq;->A02:LX/0fLM;

    iput-object v0, v2, LX/0pkq;->A00:LX/0zrn;

    const/16 v0, 0xb

    new-instance v1, LX/0vAD;

    invoke-direct {v1, v2, v0}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pkq;->A04:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0vAL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pkq;->A06:LX/14ze;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0vAL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pkq;->A05:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
