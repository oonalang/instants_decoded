.class public final LX/0E2l;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HMA;

.field public A03:LX/0Hl9;

.field public A04:LX/0Gd8;

.field public A05:LX/0MDD;

.field public A06:LX/0XqO;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 27

    sget-object v1, LX/0Xtn;->A00:LX/0MtO;

    move-object/from16 v12, p0

    iget-object v6, v12, LX/0E2l;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KYf;

    invoke-direct {v0, v6}, LX/0KYf;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v6, v0}, LX/0MtO;->A00(Lcom/instagram/common/session/UserSession;LX/0KYf;)LX/0Xtn;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v12, LX/0E2l;->A02:LX/0HMA;

    iget-object v0, v0, LX/0HMA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    move-object v0, v13

    check-cast v0, LX/0PRf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PRf;->A02:LX/0Xvm;

    invoke-interface {v0, v1}, LX/0Xvm;->Gc7(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0LWW;

    invoke-direct {v0, v6}, LX/0LWW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    invoke-static {v6, v13, v0}, LX/0dqo;->A00(Lcom/instagram/common/session/UserSession;LX/0Xtn;LX/0LWW;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v25

    const v0, 0x1c088

    invoke-static {v6, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0FLw;

    const/4 v2, 0x7

    new-instance v1, LX/0Ebp;

    invoke-direct {v1, v6, v2}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FLv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FLv;

    const v0, 0x1c089

    invoke-static {v6, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FLc;

    const v0, 0x1c08a

    invoke-static {v6, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FLg;

    iget-object v3, v12, LX/0E2l;->A06:LX/0XqO;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v23, 0x2

    new-instance v1, LX/0RkZ;

    move/from16 v0, v23

    invoke-direct {v1, v0, v3, v6}, LX/0RkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-static {v6}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A05()LX/0XkO;

    move-result-object v8

    iget-object v7, v12, LX/0E2l;->A05:LX/0MDD;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v14, v7, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20a83c40

    iget v1, v7, LX/0MDD;->A00:I

    const-string v0, "viewmodel_created"

    invoke-interface {v14, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v12, LX/0E2l;->A04:LX/0Gd8;

    move-object/from16 v26, v0

    invoke-static {v6}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v14, v12, LX/0E2l;->A03:LX/0Hl9;

    iget-object v1, v12, LX/0E2l;->A00:LX/06fb;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A02:LX/0Hl9;

    iput-object v1, v12, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A00:LX/06fb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v14

    const-class v0, LX/0LYW;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v14}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0LYW;

    move-object/from16 v0, v26

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    invoke-static/range {v25 .. v25}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v11, v10}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-direct {v2}, LX/02S9;-><init>()V

    iput-object v6, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0Xtn;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:LX/0FLw;

    iput-object v11, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A08:Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    iput-object v10, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0FLv;

    iput-object v9, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0FLc;

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    iput-object v8, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/0XkO;

    iput-object v3, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01:LX/06hm;

    iput-object v12, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:LX/06fb;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06:LX/0LYW;

    iput-object v7, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81125200006716L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    move/from16 v0, v20

    iput-boolean v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    invoke-static {v6}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v0, 0x0

    new-instance v11, LX/0ByA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v11, LX/0ByA;->A04:Z

    iput-wide v7, v11, LX/0ByA;->A00:D

    move/from16 v7, v21

    iput-boolean v7, v11, LX/0ByA;->A05:Z

    iput-wide v0, v11, LX/0ByA;->A02:J

    iput-wide v0, v11, LX/0ByA;->A01:J

    iput-boolean v5, v11, LX/0ByA;->A03:Z

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:LX/0ByA;

    const/16 v1, 0x1a

    new-instance v0, LX/0tci;

    invoke-direct {v0, v2, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14ze;

    const/16 v17, 0x14

    new-instance v1, LX/0Qbi;

    move/from16 v0, v17

    invoke-direct {v1, v2, v0}, LX/0Qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14ze;

    invoke-virtual {v11}, LX/0ByA;->A00()Z

    move-result v8

    iput-boolean v8, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:Z

    if-eqz v8, :cond_c

    iget-boolean v12, v11, LX/0ByA;->A04:Z

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v11

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0XMB;->A02:Z

    iput-object v11, v1, LX/0XMB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0XMB;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/0XMB;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0XMB;

    new-instance v12, LX/0jaC;

    move/from16 v0, v23

    invoke-direct {v12, v2, v0}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    new-instance v0, LX/0jaC;

    invoke-direct {v0, v2, v11}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0HMJ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0HMJ;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0HMJ;

    new-instance v0, LX/0LGD;

    invoke-direct {v0}, LX/0LGD;-><init>()V

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0LGD;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8106ee0000248fL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81122a00006682L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    iput-boolean v12, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0c:Z

    new-instance v0, LX/0KYf;

    invoke-direct {v0, v6}, LX/0KYf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v0, LX/0KYf;->A00:LX/0Zfn;

    const-wide v0, 0x8107ff00022c25L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0d:Z

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0Gd8;

    move-object/from16 v1, v25

    invoke-virtual {v1, v0, v5}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0I(LX/0Gd8;Z)Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-result-object v15

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v13

    const/16 v1, 0x44

    new-instance v0, LX/025X;

    invoke-direct {v0, v15, v2, v7, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v14, LX/0acO;->A00:LX/0acO;

    invoke-static {v14, v0, v13}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iput-object v15, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0FLw;->A04:LX/07tp;

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/07tp;

    const/16 v1, 0x1b

    new-instance v0, LX/0tci;

    invoke-direct {v0, v2, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/07ya;

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07ya;

    new-instance v0, LX/0Jtd;

    invoke-direct {v0, v6}, LX/0Jtd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03:LX/0Jtd;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0R:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/07tp;

    if-eqz v20, :cond_9

    iget-object v1, v4, LX/0FLg;->A0A:LX/19yo;

    :goto_2
    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Y:LX/19yo;

    if-nez v8, :cond_6

    if-eqz v20, :cond_8

    iget-object v15, v4, LX/0FLg;->A0A:LX/19yo;

    iget-object v9, v4, LX/0FLg;->A08:LX/19yo;

    iget-object v8, v4, LX/0FLg;->A09:LX/19yo;

    iget-object v5, v4, LX/0FLg;->A0C:LX/19yo;

    iget-object v4, v4, LX/0FLg;->A0B:LX/19yo;

    new-instance v1, LX/0ZAo;

    move/from16 v0, v23

    invoke-direct {v1, v0, v7}, LX/0ZAo;-><init>(ILX/0faJ;)V

    const/4 v0, 0x4

    filled-new-array {v15, v9, v8, v5, v4}, [LX/07tp;

    move-result-object v5

    new-instance v4, LX/06qI;

    invoke-direct {v4, v0, v5, v1}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0S:LX/07tp;

    invoke-virtual/range {v22 .. v22}, LX/0LYW;->A00()LX/0C4N;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07ya;

    const/16 v1, 0xf

    new-instance v0, LX/0Ri0;

    invoke-direct {v0, v2, v1}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14ze;

    invoke-static {v6}, LX/0IzJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hma;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0Hma;

    sget-object v0, LX/0MSp;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0Hma;->A06:LX/19yo;

    new-instance v1, LX/0Col;

    move/from16 v0, v21

    invoke-direct {v1, v4, v0, v11}, LX/0Col;-><init>(LX/07tp;II)V

    const/16 v0, 0x26

    invoke-static {v2, v7, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Yav;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    const/16 v1, 0x2e

    new-instance v0, LX/0REc;

    invoke-direct {v0, v2, v7, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Yb0;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    const/16 v1, 0x2f

    new-instance v0, LX/0REc;

    invoke-direct {v0, v2, v7, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Yax;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    const/16 v1, 0x30

    new-instance v0, LX/0REc;

    invoke-direct {v0, v2, v7, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Ok8;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    const/16 v1, 0x31

    new-instance v0, LX/0REc;

    invoke-direct {v0, v2, v7, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0bjS;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v7, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0MOx;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    new-instance v1, LX/0Plm;

    move/from16 v0, v17

    invoke-direct {v1, v2, v7, v0}, LX/0Plm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0XdB;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    const-wide/16 v0, 0x32

    invoke-static {v4, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v7, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0OmZ;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v7, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/03ws;->A01:LX/03ws;

    const-class v0, LX/0PeD;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v2, v7, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0PeL;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v7, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "bottom_of_feed"

    :goto_4
    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20a83c40

    iget v1, v1, LX/0MDD;->A00:I

    const-string v0, "suggested_users_query_type"

    invoke-interface {v4, v3, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    if-eqz v12, :cond_3

    const/16 v0, 0x1f

    invoke-static {v2, v14, v1, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :goto_5
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v1, 0x40

    new-instance v0, LX/025X;

    invoke-direct {v0, v2, v7, v1}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v14, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v14, v1, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v2, v13}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    invoke-virtual {v10, v0, v1}, LX/0FLv;->A0I(LX/0MDD;LX/07to;)V

    goto :goto_5

    :cond_4
    if-eqz v16, :cond_5

    const-string v5, "suggested_users"

    goto :goto_4

    :cond_5
    const-string v5, "none"

    goto :goto_4

    :cond_6
    if-eqz v20, :cond_7

    iget-object v4, v4, LX/0FLg;->A0B:LX/19yo;

    goto/16 :goto_3

    :cond_7
    invoke-static {v6}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v9, LX/0FLc;->A07:LX/19yo;

    goto/16 :goto_3

    :cond_8
    iget-object v4, v9, LX/0FLc;->A07:LX/19yo;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0REz;

    invoke-direct {v0, v11, v7}, LX/0REz;-><init>(ILX/0faJ;)V

    invoke-static {v0, v1, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    goto/16 :goto_3

    :cond_9
    invoke-static {v6}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0FLc;->A06:LX/19yo;

    goto/16 :goto_2

    :cond_a
    if-eqz v16, :cond_b

    iget-object v1, v10, LX/0FLv;->A04:LX/19yo;

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/08NS;

    invoke-direct {v0, v1}, LX/08NS;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    move-object v1, v7

    goto/16 :goto_1

    :cond_d
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109b0000738b4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v19

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8409b000060288L

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v17

    const-wide v0, 0x208109b0000938b6L    # 4.066368942764531E-152

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v16

    const-wide v0, 0x8209b0000b159eL

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v14

    const-wide v0, 0x8209b0000a159dL

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v12

    const-wide v0, 0x8109b0000838b5L

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7

    new-instance v11, LX/0ByA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0ByA;->A04:Z

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/0ByA;->A00:D

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0ByA;->A05:Z

    iput-wide v14, v11, LX/0ByA;->A02:J

    iput-wide v12, v11, LX/0ByA;->A01:J

    iput-boolean v7, v11, LX/0ByA;->A03:Z

    goto/16 :goto_0
.end method
