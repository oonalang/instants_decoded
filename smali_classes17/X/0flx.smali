.class public abstract LX/0flx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object v6, p0

    invoke-static {p0, v2, v4, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v8, 0x1

    new-instance p0, LX/0pnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/0pnW;->A0P:LX/0lwp;

    iput-object v0, p0, LX/0pnW;->A0p:Ljava/lang/String;

    iput-object v0, p0, LX/0pnW;->A0o:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0pnW;->A0C:J

    const/16 v1, 0x19

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pnW;->A0u:LX/14dz;

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, p0, LX/0pnW;->A0D:Landroid/content/Context;

    new-instance v0, LX/0S71;

    invoke-direct {v0, p0}, LX/0S71;-><init>(LX/0pnW;)V

    iput-object v0, p0, LX/0pnW;->A0g:LX/0S71;

    sget-object v7, LX/0PHV;->A03:LX/0PHV;

    invoke-static {v7}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0pnW;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v7, p0, LX/0pnW;->A0c:LX/0PHV;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8109bf001038bdL    # 3.03287725400013E-306

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A1O:Z

    const/16 v1, 0x1a

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pnW;->A0v:LX/14dz;

    const/4 v9, 0x1

    iput-boolean v8, p0, LX/0pnW;->A1J:Z

    iput-boolean v8, p0, LX/0pnW;->A1H:Z

    const/16 v0, 0x64

    iput v0, p0, LX/0pnW;->A04:I

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0pnW;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8110a500065ef4L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, LX/0pnW;->A0q:Ljava/util/Set;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0pnW;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0qkM;

    invoke-direct {v0, p0}, LX/0qkM;-><init>(LX/0pnW;)V

    iput-object v0, p0, LX/0pnW;->A0l:Ljava/lang/Runnable;

    new-instance v0, LX/0qkZ;

    invoke-direct {v0, p0}, LX/0qkZ;-><init>(LX/0pnW;)V

    iput-object v0, p0, LX/0pnW;->A0m:Ljava/lang/Runnable;

    new-instance v0, LX/0qkb;

    invoke-direct {v0, p0}, LX/0qkb;-><init>(LX/0pnW;)V

    iput-object v0, p0, LX/0pnW;->A0n:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0pnW;->A0d:LX/12zL;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8101d20002068bL

    move-object v2, v11

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A1A:Z

    const-wide v0, 0x81095e000036ecL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A1M:Z

    const-wide v0, 0x8110a500095ef6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A14:Z

    const-wide v0, 0x8110a500055ef3L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A11:Z

    const-wide v0, 0x8110a500045ef2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A10:Z

    const-wide v0, 0x8110a5000a5ef7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A15:Z

    const-wide v0, 0x8110a500075ef5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A13:Z

    const-wide v0, 0x81049c000814baL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A0x:Z

    const-wide v0, 0x81049c000914bbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A0z:Z

    const-wide v0, 0x81049c000a14bcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A12:Z

    const-wide v0, 0x8110a500015eefL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A0y:Z

    new-instance v0, LX/0jfq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pnW;->A0I:LX/0jfq;

    iget-boolean v0, p0, LX/0pnW;->A0x:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0WtO;->A03(LX/0lpO;)V

    :cond_0
    iget-object v12, p0, LX/0pnW;->A0I:LX/0jfq;

    if-eqz p2, :cond_2

    sget-object v0, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v0, v6, v4}, LX/04ki;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04kh;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0pm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pm5;->A02:LX/0lwp;

    iput-object v4, v1, LX/0pm5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pm5;->A03:LX/04kh;

    iput-object v12, v1, LX/0pm5;->A00:LX/0jfq;

    iget-object v0, v0, LX/04kh;->A0D:LX/02ke;

    iput-object v0, v1, LX/0pm5;->A04:LX/02ke;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/0plw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0plw;->A00:LX/12zH;

    iput-object v0, p0, LX/0pnW;->A0O:LX/0plw;

    sget-object v0, LX/0ar3;->A03:LX/0ar3;

    filled-new-array {v0}, [LX/0ar3;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kmR;->A01(Lcom/instagram/common/session/UserSession;[LX/0ar3;)LX/12kz;

    move-result-object v0

    iput-object v0, p0, LX/0pnW;->A0M:LX/12kz;

    const/4 v5, 0x0

    new-instance v0, LX/0mNQ;

    invoke-direct {v0, v6, v4}, LX/0mNQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pnW;->A0Y:LX/0mNQ;

    iget-object v0, v0, LX/0mNQ;->A05:LX/0dCa;

    iget-object v0, v0, LX/0dCa;->A06:[I

    iput-object v0, p0, LX/0pnW;->A1S:[I

    const/16 v0, 0x32

    iput v0, p0, LX/0pnW;->A0A:I

    iput-boolean v3, p0, LX/0pnW;->A1B:Z

    invoke-static {v7, p0}, LX/0pnW;->A0D(LX/0PHV;LX/0pnW;)V

    const-wide v0, 0x208100840066011bL    # 4.057818076808628E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v6, LX/03ls;

    const/16 v1, 0x2c

    new-instance v0, LX/0wck;

    invoke-direct {v0, v4, v1}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v6, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ls;

    new-instance v4, LX/0iCB;

    invoke-direct {v4, v0}, LX/0iCB;-><init>(LX/03ls;)V

    iget-object v1, v0, LX/03ls;->A02:Ljava/util/Set;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iput-object v4, p0, LX/0pnW;->A0i:LX/0iCB;

    goto :goto_3

    :cond_1
    move-object v4, v10

    goto :goto_2

    :cond_2
    new-instance v1, LX/0pm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/0oc9;->A06:LX/0oc9;

    if-nez v0, :cond_7

    const-string v1, "Please call init first"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, LX/0YdW;->A01:LX/0YdW;

    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    sget-object v0, LX/0oc9;->A06:LX/0oc9;

    if-nez v0, :cond_6

    const-class v4, LX/0oc9;

    monitor-enter v4

    :try_start_1
    sget-object v0, LX/0oc9;->A06:LX/0oc9;

    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    new-instance v1, LX/0oc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oc9;->A00:LX/002z;

    iput-object v6, v1, LX/0oc9;->A01:LX/01AG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0oc9;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0oc9;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0oc9;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/0myQ;

    invoke-direct {v0}, LX/0myQ;-><init>()V

    iput-object v0, v1, LX/0oc9;->A02:LX/0myQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/0oc9;->A06:LX/0oc9;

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
    sget-object v0, LX/0oc9;->A06:LX/0oc9;

    if-nez v0, :cond_7

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v0, p0, LX/0pnW;->A0J:LX/0oc9;

    new-instance v14, LX/0oUh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0oUh;->A02:LX/0oc9;

    const-string v1, "Unset"

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v14, LX/0oUh;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v14, LX/0oUh;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, p0, LX/0pnW;->A0G:LX/0oUh;

    const-wide v0, 0x8107b700072ab8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v13, p0, LX/0pnW;->A0D:Landroid/content/Context;

    iget-object v6, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pnW;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_19

    new-instance v1, LX/0hgZ;

    invoke-direct {v1, p0}, LX/0hgZ;-><init>(LX/0pnW;)V

    :goto_5
    invoke-static {v3, v8, v13, v6, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v6}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object p2

    new-instance v12, LX/0oXe;

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p1, v6

    invoke-direct/range {v12 .. v19}, LX/0oXe;-><init>(Landroid/content/Context;LX/13zw;LX/13zM;Lcom/instagram/common/session/UserSession;LX/06gv;LX/0hgZ;Ljava/lang/String;)V

    iput-object v12, p0, LX/0pnW;->A0a:LX/0oXe;

    iput-object p0, v12, LX/0oXe;->A1I:LX/0poH;

    iget-object v1, p0, LX/0pnW;->A0I:LX/0jfq;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0oXe;->A0B:LX/0jfq;

    :cond_8
    const-wide v0, 0x8108d9000133ebL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    iget-boolean v0, p0, LX/0pnW;->A1O:Z

    if-nez v0, :cond_a

    if-nez v7, :cond_a

    iget-object v1, p0, LX/0pnW;->A0D:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    if-eqz v4, :cond_a

    sget-object v1, LX/0pnW;->A1a:Ljava/util/List;

    iget-object v0, p0, LX/0pnW;->A0p:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xa

    if-eqz v1, :cond_9

    const v0, 0x2000000a

    :cond_9
    const-string v1, "VideoPlayerImpl:IgVideoPlayerlockTag"

    invoke-virtual {v4, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    iput-object v0, p0, LX/0pnW;->A0E:Landroid/os/PowerManager$WakeLock;

    :cond_a
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x8100c1001b01fdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, p0, LX/0pnW;->A19:Z

    sget-object v0, LX/0glZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v4, LX/03aK;

    invoke-direct {v4, v0}, LX/03aK;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, LX/0pnW;->A0K:LX/03aK;

    iget-boolean v0, p0, LX/0pnW;->A1O:Z

    const v6, 0x6cf20025

    if-nez v0, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, p0, LX/0pnW;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v4, v0, v6}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    :cond_d
    const-wide v0, 0x81006a000000eeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0pnW;->A0M:LX/12kz;

    invoke-interface {v0}, LX/12kz;->Dw7()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    iput-boolean v9, p0, LX/0pnW;->A17:Z

    const-wide v0, 0x82006a00010155L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-gtz v7, :cond_f

    iget-object v0, p0, LX/0pnW;->A0M:LX/12kz;

    invoke-interface {v0}, LX/12kz;->Bbs()J

    move-result-wide v0

    :cond_f
    iput-wide v0, p0, LX/0pnW;->A0B:J

    new-instance v0, LX/0qkL;

    invoke-direct {v0, p0}, LX/0qkL;-><init>(LX/0pnW;)V

    iput-object v0, p0, LX/0pnW;->A0k:Ljava/lang/Runnable;

    const-wide v0, 0x8100c1000401ebL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A1Q:Z

    const-wide v0, 0x8100c1000d01f2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A1R:Z

    const-wide v0, 0x8100c1000a01efL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A1N:Z

    const-wide v0, 0x8100c1001001f5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0pnW;->A1C:Z

    new-instance v0, LX/0YeE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pnW;->A0W:LX/0YeE;

    new-instance v0, LX/0YZt;

    invoke-direct {v0}, LX/0YZt;-><init>()V

    iput-object v0, p0, LX/0pnW;->A0Z:LX/0YZt;

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SGN;->A00(Lcom/instagram/common/session/UserSession;)LX/12xb;

    move-result-object v9

    iget-object v7, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pnW;->A0P:LX/0lwp;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v0, LX/0Yee;

    invoke-direct {v0, v9, v7, v1}, LX/0Yee;-><init>(LX/12xb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0pnW;->A0V:LX/0Yee;

    new-instance v0, LX/0YZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pnW;->A0S:LX/0YZL;

    new-instance v0, LX/0YZp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pnW;->A0U:LX/0YZp;

    new-instance v0, LX/0YeC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pnW;->A0R:LX/0YeC;

    new-instance v0, LX/0YZZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pnW;->A0T:LX/0YZZ;

    new-instance v0, LX/0YZr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pnW;->A0X:LX/0YZr;

    const-wide v0, 0x82049c00010b8eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v7, v0

    iput v7, p0, LX/0pnW;->A05:I

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    move-result-object v7

    iput-object v7, p0, LX/0pnW;->A0Q:LX/05nd;

    iget-boolean v0, p0, LX/0pnW;->A0x:Z

    if-eqz v0, :cond_14

    new-instance v0, LX/0ral;

    invoke-direct {v0, v11, p0}, LX/0ral;-><init>(LX/0BAI;LX/0pnW;)V

    invoke-virtual {v4, v0, v6}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    :goto_7
    iget-object v1, p0, LX/0pnW;->A0p:Ljava/lang/String;

    sget-object v0, LX/04tp;->A00:LX/06Gm;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "clips_tab"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04tp;->A0H()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_8
    iput-object v5, p0, LX/0pnW;->A0h:LX/0jUN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_11
    const-string v0, "homecoming_fyp"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04tp;->A0H()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    const-string v0, "feed_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04tp;->A0D()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {}, LX/04tp;->A09()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0pnW;->A0p:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0jUN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0jUN;->A00:LX/15zu;

    iput-object v0, v5, LX/0jUN;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0jUN;->A00(LX/0jUN;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_14
    sget-object v0, LX/0klq;->A02:LX/0ODU;

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C36;->A0a(LX/08fd;)V

    :cond_15
    sget-object v0, LX/0klq;->A01:LX/0iPk;

    if-nez v0, :cond_17

    const-wide v0, 0x810a9000033cf1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, 0x20810eac0000530cL    # 4.071015838155386E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v1, p0, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0iPk;

    invoke-direct {v0, v1}, LX/0iPk;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, LX/0klq;->A01:LX/0iPk;

    :cond_17
    iget-object v0, v7, LX/05nd;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/05nd;->A03(LX/05nd;)V

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    move-object v1, v10

    goto/16 :goto_5

    :cond_1a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
