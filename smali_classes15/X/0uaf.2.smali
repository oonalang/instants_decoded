.class public final LX/0uaf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaf;->$t:I

    iput-object p4, p0, LX/0uaf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0uaf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    iget v0, v3, LX/0uaf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0uaf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZFA;

    iget-object v0, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lrh;

    check-cast v0, LX/04LW;

    iget-object v1, v0, LX/04LW;->A00:LX/03JC;

    iget-object v0, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A9e;

    iget-object v0, v0, LX/0A9e;->A04:LX/03JC;

    if-ne v1, v0, :cond_1

    const-string v3, "sticker"

    :goto_0
    iget-boolean v0, v4, LX/0ZFA;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZFA;->A07:Z

    iget-object v2, v4, LX/0ZFA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x121221f

    iget v0, v4, LX/0ZFA;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v0, "urls_source"

    invoke-static {v4, v0, v3}, LX/0ZFA;->A00(LX/0ZFA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0ZFA;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0ZFA;->A00(LX/0ZFA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "account_query"

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, LX/0uaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lAb;

    iget-object v1, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0lAb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v3, LX/0uaf;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0uaf;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/0uaf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0uaf;

    invoke-direct {v2, v0, v4, v1, v3}, LX/0uaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0BTC;

    invoke-direct {v1, v0, v4, v3}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0uaf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0BTC;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CeU;

    iget-object v1, v3, LX/0uaf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/08dG;

    invoke-virtual {v2, v0, v1}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v3, LX/0uaf;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v2, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    new-instance v8, LX/0otL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0otL;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0otL;->A02:Ljava/util/Map;

    const/high16 v0, 0x10000

    const/16 v16, 0x1

    const/16 v4, 0x64

    const/16 v2, 0x14

    new-instance v1, LX/03aY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03aY;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/03aY;->A03:Z

    iput v4, v1, LX/03aY;->A02:I

    iput v2, v1, LX/03aY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v0, LX/03aX;

    invoke-direct {v0, v1, v4}, LX/03aX;-><init>(LX/03aY;Z)V

    iput-object v0, v8, LX/0otL;->A01:LX/0zEk;

    new-instance v0, LX/0otI;

    invoke-direct {v0, v8, v6}, LX/0otI;-><init>(LX/0otL;LX/14ze;)V

    iput-object v0, v8, LX/0otL;->A00:Lcom/facebook/msys/mci/DataTaskListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v29, LX/0kbJ;->A00:LX/0kbJ;

    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v7, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v15

    new-instance v0, LX/0ged;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0agE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0agE;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0agE;->A01:LX/0ged;

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x493e00

    invoke-static {v2, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v10

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x249f00

    invoke-static {v2, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v6

    const v0, 0x124f80

    invoke-static {v2, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    new-instance v2, LX/0JBg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0JBg;->A02:Landroid/util/Pair;

    iput-object v6, v2, LX/0JBg;->A00:Landroid/util/Pair;

    iput-object v0, v2, LX/0JBg;->A01:Landroid/util/Pair;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/0ikz;->A00(Landroid/content/Context;LX/0JBg;)Lcom/facebook/msys/mci/ProxyProvider;

    move-result-object v21

    const/4 v6, 0x2

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0M82;

    invoke-direct {v14, v9}, LX/0M82;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/0M82;

    invoke-direct {v13, v8}, LX/0M82;-><init>(Ljava/lang/Object;)V

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v9, 0x1f77

    const/4 v8, 0x7

    const/4 v0, 0x5

    new-instance v2, LX/0ejt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0ejt;->A00:I

    iput v8, v2, LX/0ejt;->A02:I

    iput v0, v2, LX/0ejt;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v32

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0aP9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0aP9;->A00:LX/0agE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ih2;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0M82;

    invoke-direct {v11, v0}, LX/0M82;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ih2;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0M82;

    invoke-direct {v10, v0}, LX/0M82;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    new-instance v8, LX/0M82;

    invoke-direct {v8, v0}, LX/0M82;-><init>(Ljava/lang/Object;)V

    sget-object v31, LX/0tf1;->A00:LX/0tf1;

    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x2081062c00071ee3L    # 4.063091351506147E-152

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82062c00080e3fL

    invoke-static {v9, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v30

    :cond_4
    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810a9200073d30L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v34

    const v35, 0x680c2c21

    new-instance v33, LX/02fq;

    move/from16 v36, v6

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v33 .. v38}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    :cond_5
    new-instance v17, LX/0m4A;

    move-object/from16 v26, v8

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move/from16 v34, v16

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v20, v2

    move-object/from16 v22, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v34}, LX/0m4A;-><init>(Landroid/content/Context;LX/0agE;LX/0ejt;Lcom/facebook/msys/mci/ProxyProvider;LX/0ouC;LX/0ouC;LX/0ouC;LX/0ouC;LX/0ouC;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0aP9;LX/0kbJ;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    return-object v17

    :pswitch_4
    iget-object v8, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v9, LX/0LWW;

    const/16 v2, 0x14

    const-wide/32 v0, 0x493e0

    new-instance v7, LX/0YFx;

    invoke-direct {v7, v2, v0, v1}, LX/0YFx;-><init>(IJ)V

    const/4 v6, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0tci;

    invoke-direct {v1, v8, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0alD;

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0alD;

    iget-object v4, v3, LX/0uaf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xtn;

    const/4 v3, 0x0

    const v0, 0x7dbb63c8

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v8, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/0LWW;

    iput-object v7, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    iput-object v5, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:LX/0alD;

    iput-object v4, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:LX/0Xtn;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Z

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0IwZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0ilM;

    move-result-object v1

    :goto_1
    iput-object v1, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A07:LX/0ilM;

    invoke-virtual {v1}, LX/0ilM;->A00()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/04vf;->A00:LX/07to;

    :goto_2
    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02:LX/05ty;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    new-instance v0, LX/0Mo7;

    invoke-direct {v0, v3}, LX/0Mo7;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A05:LX/0Mo7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    new-instance v1, LX/0ilM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0ilM;->A01:Z

    iput-boolean v6, v1, LX/0ilM;->A00:Z

    iput-boolean v6, v1, LX/0ilM;->A03:Z

    iput-boolean v6, v1, LX/0ilM;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_5
    iget-object v6, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YD7;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v6, LX/0YD7;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10sz;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/10sz;->Giu()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v10, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v10, LX/06fb;

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v6, LX/0YD7;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c4900004786L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v3, LX/0uaf;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v6, LX/0YD7;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    iget-object v6, v6, LX/0YD7;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/09dr;->A01:I

    if-gtz v0, :cond_a

    invoke-static {v1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v0, LX/09dr;->A01:I

    :cond_a
    new-instance v3, LX/0kzP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0kzP;->A06:LX/06fb;

    iput-object v8, v3, LX/0kzP;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v7, v3, LX/0kzP;->A03:Landroid/os/Handler;

    iput-object v2, v3, LX/0kzP;->A04:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput v0, v3, LX/0kzP;->A00:I

    iput-object v6, v3, LX/0kzP;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hyO;

    invoke-direct {v0}, LX/0hyO;-><init>()V

    iput-object v0, v3, LX/0kzP;->A0A:LX/0hyO;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, v3, LX/0kzP;->A01:I

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c490001190aL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0kzP;->A02:J

    new-instance v0, LX/0msi;

    invoke-direct {v0, v3}, LX/0msi;-><init>(LX/0kzP;)V

    iput-object v0, v3, LX/0kzP;->A08:LX/0XcA;

    invoke-static {v5, v0, v4, v4}, LX/0MZC;->A00(Landroid/content/Context;LX/0XcA;ZZ)LX/0N0G;

    move-result-object v0

    iput-object v0, v3, LX/0kzP;->A09:LX/0N0G;

    invoke-static {}, LX/01re;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0kzP;->A0D:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    return-object v5

    :pswitch_6
    iget-object v4, v3, LX/0uaf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BZn;

    iget-object v2, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    iget-object v0, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Gcz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gcz;->A03:LX/0BZn;

    iput-object v2, v1, LX/0Gcz;->A00:LX/06lm;

    iput-object v0, v1, LX/0Gcz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CeU;->A00(Lcom/instagram/common/session/UserSession;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/07Xt;

    iput-object v0, v1, LX/0Gcz;->A02:LX/07Xt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v4, v3, LX/0uaf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BZn;

    iget-object v0, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    iget-object v2, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Gd0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gd0;->A03:LX/0BZn;

    iput-object v0, v1, LX/0Gd0;->A00:LX/06lm;

    iput-object v2, v1, LX/0Gd0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0CeU;->A00(Lcom/instagram/common/session/UserSession;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/07Xt;

    iput-object v0, v1, LX/0Gd0;->A02:LX/07Xt;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v1, LX/0Gd0;->A05:LX/06gi;

    invoke-static {v2}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v0

    iput-object v0, v1, LX/0Gd0;->A04:LX/0aI8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v5, v3, LX/0uaf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oao;

    iget-object v4, v3, LX/0uaf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v3, LX/0uaf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v0, v5, LX/0oao;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnB;

    iget-object v1, v5, LX/0oao;->A0E:LX/15zg;

    invoke-virtual {v3}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v3, LX/0mln;->A0E:I

    :goto_3
    invoke-virtual {v2, v4, v1, v0}, LX/0lnB;->A02(Lcom/instagram/feed/media/Media;LX/15zg;I)LX/15zl;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/15zl;->GQe()V

    invoke-static {v6}, LX/0968;->A1J(LX/16zj;)V

    invoke-interface {v6}, LX/15zl;->EZ1()V

    iget-object v4, v5, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00030214L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00010212L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v1, v6

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0R:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A1m:Ljava/lang/String;

    invoke-static {v4}, LX/0BRI;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A2F:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A0Q:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, -0x1

    goto :goto_3

    :cond_f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
