.class public final LX/0zgn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0zgn;->$t:I

    iput-object p1, p0, LX/0zgn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0zgn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0zgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gd1;

    iget-object v0, v0, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Blg;->A00(Lcom/instagram/common/session/UserSession;)LX/0nOH;

    move-result-object v14

    return-object v14

    :pswitch_0
    const v4, 0x38039

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/00Zb;->A00(Landroid/content/Context;)LX/00Px;

    move-result-object v1

    invoke-static {v3}, LX/00Zb;->A00(Landroid/content/Context;)LX/00Px;

    move-result-object v2

    iget-boolean v0, v1, LX/00Px;->A1b:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v17, LX/0Wzj;

    goto :goto_0

    :catchall_0
    move-exception v2

    throw v2

    :cond_0
    const/16 v17, 0x0

    :goto_0
    iget v13, v1, LX/00Px;->A04:I

    iget v0, v1, LX/00Px;->A03:I

    move/from16 v27, v0

    iget-wide v4, v1, LX/00Px;->A0U:J

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/00Px;->A4A:Z

    move/from16 v26, v0

    iget-boolean v12, v2, LX/00Px;->A4y:Z

    iget v11, v2, LX/00Px;->A0T:I

    if-ge v11, v1, :cond_1

    const/4 v11, 0x1

    :cond_1
    iget v10, v2, LX/00Px;->A0N:I

    iget-boolean v15, v2, LX/00Px;->A22:Z

    invoke-static {v3}, LX/00Zb;->A00(Landroid/content/Context;)LX/00Px;

    move-result-object v0

    iget-boolean v9, v0, LX/00Px;->A1R:Z

    iget-boolean v1, v2, LX/00Px;->A6F:Z

    iget-boolean v0, v2, LX/00Px;->A6D:Z

    move/from16 v25, v0

    iget-boolean v8, v2, LX/00Px;->A1Q:Z

    iget-boolean v7, v2, LX/00Px;->A69:Z

    invoke-static {v3}, LX/00Zb;->A00(Landroid/content/Context;)LX/00Px;

    move-result-object v0

    iget v6, v0, LX/00Px;->A0R:I

    new-instance v14, LX/0Xze;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_2

    const/16 v16, 0x1

    if-eqz v13, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    new-instance v3, LX/0F6h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Xqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-lez v10, :cond_5

    iput v10, v1, LX/0Xqi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0F6h;->A01:LX/0Xqi;

    sget-object v2, LX/0taZ;->A00:LX/0taZ;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, v3, LX/0F6h;->A05:Ljava/util/PriorityQueue;

    sget-object v2, LX/0tag;->A00:LX/0tag;

    const/16 v1, 0x40

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, v3, LX/0F6h;->A04:Ljava/util/PriorityQueue;

    invoke-static {v10}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0F6h;->A03:Ljava/util/Map;

    xor-int/lit8 v0, v16, 0x1

    iput-boolean v0, v3, LX/0F6h;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0Xze;->A03:LX/0F6h;

    new-instance v1, LX/0xfl;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move/from16 v21, v10

    move/from16 v22, v6

    move/from16 v23, v9

    move/from16 v24, v15

    invoke-direct/range {v18 .. v24}, LX/0xfl;-><init>(LX/0F6h;LX/0Wzj;IIZZ)V

    iput-object v1, v14, LX/0Xze;->A01:LX/0xfl;

    const-string v3, "CombinedTP"

    const/4 v2, 0x0

    new-instance v0, LX/03ag;

    invoke-direct {v0, v3, v2}, LX/03ag;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/0ubA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ubA;->A01:Ljava/util/concurrent/ThreadFactory;

    iput-object v1, v2, LX/0ubA;->A00:LX/0xfl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0yaU;

    move-object/from16 v18, v2

    move/from16 v19, v27

    move/from16 v20, v11

    move-wide/from16 v21, v4

    move/from16 v23, v8

    move/from16 v24, v7

    move-object v15, v6

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v26}, LX/0yaU;-><init>(LX/0xfl;LX/0Wzj;Ljava/util/concurrent/ThreadFactory;IIJZZZZ)V

    iput-object v6, v14, LX/0Xze;->A02:LX/0yaU;

    if-eqz v12, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    :cond_4
    iput v13, v14, LX/0Xze;->A00:I

    sget-object v4, LX/0ULI;->A05:LX/0ULI;

    const-string v2, "CtpPrivateExecutor"

    const v0, 0x7fffffff

    const/4 v3, 0x0

    invoke-virtual {v14, v4, v3, v2, v0}, LX/0Xze;->A00(LX/0ULI;LX/0gLO;Ljava/lang/String;I)LX/0mIB;

    move-result-object v2

    iget-object v0, v1, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v0}, LX/0YZy;->A00()V

    :try_start_1
    iput-object v6, v1, LX/0xfl;->A04:LX/0yaU;

    iput-object v2, v1, LX/0xfl;->A0D:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v0}, LX/0YZy;->A02()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/0eeZ;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/0eeZ;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v14

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :catchall_2
    move-exception v2

    invoke-virtual {v0}, LX/0YZy;->A02()V

    throw v2

    :cond_5
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :pswitch_1
    iget-object v0, v1, LX/0zgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ct;

    iget-object v0, v0, LX/01Ct;->A01:LX/0AHZ;

    iget-object v0, v0, LX/0AHZ;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0AHZ;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    sget-object v14, LX/07Wj;->A05:LX/07Wj;

    return-object v14

    :pswitch_2
    iget-object v0, v1, LX/0zgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ct;

    iget-object v0, v0, LX/01Ct;->A01:LX/0AHZ;

    iget-object v0, v0, LX/0AHZ;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0AHZ;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    sget-object v14, LX/07Qt;->A02:LX/07Qt;

    return-object v14

    :pswitch_3
    iget-object v0, v1, LX/0zgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ct;

    iget-object v4, v0, LX/01Ct;->A01:LX/0AHZ;

    iget-object v1, v4, LX/0AHZ;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v1}, LX/0AHZ;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    instance-of v0, v0, LX/053g;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0AHZ;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0AHZ;->A00(LX/0AHZ;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0AHZ;->A00:LX/09dH;

    iget-object v0, v0, LX/09dH;->A00:LX/0YMP;

    iget-object v2, v0, LX/0YMP;->A00:LX/0oaa;

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0AHZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0zgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Ct;

    iget-object v0, v0, LX/01Ct;->A01:LX/0AHZ;

    iget-object v0, v0, LX/0AHZ;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0AHZ;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :pswitch_5
    iget-object v2, v1, LX/0zgn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07ti;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    move-result-object v1

    const v0, 0x10004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pX;

    invoke-virtual {v0, v2}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v14, LX/04Th;

    invoke-direct {v14, v2}, LX/04kS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v14, LX/04Th;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/04Th;->A05:LX/0Ba5;

    iput-object v0, v14, LX/04Th;->A08:LX/08uA;

    sget-object v0, LX/0acX;->A00:LX/0mMG;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v14, LX/04Th;->A01:LX/0mLb;

    const/4 v0, -0x1

    iput v0, v14, LX/04Th;->A00:I

    new-instance v0, LX/08md;

    invoke-direct {v0, v14}, LX/08md;-><init>(LX/04Th;)V

    iput-object v0, v14, LX/04Th;->A06:LX/08md;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, LX/04Th;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v2, v14, LX/04Th;->A08:LX/08uA;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v1

    iput-object v1, v14, LX/04Th;->A02:LX/07Of;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v3

    iget-object v1, v14, LX/04Th;->A06:LX/08md;

    invoke-virtual {v2, v1, v0}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    goto/16 :goto_4

    :catchall_3
    move-exception v2

    monitor-exit v3

    throw v2

    :pswitch_6
    iget-object v1, v1, LX/0zgn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07ti;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    move-result-object v0

    new-instance v14, LX/0T9M;

    invoke-direct {v14, v1}, LX/04kS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v14, LX/0T9M;->A01:LX/0Ba5;

    sget-object v0, LX/0acX;->A00:LX/0mMG;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v14, LX/0T9M;->A00:LX/0mLb;

    goto/16 :goto_4

    :pswitch_7
    iget-object v3, v1, LX/0zgn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v14, LX/0Gd1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Hzv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Hzv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106bd0002235cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Z)V

    :goto_2
    iput-object v0, v4, LX/0Hzv;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0Gd1;->A09:LX/0Hzv;

    iput-object v5, v14, LX/0Gd1;->A00:Landroid/content/Context;

    iput-object v3, v14, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081107800035d7bL    # 4.07269105157453E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v14, LX/0Gd1;->A08:Z

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v5, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/06eo;->A06:LX/06eo;

    :goto_3
    invoke-static {v14, v0, v3}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v14, LX/0Gd1;->A04:LX/06ep;

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v3}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Cgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cgh;->A00:LX/0lrc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Gd1;->A06:LX/0Cgh;

    sget-object v0, LX/0aee;->A00:LX/0mMK;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v14, LX/0Gd1;->A01:LX/0mLb;

    const/4 v2, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    new-instance v0, LX/0FHz;

    invoke-direct {v0, v1}, LX/0FHz;-><init>(LX/02st;)V

    iput-object v0, v14, LX/0Gd1;->A03:LX/0FHz;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    new-instance v0, LX/0FHm;

    invoke-direct {v0, v1}, LX/0FHm;-><init>(LX/02st;)V

    iput-object v0, v14, LX/0Gd1;->A02:LX/0FHm;

    const/16 v1, 0x8

    new-instance v0, LX/0zgn;

    invoke-direct {v0, v14, v1}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0Gd1;->A07:LX/14dz;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_7
    sget-object v0, LX/06eo;->A03:LX/06eo;

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    goto :goto_2

    nop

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
    .end packed-switch
.end method
