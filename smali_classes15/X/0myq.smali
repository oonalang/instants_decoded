.class public final LX/0myq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myq;->A00:LX/0myq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0lxc;->A0P:LX/0lxc;

    :try_start_0
    sget-object v1, LX/0kmq;->A02:LX/0kmq;

    sget-object v4, LX/0lxc;->A13:LX/07xo;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sput-object v4, LX/0kmq;->A01:LX/07xo;

    sget-object v3, LX/0kmq;->A00:LX/0ZHm;

    const/4 v0, 0x0

    sput-object v0, LX/0kmq;->A00:LX/0ZHm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-interface {v4, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0lxc;->A0r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0lxc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110a8008a5ec7L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    :try_start_4
    sget-object v1, LX/0lxc;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v1, 0x8

    new-instance v0, LX/1EAN;

    invoke-direct {v0, v5, v1}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0aL8;->A00:LX/07xo;

    const/16 v1, 0x9

    new-instance v0, LX/1EAN;

    invoke-direct {v0, v5, v1}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0aM4;->A01:LX/07xo;

    const/4 v1, 0x2

    new-instance v0, LX/1EaN;

    invoke-direct {v0, v5, v1}, LX/1EaN;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0aM4;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v0

    sput-object v0, LX/0aM4;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_7

    sget-object v1, LX/0lxc;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qvm;

    invoke-direct {v0, p2, p3}, LX/0qvm;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_2

    :cond_1
    invoke-static {p2}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v4

    const/4 v3, 0x1

    if-nez p3, :cond_2

    sget-object v1, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_2
    if-nez v4, :cond_5

    if-eqz p3, :cond_4

    sget-object v0, LX/0lxc;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110a8009e5ed6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    sget-object v0, LX/0lxc;->A0S:LX/0iyo;

    invoke-virtual {v0, p2, v7}, LX/0iyo;->A01(Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v7, :cond_4

    sget-object v1, LX/0lxc;->A01:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0loY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v0, LX/0rxl;->A00:LX/0rxl;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v1

    const-string v0, "class_warmup_refused"

    invoke-static {v1, v0}, LX/0loY;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget v0, LX/0loB;->A00:I

    const-string v0, "lane_start_path_first_dispatch_hop"

    invoke-static {v0, p2}, LX/0lwy;->A07(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-virtual {v5, p2, v2, p3}, LX/0lxc;->A0U(Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_5
    sget-object v0, LX/0lxc;->A0S:LX/0iyo;

    invoke-virtual {v0, p2}, LX/0iyo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0oSz;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0lxc;->A0v:Ljava/util/concurrent/Executor;

    goto :goto_3

    :cond_6
    sget-object v4, LX/0lxc;->A0u:Ljava/util/concurrent/Executor;

    goto :goto_3

    :cond_7
    invoke-static {p2, p3}, LX/0lxc;->A0E(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0lxc;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qby;

    invoke-direct {v0, p2}, LX/0qby;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v4, LX/0lxc;->A01:Ljava/util/concurrent/Executor;

    :goto_3
    sget-object v0, LX/0lxc;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v3, LX/0BSB;

    invoke-direct {v3, v1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    if-eqz p3, :cond_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8007e5ebfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const/16 v1, 0x10

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, v4, v3}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p2, v0}, LX/0lxc;->A0T(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_3
    :cond_8
    sget-object v0, LX/0loY;->A00:LX/0loY;

    invoke-virtual {v0, v4, v3}, LX/0loY;->A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    throw v0
.end method
