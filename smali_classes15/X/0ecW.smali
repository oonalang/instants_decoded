.class public abstract LX/0ecW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object v1, p0

    invoke-static {p0, v2, v4, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v8, 0x1

    new-instance p0, LX/0oyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/0oyn;->A0O:LX/0mkx;

    iput-object v0, p0, LX/0oyn;->A0n:Ljava/lang/String;

    iput-object v0, p0, LX/0oyn;->A0m:Ljava/lang/String;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, p0, LX/0oyn;->A0C:Landroid/content/Context;

    new-instance v0, LX/0C3T;

    invoke-direct {v0, p0}, LX/0C3T;-><init>(LX/0oyn;)V

    iput-object v0, p0, LX/0oyn;->A0e:LX/0C3T;

    sget-object v7, LX/0L7e;->A03:LX/0L7e;

    invoke-static {v7}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0oyn;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v7, p0, LX/0oyn;->A0b:LX/0L7e;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8109ca00103936L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A1K:Z

    const/16 v1, 0x23

    new-instance v0, LX/0ibn;

    invoke-direct {v0, p0, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0oyn;->A0s:LX/14ze;

    const/4 v9, 0x1

    iput-boolean v8, p0, LX/0oyn;->A1F:Z

    iput-boolean v8, p0, LX/0oyn;->A1D:Z

    const/16 v0, 0x64

    iput v0, p0, LX/0oyn;->A04:I

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0oyn;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8110c900065fa9L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, LX/0oyn;->A0o:Ljava/util/Set;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0oyn;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0qch;

    invoke-direct {v0, p0}, LX/0qch;-><init>(LX/0oyn;)V

    iput-object v0, p0, LX/0oyn;->A0j:Ljava/lang/Runnable;

    new-instance v0, LX/0rFh;

    invoke-direct {v0, p0}, LX/0rFh;-><init>(LX/0oyn;)V

    iput-object v0, p0, LX/0oyn;->A0k:Ljava/lang/Runnable;

    new-instance v0, LX/0rFj;

    invoke-direct {v0, p0}, LX/0rFj;-><init>(LX/0oyn;)V

    iput-object v0, p0, LX/0oyn;->A0l:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0oyn;->A0c:LX/12zj;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8101d7000206d2L

    move-object v2, v10

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A16:Z

    const-wide v0, 0x81096900003753L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A1I:Z

    const-wide v0, 0x8110c900095fabL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A10:Z

    const-wide v0, 0x8110c900055fa8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A0x:Z

    const-wide v0, 0x8110c900045fa7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A0w:Z

    const-wide v0, 0x8110c9000a5facL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A11:Z

    const-wide v0, 0x8110c900075faaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A0z:Z

    const-wide v0, 0x8104a3000814fbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A0t:Z

    const-wide v0, 0x8104a3000914fcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A0v:Z

    const-wide v0, 0x8104a3000a14fdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A0y:Z

    const-wide v0, 0x8110c900015fa4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A0u:Z

    new-instance v0, LX/0iyO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oyn;->A0H:LX/0iyO;

    iget-boolean v0, p0, LX/0oyn;->A0t:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0b5p;->A03(LX/0lfr;)V

    :cond_0
    iget-object v12, p0, LX/0oyn;->A0H:LX/0iyO;

    if-eqz p2, :cond_2

    sget-object v0, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v0, v6, v4}, LX/04kj;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04ki;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0pl6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pl6;->A02:LX/0mkx;

    iput-object v4, v1, LX/0pl6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pl6;->A03:LX/04ki;

    iput-object v12, v1, LX/0pl6;->A00:LX/0iyO;

    iget-object v0, v0, LX/04ki;->A0D:LX/02ke;

    iput-object v0, v1, LX/0pl6;->A04:LX/02ke;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/0oxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0oxy;->A00:LX/12zc;

    iput-object v0, p0, LX/0oyn;->A0N:LX/0oxy;

    sget-object v0, LX/0ZJ0;->A03:LX/0ZJ0;

    filled-new-array {v0}, [LX/0ZJ0;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jkN;->A01(Lcom/instagram/common/session/UserSession;[LX/0ZJ0;)LX/12xk;

    move-result-object v0

    iput-object v0, p0, LX/0oyn;->A0L:LX/12xk;

    const/4 v5, 0x0

    new-instance v0, LX/0ldF;

    invoke-direct {v0, v6, v4}, LX/0ldF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0oyn;->A0X:LX/0ldF;

    iget-object v0, v0, LX/0ldF;->A05:LX/0biC;

    iget-object v0, v0, LX/0biC;->A06:[I

    iput-object v0, p0, LX/0oyn;->A1O:[I

    const/16 v0, 0x32

    iput v0, p0, LX/0oyn;->A0A:I

    iput-boolean v3, p0, LX/0oyn;->A17:Z

    invoke-static {v7, p0}, LX/0oyn;->A0E(LX/0L7e;LX/0oyn;)V

    const-wide v0, 0x208100860066011cL    # 4.057825360344499E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/03ls;->A00(LX/0NuT;)LX/03lt;

    move-result-object v0

    new-instance v4, LX/0hf1;

    invoke-direct {v4, v0}, LX/0hf1;-><init>(LX/03lt;)V

    iget-object v1, v0, LX/03lt;->A02:Ljava/util/Set;

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iput-object v4, p0, LX/0oyn;->A0g:LX/0hf1;

    goto :goto_3

    :cond_1
    move-object v4, v11

    goto :goto_2

    :cond_2
    new-instance v1, LX/0oxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/0mld;->A06:LX/0mld;

    if-nez v0, :cond_7

    const-string v1, "Please call init first"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, LX/0OgH;->A01:LX/0OgH;

    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    sget-object v0, LX/0mld;->A06:LX/0mld;

    if-nez v0, :cond_6

    const-class v4, LX/0mld;

    monitor-enter v4

    :try_start_1
    sget-object v0, LX/0mld;->A06:LX/0mld;

    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    new-instance v1, LX/0mld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mld;->A00:LX/00Co;

    iput-object v6, v1, LX/0mld;->A01:LX/00Ek;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mld;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mld;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mld;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/0jAd;

    invoke-direct {v0}, LX/0jAd;-><init>()V

    iput-object v0, v1, LX/0mld;->A02:LX/0jAd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/0mld;->A06:LX/0mld;

    goto :goto_4

    :cond_4
    const-string v1, "Please init with valid values"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    :goto_4
    monitor-exit v4

    :cond_6
    sget-object v0, LX/0mld;->A06:LX/0mld;

    if-nez v0, :cond_7

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v0, p0, LX/0oyn;->A0I:LX/0mld;

    new-instance v14, LX/0oKj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0oKj;->A02:LX/0mld;

    const-string v1, "Unset"

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v14, LX/0oKj;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v14, LX/0oKj;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, p0, LX/0oyn;->A0F:LX/0oKj;

    const-wide v0, 0x8107c000072b0fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v13, p0, LX/0oyn;->A0C:Landroid/content/Context;

    iget-object v6, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0oyn;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_19

    new-instance v1, LX/0hDp;

    invoke-direct {v1, p0}, LX/0hDp;-><init>(LX/0oyn;)V

    :goto_5
    invoke-static {v3, v8, v13, v6, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-static {v6}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p2

    new-instance v12, LX/0oNh;

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p1, v6

    invoke-direct/range {v12 .. v19}, LX/0oNh;-><init>(Landroid/content/Context;LX/18Zn;LX/14Az;Lcom/instagram/common/session/UserSession;LX/06gz;LX/0hDp;Ljava/lang/String;)V

    iput-object v12, p0, LX/0oyn;->A0Z:LX/0oNh;

    iput-object p0, v12, LX/0oNh;->A1F:LX/12zk;

    iget-object v1, p0, LX/0oyn;->A0H:LX/0iyO;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0oNh;->A0B:LX/0iyO;

    :cond_8
    const-wide v0, 0x8108e20001344aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    iget-boolean v0, p0, LX/0oyn;->A1K:Z

    if-nez v0, :cond_a

    if-nez v7, :cond_a

    iget-object v1, p0, LX/0oyn;->A0C:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    if-eqz v4, :cond_a

    sget-object v1, LX/0oyn;->A1W:Ljava/util/List;

    iget-object v0, p0, LX/0oyn;->A0n:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xa

    if-eqz v1, :cond_9

    const v0, 0x2000000a

    :cond_9
    const-string v1, "VideoPlayerImpl:IgVideoPlayerlockTag"

    invoke-virtual {v4, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/01dn;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    iput-object v0, p0, LX/0oyn;->A0D:Landroid/os/PowerManager$WakeLock;

    :cond_a
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x8100c5001b023eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, p0, LX/0oyn;->A15:Z

    sget-object v0, LX/0gdY;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v4, LX/03aM;

    invoke-direct {v4, v0}, LX/03aM;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, LX/0oyn;->A0J:LX/03aM;

    iget-boolean v0, p0, LX/0oyn;->A1K:Z

    const v6, 0x6cf20025

    if-nez v0, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, p0, LX/0oyn;->A0j:Ljava/lang/Runnable;

    invoke-virtual {v4, v0, v6}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    :cond_d
    const-wide v0, 0x81006b000000eeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0oyn;->A0L:LX/12xk;

    invoke-interface {v0}, LX/12xk;->EBW()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    iput-boolean v9, p0, LX/0oyn;->A13:Z

    const-wide v0, 0x82006b00010156L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-gtz v7, :cond_f

    iget-object v0, p0, LX/0oyn;->A0L:LX/12xk;

    invoke-interface {v0}, LX/12xk;->Bun()J

    move-result-wide v0

    :cond_f
    iput-wide v0, p0, LX/0oyn;->A0B:J

    new-instance v0, LX/0qcg;

    invoke-direct {v0, p0}, LX/0qcg;-><init>(LX/0oyn;)V

    iput-object v0, p0, LX/0oyn;->A0i:Ljava/lang/Runnable;

    const-wide v0, 0x8100c50004022cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A1M:Z

    const-wide v0, 0x8100c5000d0233L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A1N:Z

    const-wide v0, 0x8100c5000a0230L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A1J:Z

    const-wide v0, 0x8100c500100236L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0oyn;->A18:Z

    new-instance v0, LX/0WL1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oyn;->A0V:LX/0WL1;

    new-instance v0, LX/0WLB;

    invoke-direct {v0}, LX/0WLB;-><init>()V

    iput-object v0, p0, LX/0oyn;->A0Y:LX/0WLB;

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jmN;->A00(Lcom/instagram/common/session/UserSession;)LX/12xz;

    move-result-object v9

    iget-object v7, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oyn;->A0O:LX/0mkx;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v0, LX/0WLG;

    invoke-direct {v0, v9, v7, v1}, LX/0WLG;-><init>(LX/12xz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0oyn;->A0U:LX/0WLG;

    new-instance v0, LX/0WKb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oyn;->A0R:LX/0WKb;

    new-instance v0, LX/0WKs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oyn;->A0T:LX/0WKs;

    new-instance v0, LX/0WKv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oyn;->A0Q:LX/0WKv;

    new-instance v0, LX/0WKg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oyn;->A0S:LX/0WKg;

    new-instance v0, LX/0WKu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oyn;->A0W:LX/0WKu;

    const-wide v0, 0x8204a300010baeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v7, v0

    iput v7, p0, LX/0oyn;->A05:I

    iget-object v0, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    move-result-object v7

    iput-object v7, p0, LX/0oyn;->A0P:LX/05nf;

    iget-boolean v0, p0, LX/0oyn;->A0t:Z

    if-eqz v0, :cond_14

    new-instance v0, LX/0qym;

    invoke-direct {v0, v10, p0}, LX/0qym;-><init>(LX/0Zfn;LX/0oyn;)V

    invoke-virtual {v4, v0, v6}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    :goto_7
    iget-object v1, p0, LX/0oyn;->A0n:Ljava/lang/String;

    sget-object v0, LX/04tr;->A00:LX/07Di;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "clips_tab"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04tr;->A0G()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_8
    iput-object v5, p0, LX/0oyn;->A0f:LX/0imj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_11
    const-string v0, "homecoming_fyp"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04tr;->A0G()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    const-string v0, "feed_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04tr;->A0C()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {}, LX/04tr;->A09()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0oyn;->A0n:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0imj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0imj;->A00:LX/15yl;

    iput-object v0, v5, LX/0imj;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0imj;->A00(LX/0imj;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_14
    sget-object v0, LX/0lsJ;->A02:LX/0aos;

    if-nez v0, :cond_15

    iget-object v4, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0tsm;

    invoke-direct {v1, v4, v0}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aos;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aos;

    sput-object v0, LX/0lsJ;->A02:LX/0aos;

    :cond_15
    sget-object v0, LX/0lsJ;->A01:LX/0ieN;

    if-nez v0, :cond_17

    const-wide v0, 0x810a9c00023d80L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, 0x810a9c00033d81L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, 0x20810ecb000053c5L    # 4.071128732961533E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v4, p0, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ieN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v4, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ieN;->A00:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0lsJ;->A01:LX/0ieN;

    :cond_17
    iget-object v0, v7, LX/05nf;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/05nf;->A03(LX/05nf;)V

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    move-object v1, v11

    goto/16 :goto_5

    :cond_1a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
