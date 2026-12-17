.class public final LX/0Ihd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Udy;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UaE;

.field public A04:LX/0LoG;

.field public A05:LX/0LBN;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/08G6;LX/095h;LX/095l;Lkotlin/jvm/functions/Function0;IZZZ)LX/0TkA;
    .locals 30

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v14, 0x3

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0DBs;->A02:Ljava/util/List;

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

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v4, 0x4a10cefd    # 2372543.2f

    invoke-static {v7, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0NEz;->A02(LX/06cn;)Z

    move-result v4

    if-ne v4, v1, :cond_21

    const v4, -0x1ca5ed46

    invoke-static {v7, v4, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v3, LX/0Ihd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0Nb1;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0JlF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/08G5;

    move-result-object v5

    :cond_2
    invoke-static {v5, v6}, LX/0NEz;->A04(LX/08G5;LX/08G6;)Z

    move-result v4

    if-eq v4, v1, :cond_21

    :cond_3
    :goto_0
    iget-object v3, v3, LX/0Ihd;->A0A:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IBi;

    const/4 v15, 0x0

    iget-boolean v3, v13, LX/0R12;->A12:Z

    if-nez v3, :cond_13

    iget-object v9, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_13

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    sget-object v3, LX/0Gxa;->A0G:LX/0Gxa;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v21, 0x0

    if-eqz v3, :cond_6

    if-eqz p7, :cond_6

    iget-object v3, v5, LX/0IBi;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hgd;

    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x1e7

    invoke-static {v7, v3}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v7}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_6

    sget-object v7, LX/0Xuf;->A05:LX/0Xuf;

    const v3, -0x7bd1da12

    invoke-interface {v11, v7, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v3, LX/0Xuf;->A03:LX/0Xuf;

    invoke-static {v7, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v3, 0x1e3483a5

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v3, -0x615d169f

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x18f6224

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v16, :cond_10

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    :goto_1
    iget-object v3, v4, LX/0Hgd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8114b7000073feL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    :goto_2
    move-object v7, v15

    :cond_7
    if-eqz p5, :cond_8

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x4a10cefd    # 2372543.2f

    invoke-static {v4, v3, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0NEz;->A02(LX/06cn;)Z

    move-result v3

    if-ne v3, v1, :cond_8

    const v3, -0x1ca5ed46

    invoke-static {v4, v3, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0Nb1;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0JlF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/08G5;

    move-result-object v3

    :goto_3
    invoke-static {v3, v6}, LX/0NEz;->A04(LX/08G5;LX/08G6;)Z

    move-result v3

    if-eq v3, v1, :cond_8

    sget-object v3, LX/0Gxa;->A0d:LX/0Gxa;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810e94001d5283L

    invoke-static {v11, v12, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    sget-object v3, LX/0Gxa;->A0Y:LX/0Gxa;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810e9400185280L

    invoke-static {v11, v12, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    iget-object v7, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0IBi;->A00:LX/06ey;

    invoke-static {v13, v7}, LX/0NbO;->A0M(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810dc7000c4ecaL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0GYN;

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

    invoke-direct/range {v16 .. v26}, LX/0Qpw;-><init>(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0DCm;LX/0DDx;ZZZ)V

    iput-object v13, v0, LX/0GYN;->A00:LX/0R12;

    iput-object v10, v0, LX/0GYN;->A01:LX/0DHZ;

    iput-object v9, v0, LX/0GYN;->A04:LX/021P;

    iput-object v7, v0, LX/0GYN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0GYN;->A02:LX/06ey;

    iput-boolean v1, v0, LX/0GYN;->A05:Z

    iput-boolean v5, v0, LX/0GYN;->A06:Z

    iput-boolean v3, v0, LX/0GYN;->A07:Z

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v0, LX/0TkA;

    return-object v0

    :cond_a
    if-eqz p7, :cond_12

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7fdd7d9a

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_e

    const v3, -0x2d6a3f31

    invoke-interface {v12, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    if-eqz v7, :cond_e

    iget-object v6, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0IBi;->A00:LX/06ey;

    iget-object v8, v5, LX/0IBi;->A05:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hge;

    iget-object v8, v8, LX/0Hge;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v12, LX/0GiW;->A04:LX/0GiW;

    :goto_6
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0DCm;

    invoke-direct {v1, v12, v8}, LX/0DCm;-><init>(LX/0GiW;Ljava/lang/Integer;)V

    iget-object v5, v5, LX/0IBi;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IVo;

    invoke-virtual {v5, v10, v6, v0}, LX/0IVo;->A00(LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0DDx;

    move-result-object v8

    const/16 v5, 0xd1b

    invoke-interface {v11, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x1e7

    invoke-static {v11, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x10b

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v12

    const v0, -0x7652e9ab

    invoke-static {v11, v12, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :cond_b
    invoke-static {v11}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    :cond_c
    new-instance v3, LX/0DDh;

    move-object/from16 v16, v3

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0DDh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0GYk;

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

    invoke-direct/range {v15 .. v25}, LX/0Qpw;-><init>(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0DCm;LX/0DDx;ZZZ)V

    iput-object v13, v0, LX/0GYk;->A00:LX/0R12;

    iput-object v10, v0, LX/0GYk;->A01:LX/0DHZ;

    iput-object v9, v0, LX/0GYk;->A04:LX/021P;

    iput-object v6, v0, LX/0GYk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0GYk;->A02:LX/06ey;

    iput-object v8, v0, LX/0GYk;->A06:LX/0DDx;

    iput-object v1, v0, LX/0GYk;->A05:LX/0DCm;

    iput-object v3, v0, LX/0GYk;->A07:LX/0DDh;

    iput-object v7, v0, LX/0GYk;->A08:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    sget-object v12, LX/0GiW;->A02:LX/0GiW;

    goto :goto_6

    :cond_e
    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0IBi;->A00:LX/06ey;

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0GYM;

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

    invoke-direct/range {v16 .. v26}, LX/0Qpw;-><init>(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0DCm;LX/0DDx;ZZZ)V

    iput-object v13, v0, LX/0GYM;->A00:LX/0R12;

    iput-object v10, v0, LX/0GYM;->A01:LX/0DHZ;

    iput-object v9, v0, LX/0GYM;->A04:LX/021P;

    iput-object v3, v0, LX/0GYM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0GYM;->A02:LX/06ey;

    iput-object v8, v0, LX/0GYM;->A05:LX/095l;

    goto/16 :goto_4

    :cond_f
    move-object v3, v15

    goto/16 :goto_3

    :cond_10
    if-eqz v12, :cond_11

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    move-object v7, v12

    goto/16 :goto_1

    :cond_11
    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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
    sget-object v0, LX/0Qpx;->A00:LX/0Qpx;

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

    sget-object v3, LX/0Ke9;->A00:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, LX/0Gxa;->A09:LX/0Gxa;

    if-ne v8, v3, :cond_16

    iget-object v3, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x208113a500086e2dL    # 4.075651809187281E-152

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_16
    sget-object v3, LX/0Gxa;->A0I:LX/0Gxa;

    if-ne v8, v3, :cond_17

    sget-object v4, LX/0myK;->A00:LX/0myK;

    iget-object v3, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0myK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_17
    iget-object v3, v5, LX/0IBi;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IVo;

    iget-object v7, v5, LX/0IBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v10, v7, v0}, LX/0IVo;->A00(LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0DDx;

    move-result-object v4

    sget-object v3, LX/0Gxa;->A0U:LX/0Gxa;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8111ce000364f4L

    invoke-static {v8, v11, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v19, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/16 v19, 0x0

    :cond_19
    if-eqz p5, :cond_20

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5727595c

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_20

    const v2, 0x1b5c068a    # 1.8200086E-22f

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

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

    invoke-interface {v15, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v15}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v20, 0x1

    if-eqz v2, :cond_1c

    :cond_1b
    const/16 v20, 0x0

    :cond_1c
    iget-object v2, v5, LX/0IBi;->A00:LX/06ey;

    iget-object v3, v5, LX/0IBi;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hge;

    iget-object v3, v3, LX/0Hge;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0GiW;->A04:LX/0GiW;

    :goto_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0DCm;

    invoke-direct {v1, v3, v0}, LX/0DCm;-><init>(LX/0GiW;Ljava/lang/Integer;)V

    if-eqz v20, :cond_1d

    iget-boolean v0, v4, LX/0DDx;->A05:Z

    const/16 v21, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v21, 0x0

    :cond_1e
    new-instance v0, LX/0Qpw;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v10

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v21}, LX/0Qpw;-><init>(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0DCm;LX/0DDx;ZZZ)V

    goto/16 :goto_5

    :cond_1f
    sget-object v3, LX/0GiW;->A02:LX/0GiW;

    goto :goto_8

    :cond_20
    const/4 v2, 0x0

    goto :goto_7

    :cond_21
    if-eqz p7, :cond_27

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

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

    sget-object v15, LX/0Gxa;->A0W:LX/0Gxa;

    sget-object v16, LX/0Gxa;->A07:LX/0Gxa;

    sget-object v17, LX/0Gxa;->A0K:LX/0Gxa;

    sget-object v18, LX/0Gxa;->A0h:LX/0Gxa;

    sget-object v19, LX/0Gxa;->A0f:LX/0Gxa;

    sget-object v20, LX/0Gxa;->A08:LX/0Gxa;

    sget-object v21, LX/0Gxa;->A0a:LX/0Gxa;

    sget-object v22, LX/0Gxa;->A0Y:LX/0Gxa;

    sget-object v23, LX/0Gxa;->A0H:LX/0Gxa;

    sget-object v24, LX/0Gxa;->A0J:LX/0Gxa;

    sget-object v25, LX/0Gxa;->A0g:LX/0Gxa;

    sget-object v26, LX/0Gxa;->A0U:LX/0Gxa;

    sget-object v27, LX/0Gxa;->A0d:LX/0Gxa;

    sget-object v28, LX/0Gxa;->A0G:LX/0Gxa;

    sget-object v29, LX/0Gxa;->A0Q:LX/0Gxa;

    filled-new-array/range {v15 .. v29}, [LX/0Gxa;

    move-result-object v4

    invoke-static {v7, v4}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, LX/0Gxa;->A09:LX/0Gxa;

    if-ne v7, v4, :cond_24

    iget-object v4, v3, LX/0Ihd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x208113a500086e2dL    # 4.075651809187281E-152

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_24
    sget-object v4, LX/0Gxa;->A0I:LX/0Gxa;

    if-ne v7, v4, :cond_23

    sget-object v5, LX/0myK;->A00:LX/0myK;

    iget-object v4, v3, LX/0Ihd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0myK;->A02(Lcom/instagram/common/session/UserSession;)Z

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

    sget-object v7, LX/0Gxa;->A03:LX/0Gxa;

    sget-object v5, LX/0Gxa;->A0b:LX/0Gxa;

    sget-object v4, LX/0Gxa;->A04:LX/0Gxa;

    filled-new-array {v7, v5, v4}, [LX/0Gxa;

    move-result-object v4

    invoke-static {v12, v4}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v2, LX/0Ta1;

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

    invoke-direct/range {v14 .. v24}, LX/0Ta1;-><init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Ihd;LX/095h;Lkotlin/jvm/functions/Function0;IZZZ)V

    iget-object v0, v3, LX/0Ihd;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0Ihd;->A05:LX/0LBN;

    iget-object v1, v0, LX/0LBN;->A01:LX/0ya0;

    monitor-enter v1

    goto :goto_9

    :cond_27
    sget-object v0, LX/0Qpy;->A00:LX/0Qpy;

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
    invoke-virtual {v2, v10}, LX/0Ta1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, LX/0TkA;

    return-object v0
.end method

.method public final A01()LX/0Qpu;
    .locals 5

    iget-object v0, p0, LX/0Ihd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Li8;

    iget-object v0, p0, LX/0Ihd;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LGj;

    iget-object v0, p0, LX/0Ihd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zsb;

    new-instance v0, LX/0Rxh;

    invoke-direct {v0, p0}, LX/0Rxh;-><init>(LX/0Ihd;)V

    invoke-static {v4, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Qpu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Qpu;->A03:LX/0Li8;

    iput-object v2, v3, LX/0Qpu;->A01:LX/0LGj;

    iput-object v1, v3, LX/0Qpu;->A02:LX/0Zsb;

    iput-object v0, v3, LX/0Qpu;->A00:LX/0Twj;

    const/16 v1, 0xa

    new-instance v0, LX/0Ssh;

    invoke-direct {v0, v3, v1}, LX/0Ssh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qpu;->A04:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0Ssh;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qpu;->A06:LX/14dz;

    const/16 v1, 0x33

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v3, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qpu;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
