.class public final LX/0JHr;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ONN;

.field public A03:LX/0NHo;

.field public A04:LX/0NPS;

.field public A05:LX/0RmY;

.field public A06:LX/0mmN;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 28

    sget-object v1, LX/0mnA;->A00:LX/0TBv;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0JHr;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qv5;

    invoke-direct {v0, v6}, LX/0Qv5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v6, v0}, LX/0TBv;->A00(Lcom/instagram/common/session/UserSession;LX/0Qv5;)LX/0mnA;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, v2, LX/0JHr;->A02:LX/0ONN;

    iget-object v0, v0, LX/0ONN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    move-object v0, v12

    check-cast v0, LX/0YoM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YoM;->A02:LX/0mnM;

    invoke-interface {v0, v1}, LX/0mnM;->GOI(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0RQD;

    invoke-direct {v0, v6}, LX/0RQD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    invoke-static {v6, v12, v0}, LX/0PZK;->A00(Lcom/instagram/common/session/UserSession;LX/0mnA;LX/0RQD;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v26

    const v0, 0x100e3

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/04l2;

    const/16 v24, 0x5

    new-instance v1, LX/0jeM;

    move/from16 v0, v24

    invoke-direct {v1, v6, v0}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KTW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KTW;

    const v0, 0x2c062

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KT7;

    const v0, 0x2c061

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KTH;

    iget-object v3, v2, LX/0JHr;->A06:LX/0mmN;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v23, 0xe

    new-instance v1, LX/0Stg;

    move/from16 v0, v23

    invoke-direct {v1, v0, v3, v6}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    invoke-static {v6}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A06()LX/1Gzm;

    move-result-object v8

    iget-object v7, v2, LX/0JHr;->A05:LX/0RmY;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v7, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20a83c40

    iget v1, v7, LX/0RmY;->A00:I

    const-string/jumbo v0, "viewmodel_created"

    invoke-interface {v11, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0JHr;->A04:LX/0NPS;

    move-object/from16 v27, v0

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v0, v2, LX/0JHr;->A03:LX/0NHo;

    iget-object v11, v2, LX/0JHr;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A02:LX/0NHo;

    iput-object v11, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A00:LX/06ey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const-class v0, LX/0RRc;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0RRc;

    move-object/from16 v0, v27

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    invoke-static/range {v26 .. v26}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0d(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v9, v4}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-direct {v2}, LX/02O3;-><init>()V

    iput-object v6, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04:LX/0mnA;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:LX/04l2;

    iput-object v10, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A08:Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    iput-object v13, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0KTW;

    iput-object v9, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0KT7;

    iput-object v4, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    iput-object v8, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/1Gzm;

    iput-object v3, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01:LX/06hi;

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    iput-object v11, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:LX/06ey;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06:LX/0RRc;

    iput-object v7, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81122c00006689L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    move/from16 v0, v20

    iput-boolean v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    invoke-static {v6}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/16 v0, 0x0

    new-instance v12, LX/0GIC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0GIC;->A04:Z

    iput-wide v7, v12, LX/0GIC;->A00:D

    move/from16 v7, v21

    iput-boolean v7, v12, LX/0GIC;->A05:Z

    iput-wide v0, v12, LX/0GIC;->A02:J

    iput-wide v0, v12, LX/0GIC;->A01:J

    iput-boolean v5, v12, LX/0GIC;->A03:Z

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:LX/0GIC;

    const/16 v1, 0x10

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v2, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    new-instance v1, LX/0Mpk;

    move/from16 v0, v23

    invoke-direct {v1, v2, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14dz;

    invoke-virtual {v12}, LX/0GIC;->A00()Z

    move-result v10

    iput-boolean v10, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:Z

    if-eqz v10, :cond_c

    iget-boolean v11, v12, LX/0GIC;->A04:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IcY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0IcY;->A02:Z

    iput-object v7, v1, LX/0IcY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0IcY;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/0IcY;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0IcY;

    const/16 v7, 0x8

    new-instance v12, LX/0OKz;

    invoke-direct {v12, v2, v7}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x9

    new-instance v11, LX/0OKz;

    move/from16 v0, v17

    invoke-direct {v11, v2, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ONY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ONY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0ONY;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0ONY;

    new-instance v0, LX/0RFC;

    invoke-direct {v0}, LX/0RFC;-><init>()V

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0RFC;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8106e40000243cL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x811205000065f5L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iput-boolean v11, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0c:Z

    new-instance v0, LX/0Qv5;

    invoke-direct {v0, v6}, LX/0Qv5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v0, LX/0Qv5;->A00:LX/0BAI;

    const-wide v0, 0x8107f600022bcbL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0d:Z

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0NPS;

    move-object/from16 v1, v26

    invoke-virtual {v1, v0, v5}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0I(LX/0NPS;Z)Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-result-object v15

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v12

    const/16 v1, 0xc

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v15, v2, v8, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v14, LX/0tep;->A00:LX/0tep;

    invoke-static {v14, v0, v12}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iput-object v15, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/04l2;->A04:LX/07mp;

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/07mp;

    new-instance v0, LX/0oiE;

    invoke-direct {v0, v2, v5}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/07qf;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07qf;

    new-instance v0, LX/0IlK;

    invoke-direct {v0, v6}, LX/0IlK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03:LX/0IlK;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0R:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/07mp;

    if-eqz v20, :cond_9

    iget-object v1, v4, LX/0KTH;->A0A:LX/07qh;

    :goto_2
    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Y:LX/07qh;

    if-nez v10, :cond_6

    if-eqz v20, :cond_8

    iget-object v10, v4, LX/0KTH;->A0A:LX/07qh;

    iget-object v9, v4, LX/0KTH;->A08:LX/07qh;

    iget-object v1, v4, LX/0KTH;->A09:LX/07qh;

    iget-object v0, v4, LX/0KTH;->A0C:LX/07qh;

    iget-object v15, v4, LX/0KTH;->A0B:LX/07qh;

    const/4 v4, 0x2

    new-instance v5, LX/0gbk;

    invoke-direct {v5, v4, v8}, LX/0gbk;-><init>(ILX/07nn;)V

    const/4 v4, 0x4

    filled-new-array {v10, v9, v1, v0, v15}, [LX/07mp;

    move-result-object v1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v4, v1, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0S:LX/07mp;

    invoke-virtual/range {v22 .. v22}, LX/0RRc;->A00()LX/0GK6;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07qf;

    const/4 v1, 0x2

    new-instance v0, LX/0kas;

    invoke-direct {v0, v2, v1}, LX/0kas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14dz;

    invoke-static {v6}, LX/0Pp7;->A00(Lcom/instagram/common/session/UserSession;)LX/0OZD;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0OZD;

    sget-object v0, LX/0fbq;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0OZD;->A06:LX/07qh;

    const/4 v1, 0x3

    new-instance v4, LX/0qdt;

    move/from16 v0, v21

    invoke-direct {v4, v5, v0, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v1, 0x29

    new-instance v0, LX/0fym;

    invoke-direct {v0, v2, v8, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v4, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mzn;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v2, v8, v4}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mzz;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v8, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mzy;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    invoke-static {v2, v8, v7}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WfQ;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v2, v8, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Opj;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v5

    const/16 v1, 0x2a

    new-instance v0, LX/0fym;

    invoke-direct {v0, v2, v8, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WgN;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v8, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WhQ;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v5

    const-wide/16 v0, 0x32

    invoke-static {v5, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v5

    const/16 v1, 0x2b

    new-instance v0, LX/0fym;

    invoke-direct {v0, v2, v8, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/08qp;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v0, LX/0fym;

    invoke-direct {v0, v2, v8, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pk;

    invoke-static {v5, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/06zf;

    invoke-direct {v0, v2, v8, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/08pq;

    invoke-static {v5, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v3

    const/16 v1, 0x2d

    new-instance v0, LX/0fym;

    invoke-direct {v0, v2, v8, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "bottom_of_feed"

    :goto_4
    iget-object v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v1, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20a83c40

    iget v1, v1, LX/0RmY;->A00:I

    const-string/jumbo v0, "suggested_users_query_type"

    invoke-interface {v5, v3, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    if-eqz v11, :cond_3

    move/from16 v0, v24

    invoke-static {v2, v14, v1, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :goto_5
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v2, v8, v7}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v2, v14, v0, v4}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v2, v12}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    invoke-virtual {v13, v0, v1}, LX/0KTW;->A0I(LX/0RmY;LX/07mo;)V

    goto :goto_5

    :cond_4
    if-eqz v16, :cond_5

    const-string/jumbo v6, "suggested_users"

    goto :goto_4

    :cond_5
    const-string/jumbo v6, "none"

    goto :goto_4

    :cond_6
    if-eqz v20, :cond_7

    iget-object v0, v4, LX/0KTH;->A0B:LX/07qh;

    goto/16 :goto_3

    :cond_7
    invoke-static {v6}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0KT7;->A07:LX/07qh;

    goto/16 :goto_3

    :cond_8
    iget-object v9, v9, LX/0KT7;->A07:LX/07qh;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v0, LX/0gaQ;

    invoke-direct {v0, v4, v8}, LX/0gaQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v1, v9}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    invoke-static {v6}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0KT7;->A06:LX/07qh;

    goto/16 :goto_2

    :cond_a
    if-eqz v16, :cond_b

    iget-object v1, v13, LX/0KTW;->A04:LX/07qh;

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    move-object v1, v8

    goto/16 :goto_1

    :cond_d
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109a50007383bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v19

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8409a500060281L

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v17

    const-wide v0, 0x208109a50009383dL    # 4.066328883317142E-152

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v16

    const-wide v0, 0x8209a5000b1563L

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v14

    const-wide v0, 0x8209a5000a1562L

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v10

    const-wide v0, 0x8109a50008383cL

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v7

    new-instance v12, LX/0GIC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v12, LX/0GIC;->A04:Z

    move-wide/from16 v0, v17

    iput-wide v0, v12, LX/0GIC;->A00:D

    move/from16 v0, v16

    iput-boolean v0, v12, LX/0GIC;->A05:Z

    iput-wide v14, v12, LX/0GIC;->A02:J

    iput-wide v10, v12, LX/0GIC;->A01:J

    iput-boolean v7, v12, LX/0GIC;->A03:Z

    goto/16 :goto_0
.end method
