.class public abstract LX/0fBq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XG2;LX/0Fqi;LX/0HJX;LX/0jx0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/10Hz;

    invoke-direct {v0, v4, v1}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iput-object v0, v5, LX/0XG2;->A2B:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v3, LX/0LkS;->A3K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ssx;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Ssx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810564000a1933L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810564000d1935L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810564000f1937L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810564000e1936L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81056400101938L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    iget-object v1, v6, LX/0Ssx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v7}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    invoke-static {v7}, LX/0bY0;->A00(Lcom/instagram/common/session/UserSession;)LX/0a0A;

    move-result-object v1

    iget-boolean v0, v1, LX/0a0A;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v1, v1, LX/0a0A;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    new-instance v15, LX/0P3Q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v15, LX/0P3Q;->A04:Z

    iput-boolean v10, v15, LX/0P3Q;->A02:Z

    iput-boolean v11, v15, LX/0P3Q;->A00:Z

    iput-boolean v12, v15, LX/0P3Q;->A03:Z

    iput-boolean v14, v15, LX/0P3Q;->A01:Z

    iput-boolean v13, v15, LX/0P3Q;->A06:Z

    iput-boolean v0, v15, LX/0P3Q;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0XG2;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean v0, v15, LX/0P3Q;->A04:Z

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    iget-boolean v0, v15, LX/0P3Q;->A05:Z

    if-eqz v0, :cond_5

    :cond_4
    new-instance v8, LX/0cfg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x31

    new-instance v0, LX/0owH;

    invoke-direct {v0, v6, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0cfg;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0pJe;

    invoke-direct {v0, v6, v1}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0cfg;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x6d

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v6, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0cfg;->A01:LX/10AB;

    const/16 v1, 0xa

    new-instance v0, LX/0pJj;

    invoke-direct {v0, v6, v1}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0cfg;->A03:LX/17zO;

    const/16 v1, 0xb

    new-instance v0, LX/0pJj;

    invoke-direct {v0, v6, v1}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0cfg;->A04:LX/17zO;

    iget-object v1, v5, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0XG2;->A1b:LX/0lDE;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v14, 0x8

    new-instance v13, LX/0opQ;

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    invoke-direct/range {v13 .. v19}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0XGQ;

    invoke-virtual {v7, v0, v13}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGQ;

    iget-object v0, v5, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, v5, LX/0XG2;->A1I:LX/0XGQ;

    :cond_5
    iget-object v6, v5, LX/0XG2;->A1I:LX/0XGQ;

    if-eqz v6, :cond_6

    const/4 v11, 0x5

    new-instance v10, LX/0Sry;

    move-object/from16 v8, p4

    move-object v12, v4

    move-object v13, v9

    move-object v14, v8

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v6, LX/0XGQ;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0Sje;

    invoke-direct {v0, v1, v5, v8, v9}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0XGQ;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0odP;

    invoke-direct {v0, v5, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0XGQ;->A0L:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0Tcv;

    invoke-direct {v0, v4, v1}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0XGQ;->A0P:LX/10AB;

    :cond_6
    iget-object v0, v3, LX/0LkS;->A2s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZT0;

    iget-object v0, v4, LX/0ZT0;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04cS;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0jx0;->A1k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0geO;

    invoke-direct {v0, v3, v1}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/04cS;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0h1z;

    invoke-direct {v0, v3, v1}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/04cS;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108f7000034b5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0ZT0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc8000b4939L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    invoke-static {v3}, LX/0NbE;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    const-wide/16 v0, 0x1f4

    new-instance v3, LX/02Qd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/02Qd;->A02:Z

    iput-wide v8, v3, LX/02Qd;->A00:J

    iput-wide v0, v3, LX/02Qd;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ZT0;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0wgO;

    invoke-direct {v1, v0, v2, v7, v3}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/03Ld;

    invoke-virtual {v7, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ld;

    iget-object v0, v5, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    iput-object v1, v5, LX/0XG2;->A1G:LX/03Ld;

    :cond_7
    return-void
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fqi;

    iget-object v4, v1, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v4, LX/0LkS;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cl4;

    iget-object v0, v0, LX/0cl4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v3

    invoke-static/range {p9 .. p9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108fa001234c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    invoke-static/range {p10 .. p10}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    invoke-interface {v3}, LX/1Aln;->BML()LX/0dEO;

    move-result-object v13

    invoke-interface {v3}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08fd;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG2;

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd8;

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v11, v2, v8, v10}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    sget-boolean v5, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_3

    const v6, 0x65b04b2

    const-string v5, "ClipsViewerFragment.onCreate:longPressController"

    invoke-static {v5, v6}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0jbT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v6, v2, LX/0XG2;->A1b:LX/0lDE;

    iget-object v15, v2, LX/0XG2;->A0z:LX/0XGK;

    iget-object v5, v2, LX/0XG2;->A0u:LX/0XGY;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v7, LX/10Fz;

    move-object/from16 v9, p11

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v21}, LX/10Fz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-class v5, LX/0TJG;

    invoke-virtual {v11, v5, v7}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TJG;

    if-eqz v21, :cond_5

    invoke-virtual {v1, v5}, LX/0kd8;->A0C(LX/06hj;)V

    invoke-virtual {v1, v5}, LX/0kd8;->A0D(LX/06hj;)V

    invoke-interface {v0, v5}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v5}, LX/0XEP;->A00(LX/0nSe;)V

    iget-object v0, v5, LX/0TJG;->A0H:LX/0dEO;

    move-object/from16 v1, p14

    iput-object v1, v0, LX/0dEO;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p15

    iput-object v1, v0, LX/0dEO;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_5
    iget-object v1, v3, LX/0nWB;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v6, LX/0mLF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0mLF;->A00:LX/0nWB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v0, v6}, LX/0poJ;->ANB(LX/0pnu;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4c8e47e5    # 7.4596136E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    move-object/from16 v0, p16

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_8

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jbT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jbT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v4}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0Sgd;

    invoke-direct {v2, v5, v0}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0Sgd;

    invoke-direct {v1, v5, v0}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Fqf;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qsk;

    iput-object v2, v0, LX/0Qsk;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Qsk;->A0Q:Lkotlin/jvm/functions/Function0;

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x79b37a79

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method
