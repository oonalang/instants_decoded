.class public final LX/1FaN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1FaN;->$t:I

    iput-object p1, p0, LX/1FaN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/1FaN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/1FaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0axc;

    iget-object v0, v0, LX/0axc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c7100044801L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, LX/1FaN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81003000000092L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x8111f70004659aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v8, LX/0PgH;->A03:LX/0Hxq;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0PgH;->A02:LX/0PgH;

    if-nez v0, :cond_2

    const-class v7, LX/0PgH;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0PgH;->A02:LX/0PgH;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/0PgH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ryO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v1, LX/0LCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0LCM;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0LCM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0LCM;->A01:LX/01A2;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0PgH;->A00:LX/0LCM;

    new-instance v0, LX/0KRn;

    invoke-direct {v0}, LX/0KRn;-><init>()V

    iput-object v0, v3, LX/0PgH;->A01:LX/0KRn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v3, LX/0PgH;->A02:LX/0PgH;

    invoke-static {v3, v13}, LX/06bx;->A04(LX/06bl;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :cond_2
    :goto_0
    monitor-exit v8

    :cond_3
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v0

    invoke-virtual {v0}, LX/00Em;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0O97;->A03:LX/0ijA;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v11

    monitor-enter v7

    :try_start_5
    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v12

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v10

    sget-object v9, LX/0OgH;->A01:LX/0OgH;

    new-instance v8, LX/0O97;

    invoke-direct/range {v8 .. v13}, LX/0mXh;-><init>(LX/00Co;LX/00Em;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-static {v13}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0O97;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    sput-object v8, LX/0O97;->A02:LX/0O97;

    invoke-static {v8, v13}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0O97;->A02:LX/0O97;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mXh;->A00()V

    :cond_4
    sget-object v6, LX/0O97;->A02:LX/0O97;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v7

    const-wide/32 v0, 0x17d78400

    iput-wide v0, v6, LX/0O97;->A00:J

    sget-object v8, LX/03bh;->A02:LX/03bm;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    monitor-enter v8

    :try_start_7
    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v1

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v0, LX/0O97;->A02:LX/0O97;

    if-eqz v0, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v7

    new-instance v7, LX/03bh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/03bj;->A04:LX/00Em;

    iput-object v9, v7, LX/03bj;->A03:LX/00Co;

    iput-object v3, v7, LX/03bj;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v4, v7, LX/03bj;->A02:Landroid/content/Context;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v7, LX/03bj;->A06:Ljava/util/WeakHashMap;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v7, LX/03bj;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v4}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v7, LX/03bj;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v7, LX/03bj;->A00:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, v7, LX/03bj;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v7, LX/03bh;->A01:LX/03bh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v8

    sput-object v7, LX/0dHz;->A00:LX/03bh;

    const-string v9, "diskTrimmableManager"

    const/4 v4, 0x2

    const v3, 0x2940002

    :try_start_a
    iget-object v0, v6, LX/0mXh;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v6, LX/0mXh;->A05:Ljava/util/Map;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v7, v1, v5}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    const-wide/32 v7, 0x5f5e100

    const-wide/32 v5, 0x17d7840

    const-wide/32 v3, 0x2932e00

    new-instance v1, LX/0fNM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0fNM;->A01:J

    iput-wide v5, v1, LX/0fNM;->A03:J

    iput-wide v3, v1, LX/0fNM;->A00:J

    iput-wide v3, v1, LX/0fNM;->A02:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0dHz;->A00:LX/03bh;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v1, v0, LX/03bh;->A00:LX/0fNM;

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0dHz;->A00:LX/03bh;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/03bj;->G4i(LX/06fv;)V

    :cond_7
    sget-object v3, LX/0dHz;->A00:LX/03bh;

    if-nez v3, :cond_8

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0xc

    new-instance v1, LX/0ewl;

    invoke-direct {v1, v2, v0}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nYi;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYi;

    invoke-virtual {v3, v0}, LX/03bj;->G4i(LX/06fv;)V

    sget-object v1, LX/0dHz;->A00:LX/03bh;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0OgG;->A00:LX/0OgG;

    invoke-virtual {v1, v0}, LX/03bj;->G4i(LX/06fv;)V

    sget-object v1, LX/0dHz;->A00:LX/03bh;

    if-nez v1, :cond_b

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v0, v6, LX/0mXh;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v2

    :cond_a
    :try_start_e
    const-string v0, "getInstance() called before initialize()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v2

    :catchall_6
    :try_start_11
    move-exception v2

    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v2

    :cond_b
    invoke-static {v2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00:LX/06fv;

    invoke-virtual {v1, v0}, LX/03bj;->G4i(LX/06fv;)V

    :cond_c
    invoke-static {}, LX/04gl;->A00()LX/04gn;

    sget-object v0, LX/04gs;->A03:LX/04gu;

    invoke-virtual {v0}, LX/04gu;->A01()LX/04gs;

    move-result-object v3

    new-instance v0, LX/0ryo;

    invoke-direct {v0}, LX/0ryo;-><init>()V

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    monitor-enter v3

    :try_start_12
    iput-object v2, v3, LX/04gs;->A00:LX/01A2;

    iget-object v1, v3, LX/04gs;->A01:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jku;

    invoke-static {v2, v0}, LX/04gu;->A00(LX/01A2;LX/0jku;)V

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0iCG;->A00()LX/02zu;

    move-result-object v4

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A3y:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x11a

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/02zu;->A00:LX/1aXm;

    const-string v1, "value"

    const-string v0, "dev_media_store_external_files"

    invoke-interface {v2, v3, v0, v1}, LX/1aXm;->GHp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v7, v1, LX/1FaN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v3, LX/0NIg;

    invoke-direct {v3, v7}, LX/0NIg;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0gQL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0gQL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0gQL;->A01:LX/0NIg;

    invoke-static {v7}, LX/0eMN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTl;

    move-result-object v0

    iput-object v0, v6, LX/0gQL;->A02:LX/0lTl;

    invoke-static {v7}, LX/0eNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXm;

    move-result-object v0

    iput-object v0, v6, LX/0gQL;->A0A:LX/0mXm;

    invoke-static {v7}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    iput-object v0, v6, LX/0gQL;->A09:LX/05xv;

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0lTm;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTm;

    iput-object v0, v6, LX/0gQL;->A04:LX/0lTm;

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0hDi;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDi;

    iput-object v0, v6, LX/0gQL;->A06:LX/0hDi;

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0mvd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvd;

    iput-object v0, v6, LX/0gQL;->A07:LX/0mvd;

    invoke-static {v7}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v4

    iget-object v3, v3, LX/0NIg;->A00:LX/0Zfn;

    const-wide v0, 0x8210ba00001e18L

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_e

    iput v0, v4, LX/0mRa;->A06:I

    :cond_e
    iput-object v4, v6, LX/0gQL;->A05:LX/0mRa;

    invoke-static {v7}, LX/07ex;->A00(Lcom/instagram/common/session/UserSession;)LX/0ngZ;

    move-result-object v0

    iput-object v0, v6, LX/0gQL;->A0C:LX/0ngZ;

    sget-object v1, LX/1DaL;->A00:LX/1DaL;

    const-class v0, LX/0ihN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihN;

    iput-object v0, v6, LX/0gQL;->A03:LX/0ihN;

    invoke-static {v7}, LX/0eMo;->A00(Lcom/instagram/common/session/UserSession;)LX/0ldJ;

    move-result-object v0

    iput-object v0, v6, LX/0gQL;->A08:LX/0ldJ;

    const/16 v11, 0x8

    new-instance v0, LX/0wBi;

    invoke-direct {v0, v6, v11}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0gQL;->A0D:LX/14ze;

    const/16 v0, 0x430

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0nzB;

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzB;

    iput-object v0, v6, LX/0gQL;->A0B:LX/0nzB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0dgB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0dgB;->A00:LX/0gQL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0nyJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0nyJ;->A00:LX/0gQL;

    sget-object v0, LX/0Zpj;->A1P:LX/0Zpj;

    invoke-virtual {v6, v0}, LX/0gQL;->A00(LX/0Zpj;)LX/0nzB;

    move-result-object v0

    iput-object v0, v4, LX/0nyJ;->A01:LX/0nzB;

    const/4 v1, 0x6

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v4, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0nyJ;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v9

    iget-object v8, v6, LX/0gQL;->A01:LX/0NIg;

    const/16 v1, 0x2e

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v7, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0nyN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0nyN;->A02:LX/14yn;

    iput-object v7, v3, LX/0nyN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0nyN;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v8, v11}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0nyN;->A07:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v8, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0nyN;->A05:LX/14ze;

    new-instance v9, LX/0ndO;

    invoke-direct {v9, v2, v2, v10}, LX/0ndO;-><init>(Ljava/util/Random;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0sok;

    invoke-direct {v0, v9, v1}, LX/0sok;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nyN;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x22

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v3, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nyN;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x40

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0nyN;->A08:LX/14ze;

    const/16 v1, 0x17

    new-instance v0, LX/0twn;

    invoke-direct {v0, v3, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0nyN;->A06:LX/14ze;

    const/16 v1, 0xea

    new-instance v0, LX/014W;

    invoke-direct {v0, v1}, LX/014W;-><init>(I)V

    iput-object v0, v3, LX/0nyN;->A0F:LX/07xo;

    const/16 v1, 0x72

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    iput-object v0, v3, LX/0nyN;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x73

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    iput-object v0, v3, LX/0nyN;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, LX/0nyN;->A04:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0tvn;

    invoke-direct {v0, v3, v1}, LX/0tvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0nyN;->A09:LX/14ze;

    iget-object v2, v8, LX/0NIg;->A00:LX/0Zfn;

    const-wide v0, 0x208110ba00015f51L    # 4.072931408147511E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0nyN;->A0G:Z

    iput-object v8, v3, LX/0nyN;->A03:LX/0NIg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0tAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0tAj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0tAj;->A04:LX/0gQL;

    iput-object v5, v1, LX/0tAj;->A01:LX/0dgB;

    iput-object v4, v1, LX/0tAj;->A02:LX/0nyJ;

    iput-object v3, v1, LX/0tAj;->A03:LX/0nyN;

    iget-object v0, v6, LX/0gQL;->A01:LX/0NIg;

    iput-object v0, v1, LX/0tAj;->A05:LX/0NIg;

    goto/16 :goto_b

    :pswitch_2
    iget-object v7, v1, LX/1FaN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0gC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0gC1;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    sget-object v4, LX/06aq;->A00:LX/06aq;

    new-instance v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06:LX/0gC1;

    iput-object v5, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A01:LX/06hm;

    sget-object v1, LX/0bRi;->A05:LX/0bRi;

    new-instance v2, LX/0nai;

    invoke-direct {v2, v7, v1, v0}, LX/0nai;-><init>(Lcom/instagram/common/session/UserSession;LX/0bRi;Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;)V

    iput-object v2, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05:LX/0nai;

    const v1, 0x3c212

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/0nai;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0jcc;->A00(Lcom/instagram/common/session/UserSession;)LX/0scj;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v2, LX/0a0Q;

    invoke-direct {v2, v1, v3, v6}, LX/0a0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0uAS;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uAS;

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A08:LX/0uAS;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/Set;

    iget-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x82087e000b133fL

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    const v1, 0x39a3ceb7

    invoke-virtual {v4, v1}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    if-lez v2, :cond_f

    invoke-virtual {v1, v2}, LX/06as;->A01(I)LX/06as;

    move-result-object v1

    :cond_f
    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A04:LX/06as;

    invoke-static {v1}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/07to;

    const/4 v1, 0x7

    new-instance v4, LX/0sbJ;

    invoke-direct {v4, v0, v1}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A02:LX/03xd;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0F:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E:LX/04ut;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8108e5000e3456L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v4, "itas-android"

    const v3, -0x7657bedc

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v1, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v1

    new-instance v5, LX/0H9U;

    invoke-direct {v5, v1}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v1, v3}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v1, v3, v2, v2}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2c028

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    new-instance v3, LX/0mbg;

    invoke-direct {v3, v0, v6}, LX/0mbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v2

    sget-object v1, LX/1Dyl;->A00:LX/1Dyl;

    invoke-virtual {v4, v3, v5, v2, v1}, LX/0UFB;->A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00:LX/02fy;

    :goto_2
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8100b2001a01ffL

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07()V

    goto/16 :goto_a

    :cond_10
    const-class v2, LX/04lt;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5, v4, v2, v1}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_2

    :pswitch_3
    iget-object v1, v1, LX/1FaN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v23, 0x2

    new-instance v3, LX/0QcA;

    move/from16 v0, v23

    invoke-direct {v3, v1, v0}, LX/0QcA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0scO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0scO;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v22, LX/0trM;

    move-object/from16 v3, v22

    invoke-direct {v3, v0}, LX/0trM;-><init>(LX/0scO;)V

    iput-object v3, v0, LX/0scO;->A0B:LX/1VAH;

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8107b9009b2ae5L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v21, LX/0tqM;

    move-object/from16 v3, v21

    invoke-direct {v3, v0}, LX/0tqM;-><init>(LX/0scO;)V

    :goto_3
    move-object/from16 v3, v21

    iput-object v3, v0, LX/0scO;->A0A:LX/1VAG;

    const/4 v3, 0x5

    new-instance v4, LX/1Exm;

    invoke-direct {v4, v1, v3}, LX/1Exm;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0M5y;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M5y;

    iput-object v3, v0, LX/0scO;->A06:LX/0M5y;

    invoke-static {v1}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v20

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0scO;->A05:LX/0pbt;

    sget-object v3, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/0mBF;

    invoke-virtual {v3}, LX/0mBF;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v19

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0scO;->A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    new-instance v3, LX/1Ekl;

    invoke-direct {v3, v0, v6}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0scO;->A0E:LX/14ze;

    new-instance v3, LX/1Ekl;

    invoke-direct {v3, v0, v2}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0scO;->A0D:LX/14ze;

    new-instance v18, LX/0sbV;

    move-object/from16 v3, v18

    invoke-direct {v3, v0}, LX/0sbV;-><init>(LX/0scO;)V

    iput-object v3, v0, LX/0scO;->A02:LX/06bk;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    new-instance v17, LX/0tjO;

    move-object/from16 v3, v17

    invoke-direct {v3, v4}, LX/0tjO;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/0scO;->A04:LX/0tjO;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, LX/0scO;->A0C:Ljava/lang/Object;

    new-instance v14, LX/0C85;

    invoke-direct {v14, v0}, LX/0C85;-><init>(LX/0scO;)V

    iput-object v14, v0, LX/0scO;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    const-string v7, "DirectMDCoreSyncManager"

    const-string v4, "DirectSyncManager initialize"

    move-object/from16 v3, v20

    invoke-virtual {v3, v7, v4}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x82127200591fe0L

    invoke-static {v7, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    if-lez v7, :cond_11

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v4

    if-eqz v4, :cond_11

    const v3, 0x1cea152f

    invoke-interface {v4, v3, v7}, LX/02sv;->Fw4(II)V

    :cond_11
    const/4 v9, 0x3

    new-instance v4, LX/0trn;

    invoke-direct {v4, v1, v9}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0scK;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0scK;

    iget-object v7, v8, LX/0scK;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    new-instance v4, LX/0tlO;

    move/from16 v3, v23

    invoke-direct {v4, v8, v3}, LX/0tlO;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0scK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v7}, LX/0BxG;->A0L(Lcom/instagram/common/session/UserSession;LX/1aAD;Ljava/lang/String;)LX/0gEP;

    move-result-object v3

    iput-object v3, v8, LX/0scK;->A04:LX/0gEP;

    :cond_12
    sget-object v8, LX/1ca8;->A00:LX/0nvG;

    new-instance v3, LX/0tjO;

    invoke-direct {v3, v5}, LX/0tjO;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0dgR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dgR;->A00:LX/1aAB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0nvG;->A00:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_4

    :cond_13
    move-object/from16 v21, v5

    goto/16 :goto_3

    :goto_4
    :try_start_13
    sput-object v4, LX/0nvG;->A02:LX/0dgR;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    monitor-exit v7

    new-instance v7, LX/0tjO;

    invoke-direct {v7, v5}, LX/0tjO;-><init>(Landroid/content/Context;)V

    sget-object v16, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v10, LX/0tuO;->A00:LX/0tuO;

    sget-object v4, LX/0a8Y;->A0L:LX/0I4h;

    move-object/from16 v3, v16

    invoke-virtual {v8, v7, v3, v4, v10}, LX/0nvG;->A02(LX/1aAB;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0I4h;LX/1aAF;)LX/1ca8;

    move-result-object v8

    sget-object v3, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v3}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v3

    iget-object v3, v3, LX/02gq;->A0M:LX/02yA;

    if-eqz v3, :cond_16

    sget-object v4, LX/0bI1;->A03:LX/0bI1;

    :goto_5
    const-string v3, "core_sync_manager_init"

    invoke-interface {v8, v4, v5, v3}, LX/1ca8;->Feu(LX/0bI1;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v4

    sget-object v3, LX/0Q4f;->A00:LX/0DXY;

    invoke-static {v3}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v3

    invoke-interface {v8, v4, v3}, LX/1ca8;->EhN(LX/1aLn;LX/07to;)V

    :cond_14
    const/16 v3, 0x48

    new-instance v4, LX/0Qek;

    invoke-direct {v4, v1, v3}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0sbg;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sbg;

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v12

    sget-object v3, LX/0Q4f;->A00:LX/0DXY;

    invoke-static {v3}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v11

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v13, LX/0sbg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v3, 0x20810c5d001047d3L

    invoke-static {v15, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v13, LX/0sbg;->A01:LX/0sfy;

    if-nez v3, :cond_15

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v3, 0x810c5d000a47cfL

    invoke-static {v15, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    sget-object v4, LX/06du;->A01:LX/06dt;

    sget-object v3, LX/0HSG;->A00:LX/0tAy;

    invoke-static {v7, v4, v3}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v4, LX/0sfy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0sfy;->A01:Ljava/lang/String;

    iput-object v12, v4, LX/0sfy;->A00:LX/1aLn;

    iput-object v11, v4, LX/0sfy;->A02:LX/07to;

    iput-boolean v15, v4, LX/0sfy;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/0sbg;->A01:LX/0sfy;

    invoke-static {v4}, LX/03aq;->A01(LX/04a6;)V

    :cond_15
    sget-object v3, LX/0seN;->A07:Ljava/text/SimpleDateFormat;

    new-instance v4, LX/0LfM;

    invoke-direct {v4, v1, v2}, LX/0LfM;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0seN;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0seN;

    const/16 v3, 0x6b

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v11, LX/0seN;->A01:LX/0otO;

    if-nez v3, :cond_17

    new-instance v4, LX/0otO;

    invoke-direct {v4, v11}, LX/0otO;-><init>(LX/0seN;)V

    iput-object v4, v11, LX/0seN;->A01:LX/0otO;

    check-cast v7, Lcom/facebook/msys/mci/NotificationCenterInternal;

    const-string v3, "MCINetworkSessionDidChangeStateNotification"

    monitor-enter v7

    goto :goto_6

    :cond_16
    sget-object v4, LX/0bI1;->A02:LX/0bI1;

    goto/16 :goto_5

    :goto_6
    :try_start_14
    invoke-virtual {v7, v5, v4, v3, v6}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A01(LX/1PAC;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;I)V

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_15
    monitor-exit v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    throw v2

    :goto_7
    monitor-exit v7

    :cond_17
    iget-object v3, v11, LX/0seN;->A02:LX/1aAD;

    if-nez v3, :cond_18

    iget-object v7, v11, LX/0seN;->A04:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_18

    new-instance v4, LX/0tlO;

    invoke-direct {v4, v11, v6}, LX/0tlO;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v11, LX/0seN;->A02:LX/1aAD;

    iget-object v3, v11, LX/0seN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v7}, LX/0BxG;->A0L(Lcom/instagram/common/session/UserSession;LX/1aAD;Ljava/lang/String;)LX/0gEP;

    move-result-object v3

    iput-object v3, v11, LX/0seN;->A03:LX/0gEP;

    :cond_18
    const/16 v3, 0xdf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v28

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v29

    sget-object v30, LX/0XEm;->A00:LX/0XEm;

    new-instance v3, LX/0tpL;

    move-object/from16 v24, v3

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v10

    move-object/from16 v31, v5

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0tpL;-><init>(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/1aUn;LX/1aAF;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v0, LX/0scO;->A08:LX/0tpL;

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x820d7100111a32L

    invoke-static {v7, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v28

    invoke-static {v1}, LX/0mkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0bJK;

    move-result-object v4

    sget-object v3, LX/0bJK;->A04:LX/0bJK;

    if-ne v4, v3, :cond_19

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x820d71001c1a36L

    invoke-static {v7, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v7, v12, v10

    if-lez v7, :cond_19

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v28

    :cond_19
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810d7100124cfbL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x820d7100171a34L

    invoke-static {v7, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v30

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x820d71001b1a35L

    invoke-static {v7, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v32

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810d7100134cfcL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810f4500205653L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v38

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x208107b900982ae2L    # 4.064537141436508E-152

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81087e002c31b3L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v40

    new-instance v27, LX/0K16;

    move/from16 v34, v6

    move/from16 v37, v6

    invoke-direct/range {v27 .. v40}, LX/0K16;-><init>(JJJZZZZZZZ)V

    sget-object v31, LX/0tuO;->A01:LX/0fhm;

    new-instance v7, LX/1GAN;

    invoke-direct {v7, v6, v8, v0}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Ehp;

    invoke-direct {v11, v0, v9}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v4, LX/0Ehp;

    invoke-direct {v4, v0, v3}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v3

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0tqN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0tqN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0tqN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0tqN;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0tqN;->A05:LX/0ttO;

    invoke-static {v10}, LX/0LRg;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v4

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v8, LX/0tqN;->A00:Landroid/os/Handler;

    invoke-static {v10}, LX/0ily;->A00(Lcom/instagram/common/session/UserSession;)LX/0scL;

    move-result-object v3

    iput-object v3, v8, LX/0tqN;->A02:LX/0scL;

    invoke-static {v10}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v3

    iput-object v3, v8, LX/0tqN;->A03:LX/0pbt;

    invoke-static {v10}, LX/0nnJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0fC6;

    move-result-object v3

    iget-object v3, v3, LX/0fC6;->A01:LX/0ntJ;

    iput-object v3, v8, LX/0tqN;->A04:LX/0ntJ;

    new-instance v4, LX/0tck;

    move/from16 v3, v23

    invoke-direct {v4, v8, v3}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v8, LX/0tqN;->A06:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v30

    invoke-static {v1}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x16

    new-instance v4, LX/0BUH;

    invoke-direct {v4, v1, v3}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    :goto_8
    new-instance v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    move-object/from16 v23, v8

    move-object/from16 v24, v16

    move-object/from16 v25, v20

    move-object/from16 v26, v17

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v32, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v32}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/1aDl;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    new-instance v4, LX/0tjl;

    invoke-direct {v4, v1, v6}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0scV;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0scV;

    new-instance v8, LX/0tdl;

    invoke-direct {v8, v0, v6}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0scV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8111e500026546L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v7, LX/0scV;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v3, :cond_1a

    iget-object v3, v7, LX/0scV;->A04:LX/0LWS;

    if-nez v3, :cond_1a

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81114b0010626fL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1f

    iput-object v8, v7, LX/0scV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0IcK;->A00(Landroid/content/Context;)LX/0N0B;

    move-result-object v5

    const/16 v4, 0x1e

    new-instance v3, LX/1GA0;

    invoke-direct {v3, v7, v4}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, LX/0N0B;->A01(Lkotlin/jvm/functions/Function1;)LX/0LWS;

    move-result-object v3

    iput-object v3, v7, LX/0scV;->A04:LX/0LWS;

    :cond_1a
    :goto_9
    invoke-virtual {v1}, LX/06cA;->hasEnded()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v7, LX/06dz;->A01:LX/06dz;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v5, "DirectMDCoreSyncManager unexpected initialization with ended user session"

    const v4, 0x21ef04db

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v3

    invoke-virtual {v7, v6, v5, v3, v4}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1b
    invoke-virtual {v1}, LX/06cA;->hasEnded()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810f4500225655L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8107b900a02ae7L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/06bx;->A04(LX/06bl;Z)V

    sget-object v1, LX/011U;->A01:Ljava/util/Set;

    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v19, :cond_1e

    invoke-interface/range {v19 .. v19}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logDirectManagerInitialized()V

    :cond_1e
    :goto_a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_1f
    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_1a

    check-cast v5, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_1a

    iput-object v8, v7, LX/0scV;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x8

    new-instance v3, LX/0C8C;

    invoke-direct {v3, v7, v4}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    :try_start_16
    invoke-virtual {v5, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v3, v7, LX/0scV;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_9
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    :catch_0
    move-exception v3

    iget-object v5, v7, LX/0scV;->A01:LX/0pbt;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Failed to register network callback: "

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "TransportChangeReconnectSubscriber"

    invoke-virtual {v5, v3, v4}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v1, LX/1FaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82056200210cc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0sdj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sdj;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0sdj;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0ouB;

    invoke-direct {v0, v1}, LX/0ouB;-><init>(LX/0sdj;)V

    iput-object v0, v1, LX/0sdj;->A00:LX/1aa7;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v19

    sget-object v8, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v8}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    const-string v2, "preference_logged_performance_benchmarks"

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v0, v2, v3}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v3

    :cond_21
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v4, 0x16

    cmp-long v0, v6, v4

    if-gez v0, :cond_2d

    iget-object v5, v1, LX/1FaN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    const/4 v12, 0x0

    :try_start_17
    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_device_perf_benchmark"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1a6

    new-instance v13, LX/00FL;

    invoke-direct {v13, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v8}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0, v2, v3}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_22

    move-object v4, v3

    :cond_22
    invoke-static {v5, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x830450000301b6L

    invoke-static {v5, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0cqj;->values()[LX/0cqj;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-static {v6}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0cqj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_d
    check-cast v5, LX/0cqj;

    goto :goto_e

    :cond_25
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_2d

    invoke-static {v8}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0, v2, v3}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_26

    move-object v0, v3

    :cond_26
    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;

    invoke-direct {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;-><init>()V

    const-string v0, "FILE"

    const/4 v3, 0x0

    invoke-static {v4, v0, v12}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "ig_benchmarks"

    const-string v0, ".dat"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->setTempFilename(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v2, v4}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->runBenchmark(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getProgressLog()Ljava/lang/String;

    move-result-object v17

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0cqj;->A00:LX/0dkb;

    move-object/from16 v24, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultUnits()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultSampleCount()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v22, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMin()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v20, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultQuartile1()F

    move-result v0

    float-to-double v14, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMedian()F

    move-result v0

    float-to-double v10, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultQuartile3()F

    move-result v0

    float-to-double v8, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMax()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMean()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultStdDev()F

    move-result v0

    float-to-double v2, v0

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0flZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0flZ;->A08:LX/0dkb;

    iput-object v1, v12, LX/0flZ;->A09:Ljava/lang/String;

    move-wide/from16 v0, v22

    iput-wide v0, v12, LX/0flZ;->A07:J

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/0flZ;->A03:D

    iput-wide v14, v12, LX/0flZ;->A04:D

    iput-wide v10, v12, LX/0flZ;->A02:D

    iput-wide v8, v12, LX/0flZ;->A05:D

    iput-wide v6, v12, LX/0flZ;->A01:D

    iput-wide v4, v12, LX/0flZ;->A00:D

    iput-wide v2, v12, LX/0flZ;->A06:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_f
    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0flZ;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-static {v13}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    goto :goto_10

    :cond_28
    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_f

    :goto_10
    if-eqz v0, :cond_2d

    iget-object v1, v2, LX/0flZ;->A08:LX/0dkb;

    const-string v0, "benchmark_name"

    invoke-virtual {v13, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v2, LX/0flZ;->A09:Ljava/lang/String;

    const-string v0, "benchmark_units"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0flZ;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "benchmark_samples"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0flZ;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_min"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0flZ;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_quartile1"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0flZ;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_median"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0flZ;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_quartile3"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0flZ;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_max"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0flZ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_arithmeticmean"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0flZ;->A06:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_standarddeviation"

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v2, 0x0

    const-string v1, "power"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_2b

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_29

    const/4 v0, 0x1

    if-eqz v1, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2b
    const/16 v0, 0x371

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, LX/00FL;->A1O()V

    goto :goto_11

    :cond_2c
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c01b8f

    const-string v0, "perf_benchmark_failure"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "progressLog"

    invoke-interface {v1, v0, v3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ea;->report()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    :catch_1
    :cond_2d
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/1FaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ob3;

    const-string v1, "transport creation"

    const-string v6, "not current before "

    iget-object v3, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_18
    invoke-static {v0, v2}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-static {v6, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    :cond_2e
    monitor-exit v3

    if-eqz v4, :cond_6b

    :try_start_19
    iget-object v8, v0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v3, v8, LX/0nsR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ob3;->A0H:LX/0nvL;

    if-eqz v1, :cond_69

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aIo;

    iget-object v1, v8, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0pbT;

    invoke-direct {v3, v4, v1}, LX/0pbT;-><init>(LX/1aIo;Ljava/util/concurrent/Executor;)V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1a
    invoke-static {v0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iput-object v3, v0, LX/0ob3;->A0N:LX/1aIo;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :cond_2f
    monitor-exit v1

    if-nez v4, :cond_30

    invoke-static {v3}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_30
    monitor-enter v1

    :try_start_1b
    iget-boolean v4, v0, LX/0ob3;->A1K:Z

    if-eqz v4, :cond_31

    sget-object v4, LX/0bO2;->A06:LX/0bO2;

    goto :goto_12

    :cond_31
    sget-object v4, LX/0bO2;->A04:LX/0bO2;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :goto_12
    monitor-exit v1

    invoke-virtual {v3, v4}, LX/0pbT;->GZR(LX/0bO2;)V

    const-string v4, "catalog request"

    iget-object v7, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1c
    invoke-static {v0, v2}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v5

    if-nez v5, :cond_32

    invoke-static {v6, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :cond_32
    monitor-exit v7

    if-eqz v5, :cond_6b

    iget-object v4, v8, LX/0nsR;->A06:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x1

    if-eq v4, v9, :cond_34

    :try_start_1d
    const/4 v6, 0x0

    monitor-enter v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7

    :try_start_1e
    invoke-static {v0}, LX/0ob3;->A03(LX/0ob3;)LX/0unP;

    move-result-object v5

    iput-object v5, v0, LX/0ob3;->A0P:LX/0unP;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    monitor-exit v1

    iget-object v4, v0, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_33

    iget-object v11, v0, LX/0ob3;->A0q:Ljava/lang/String;

    new-instance v7, LX/0pPA;

    invoke-direct {v7, v5, v0}, LX/0pPA;-><init>(LX/0unP;LX/0ob3;)V

    const-wide/16 v24, 0x0

    const/16 v23, 0xa

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-wide/from16 v26, v24

    invoke-virtual/range {v19 .. v27}, LX/0pbT;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v15

    goto :goto_13

    :cond_33
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :catchall_8
    move-exception v3

    monitor-exit v1

    throw v3

    :cond_34
    monitor-enter v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7

    :try_start_20
    iget-object v4, v0, LX/0ob3;->A0J:LX/0JJF;

    new-instance v7, LX/0nbQ;

    invoke-direct {v7, v4, v2, v0}, LX/0nbQ;-><init>(LX/0JJF;LX/0gLo;LX/0ob3;)V

    iput-object v7, v0, LX/0ob3;->A0V:LX/0nbQ;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    monitor-exit v1

    iget-object v5, v7, LX/0nbQ;->A0K:LX/0unP;

    iget-object v4, v0, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_68

    iget-object v11, v0, LX/0ob3;->A0q:Ljava/lang/String;

    iget-object v7, v7, LX/0nbQ;->A0M:LX/0pYA;

    const-wide/16 v24, 0x0

    const/16 v23, 0xa

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    invoke-virtual/range {v19 .. v25}, LX/0pbT;->Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v15
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7

    :goto_13
    const/4 v7, 0x2

    new-instance v14, LX/0kbq;

    invoke-direct {v14, v7, v0, v6}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    iget-object v7, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_22
    iget-object v11, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v12, 0x4

    const/4 v11, 0x0

    if-ge v13, v12, :cond_35

    const/4 v11, 0x1

    invoke-virtual {v14, v15}, LX/0kbq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :cond_35
    monitor-exit v7

    if-nez v11, :cond_36

    invoke-static {v15}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_36
    :try_start_23
    invoke-virtual {v5}, LX/0unP;->A02()LX/0mJb;

    move-result-object v7

    if-eqz v7, :cond_67

    if-nez v6, :cond_37
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_6

    :try_start_24
    invoke-virtual {v5}, LX/0unP;->A02()LX/0mJb;

    move-result-object v5

    if-eqz v5, :cond_37
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    invoke-virtual {v5}, LX/0mJb;->A01()V

    monitor-enter v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    const-string v3, "multi-object catalog"

    invoke-static {v0, v3, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :catch_2
    :try_start_27
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    const-string v3, "catalog read failed"

    invoke-static {v0, v3, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :cond_37
    :try_start_29
    iget-object v5, v7, LX/0mJb;->A01:LX/0fHP;

    iget-object v6, v5, LX/0fHP;->A03:[B

    invoke-static {v6}, LX/0nvQ;->A00([B)Ljava/lang/String;

    move-result-object v11
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :try_start_2a
    sget-object v5, LX/0nbX;->A00:LX/0nbX;

    invoke-virtual {v5, v6}, LX/0nbX;->A00([B)LX/0JPD;

    move-result-object v13

    const/16 v17, 0x0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :try_start_2b
    iget-object v5, v0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v6, v5, LX/0nsR;->A03:LX/1aSn;

    iget-boolean v5, v0, LX/0ob3;->A17:Z

    invoke-interface {v6, v13, v5}, LX/1aSn;->GGR(LX/0JPD;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4f
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_3
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :try_start_2c
    instance-of v12, v6, Ljava/util/Collection;

    if-eqz v12, :cond_38

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    const/4 v15, 0x0

    goto :goto_14

    :cond_38
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JJF;

    iget-object v14, v5, LX/0JJF;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v14, v5, :cond_39

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_39

    goto :goto_15

    :cond_3a
    if-eqz v12, :cond_3b

    :goto_14
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3b

    const/4 v14, 0x0

    goto :goto_16

    :cond_3b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :cond_3c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JJF;

    iget-object v5, v5, LX/0JJF;->A06:Ljava/lang/Integer;

    if-ne v5, v9, :cond_3c

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_3c

    :goto_15
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v5

    throw v5

    :cond_3d
    :goto_16
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4f

    add-int v9, v15, v14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v9, v5, :cond_4f

    if-gt v14, v10, :cond_4f

    iget-boolean v5, v0, LX/0ob3;->A17:Z

    if-eqz v5, :cond_3e

    if-nez v15, :cond_4f

    if-eq v14, v10, :cond_3f

    goto/16 :goto_1f

    :cond_3e
    if-eq v15, v10, :cond_3f

    goto/16 :goto_1f

    :cond_3f
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JJF;

    iget-object v5, v5, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    invoke-static {v9}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v9, v5, :cond_4f

    if-eqz v12, :cond_41

    goto :goto_19

    :cond_41
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JJF;

    iget-object v5, v5, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v5, 0x100

    if-le v9, v5, :cond_42

    goto/16 :goto_1f

    :cond_43
    if-eqz v12, :cond_44

    goto :goto_1a

    :cond_44
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v9, v13, LX/0JPD;->A03:Ljava/util/List;

    instance-of v5, v9, Ljava/util/Collection;

    if-eqz v5, :cond_45

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_1f

    :cond_45
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto :goto_18

    :goto_19
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_41

    :goto_1a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_44

    :cond_47
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JJF;

    iget-object v6, v12, LX/0JJF;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_4d

    sget-object v9, LX/0bHW;->A03:LX/0bHW;

    :goto_1c
    sget-object v5, LX/0bHW;->A03:LX/0bHW;

    if-ne v9, v5, :cond_4c

    const-string v6, "avc"

    :goto_1d
    iget-object v5, v12, LX/0JJF;->A09:Ljava/lang/String;

    if-eqz v5, :cond_48

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_48

    goto :goto_1f

    :cond_48
    invoke-virtual {v13, v12}, LX/0JPD;->A00(LX/0JJF;)[B

    move-result-object v6

    iget-object v5, v12, LX/0JJF;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_49

    if-nez v6, :cond_4a

    goto :goto_1f

    :cond_49
    if-nez v6, :cond_4a

    move-object v6, v2

    goto :goto_1e

    :cond_4a
    sget-object v5, LX/0nvQ;->A00:LX/0nvQ;

    invoke-virtual {v5, v6}, LX/0nvQ;->A02([B)LX/0gLo;

    move-result-object v6

    if-eqz v6, :cond_4f

    iget-object v5, v6, LX/0gLo;->A02:LX/0bHW;

    if-eq v5, v9, :cond_4b

    goto :goto_1f

    :cond_4b
    :goto_1e
    invoke-static {v12, v6, v14}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_4c
    const-string v6, "mp4a"

    goto :goto_1d

    :cond_4d
    sget-object v9, LX/0bHW;->A02:LX/0bHW;

    goto :goto_1c

    :cond_4e
    move-object/from16 v17, v14

    goto :goto_1f
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :catch_3
    move-object/from16 v17, v2

    :catch_4
    :cond_4f
    :goto_1f
    :try_start_2d
    monitor-enter v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :try_start_2e
    invoke-static {v0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v5

    if-eqz v5, :cond_64

    if-eqz v17, :cond_65

    iput-object v7, v0, LX/0ob3;->A0O:LX/0mJb;

    iput-object v11, v0, LX/0ob3;->A0p:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v5

    iget-object v6, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JJF;

    iget-object v5, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gLo;

    if-eqz v5, :cond_50

    iget-object v5, v5, LX/0gLo;->A03:Ljava/lang/String;

    :goto_21
    invoke-static {v6, v5, v11}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_50
    move-object v5, v2

    goto :goto_21

    :cond_51
    iput-object v11, v0, LX/0ob3;->A10:Ljava/util/List;

    iget-object v9, v0, LX/0ob3;->A0V:LX/0nbQ;

    if-eqz v9, :cond_52

    const-wide/16 v5, 0x1

    iput-wide v5, v9, LX/0nbQ;->A0H:J
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :cond_52
    :try_start_2f
    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v18

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-static {v12}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v6

    iget-object v11, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0JJF;

    iget-object v9, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0gLo;

    new-instance v6, LX/0nbQ;

    invoke-direct {v6, v11, v9, v0}, LX/0nbQ;-><init>(LX/0JJF;LX/0gLo;LX/0ob3;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_53
    iput-object v5, v0, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_54
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-static {v11}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v6

    iget-object v9, v6, LX/0nbQ;->A0L:LX/0gLo;

    if-eqz v9, :cond_54

    iget-object v12, v0, LX/0ob3;->A0f:LX/0njN;

    iget-object v13, v0, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v12, v13}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v14

    invoke-virtual {v9}, LX/0gLo;->A00()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v19}, LX/0njN;->A06(LX/0fkt;JJJ)LX/0enR;

    move-result-object v9

    iput-object v9, v6, LX/0nbQ;->A0O:LX/0enR;

    if-nez v9, :cond_54

    const-string v3, "init exceeds budget"

    invoke-static {v0, v3, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_55
    const/16 v9, 0xa

    new-instance v6, LX/0ixm;

    invoke-direct {v6, v9}, LX/0ixm;-><init>(I)V

    invoke-static {v5, v6}, LX/001Y;->A1A(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_59

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_59

    :cond_56
    invoke-static {v0}, LX/0ob3;->A0U(LX/0ob3;)V

    :cond_57
    iget-object v9, v7, LX/0mJb;->A03:LX/0enR;

    if-eqz v9, :cond_58

    iget-object v6, v7, LX/0mJb;->A04:LX/0njN;

    invoke-virtual {v6, v9}, LX/0njN;->A08(LX/0enR;)V

    :cond_58
    invoke-static {v0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v6

    if-eqz v6, :cond_63

    goto :goto_24

    :cond_59
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-static {v9}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v6

    iget-object v6, v6, LX/0nbQ;->A0L:LX/0gLo;

    if-eqz v6, :cond_57

    goto :goto_23
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :goto_24
    :try_start_30
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    monitor-enter v1

    :try_start_31
    iget-object v6, v0, LX/0ob3;->A0K:LX/1QA4;

    iput-object v2, v0, LX/0ob3;->A0K:LX/1QA4;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    monitor-exit v1

    if-eqz v6, :cond_5a

    invoke-static {v6}, LX/0nvE;->A02(Ljava/lang/Object;)V

    :cond_5a
    iget-object v6, v0, LX/0ob3;->A0V:LX/0nbQ;

    if-eqz v6, :cond_5b

    invoke-static {v6, v0}, LX/0ob3;->A0J(LX/0nbQ;LX/0ob3;)V

    :cond_5b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-static {v7}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v6

    invoke-static {v6, v0}, LX/0ob3;->A0J(LX/0nbQ;LX/0ob3;)V

    goto :goto_25

    :cond_5c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nbQ;

    monitor-enter v1

    :try_start_32
    iget-boolean v5, v0, LX/0ob3;->A16:Z

    if-eqz v5, :cond_5e

    iget-object v7, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_5e

    iget-object v5, v0, LX/0ob3;->A0S:LX/0nsR;

    invoke-virtual {v5, v0}, LX/0nsR;->A04(LX/0ob3;)Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-static {v0}, LX/0ob3;->A0o(LX/0ob3;)Z

    move-result v5

    if-nez v5, :cond_5e

    goto :goto_26

    :cond_5e
    const/4 v5, 0x0

    goto :goto_27

    :goto_26
    const/4 v5, 0x1

    :goto_27
    if-nez v5, :cond_5f

    invoke-static {v0, v2}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v5

    if-nez v5, :cond_5f

    const-string v3, "not current before media subscription"

    invoke-static {v0, v3, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_5f
    iget v5, v6, LX/0nbQ;->A02:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/0nbQ;->A02:I

    iget-object v14, v6, LX/0nbQ;->A0M:LX/0pYA;

    iget v5, v6, LX/0nbQ;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    monitor-exit v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-boolean v5, v8, LX/0nsR;->A0G:Z

    if-eqz v5, :cond_61

    iget-boolean v5, v8, LX/0nsR;->A0H:Z

    if-nez v5, :cond_61

    iget-object v7, v6, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v5, LX/0bHW;->A03:LX/0bHW;

    if-ne v7, v5, :cond_61

    iget-object v5, v3, LX/0pbT;->A00:LX/1aIo;

    invoke-interface {v5}, LX/1aIo;->DYL()Z

    move-result v5

    if-eqz v5, :cond_61

    iput-boolean v10, v0, LX/0ob3;->A1Q:Z

    new-instance v13, LX/0pb8;

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0pb8;-><init>(LX/1aMm;LX/1aIo;LX/0nbQ;LX/0ob3;I)V

    :try_start_33
    iget-object v5, v6, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v11, v5, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v5, v5, LX/0JJF;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0iCe;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget-object v5, v13, LX/0pb8;->A07:LX/1aMm;

    invoke-virtual {v3, v5, v4, v11, v7}, LX/0pbT;->Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v11
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_5

    iget-object v7, v13, LX/0pb8;->A0B:Ljava/lang/Object;

    monitor-enter v7

    :try_start_34
    iget-boolean v5, v13, LX/0pb8;->A02:Z

    if-nez v5, :cond_60

    iget-boolean v5, v13, LX/0pb8;->A03:Z

    if-nez v5, :cond_60

    iput-object v11, v13, LX/0pb8;->A00:LX/1QA4;

    goto :goto_28

    :cond_60
    const/4 v5, 0x1

    goto :goto_29
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :cond_61
    :try_start_35
    iget-object v5, v6, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v7, v5, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v5, v5, LX/0JJF;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0iCe;->A00(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v3, v14, v4, v7, v5}, LX/0pbT;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v13

    goto :goto_2a

    :goto_28
    const/4 v5, 0x0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_5

    :goto_29
    monitor-exit v7

    if-eqz v5, :cond_62

    invoke-static {v11}, LX/0nvE;->A02(Ljava/lang/Object;)V

    :cond_62
    :goto_2a
    invoke-static {v13, v6, v0, v9}, LX/0ob3;->A0n(LX/1QA4;LX/0nbQ;LX/0ob3;I)Z

    move-result v5

    if-nez v5, :cond_5d

    goto :goto_30

    :catch_5
    move-exception v3

    monitor-enter v1

    :try_start_36
    iget v2, v6, LX/0nbQ;->A02:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, LX/0nbQ;->A02:I

    const-string v5, "media subscribe failed"

    iget-object v2, v6, LX/0nbQ;->A0X:LX/0bHW;

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    :cond_63
    :goto_2b
    :try_start_37
    monitor-exit v1

    goto :goto_30
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    :catchall_9
    move-exception v2

    throw v2

    :catchall_a
    move-exception v0

    const/16 v18, 0x1

    goto :goto_2d

    :cond_64
    if-nez v17, :cond_66

    :cond_65
    :try_start_38
    const-string v3, "unsupported catalog selection"

    invoke-static {v0, v3, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :cond_66
    :goto_2c
    :try_start_39
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    invoke-virtual {v7}, LX/0mJb;->A01()V

    goto :goto_30

    :catchall_b
    move-exception v0

    :goto_2d
    :try_start_3a
    monitor-exit v1

    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    :catchall_c
    move-exception v2

    if-nez v18, :cond_6a

    invoke-virtual {v7}, LX/0mJb;->A01()V

    throw v2

    :catch_6
    :cond_67
    monitor-enter v1

    :try_start_3b
    const-string v3, "catalog read failed or empty"

    invoke-static {v0, v3, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :cond_68
    :try_start_3c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :catchall_d
    move-exception v3

    monitor-exit v1

    throw v3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_7

    :catch_7
    monitor-enter v1

    :try_start_3d
    const-string v3, "catalog request failed"

    invoke-static {v0, v3, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    :goto_2e
    monitor-exit v1

    goto :goto_30

    :catchall_e
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_69
    :try_start_3e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_3e} :catch_8

    :catch_8
    iget-object v7, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3f
    const-string v1, "transport unavailable"

    invoke-static {v0, v1, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_f

    :catchall_f
    move-exception v2

    monitor-exit v7

    :cond_6a
    throw v2

    :goto_2f
    monitor-exit v7

    :cond_6b
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_10
    move-exception v2

    monitor-exit v3

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
