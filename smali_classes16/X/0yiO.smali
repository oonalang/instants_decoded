.class public final LX/0yiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public final synthetic A01:LX/0osA;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/0osA;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/0yiO;->A01:LX/0osA;

    iput-object p1, p0, LX/0yiO;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    iput-object p3, p0, LX/0yiO;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v4, p0, LX/0yiO;->A01:LX/0osA;

    iget-object v5, p0, LX/0yiO;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    iget-object v8, v4, LX/0osA;->A00:LX/0fmu;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sget-object v6, LX/0osA;->A0G:LX/0mbO;

    sget-object v7, LX/0kYm;->A01:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0kqk;

    invoke-direct {v3, v4}, LX/0kqk;-><init>(LX/0osA;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0osE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0osE;->A01:LX/0mbO;

    iput-object v7, v1, LX/0osE;->A08:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/0osE;->A07:LX/0kqk;

    iput-object v0, v1, LX/0osE;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v1, LX/0osE;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0osE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0niV;

    invoke-direct {v0, v6}, LX/0niV;-><init>(LX/0mbO;)V

    iput-object v0, v1, LX/0osE;->A04:LX/0niV;

    new-instance v0, LX/0mb7;

    invoke-direct {v0, v6}, LX/0mb7;-><init>(LX/0mbO;)V

    iput-object v0, v1, LX/0osE;->A05:LX/0mb7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v8, LX/0fmu;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0osD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0osD;->A04:LX/1aLo;

    iput-object v6, v2, LX/0osD;->A02:LX/0mbO;

    iput-object v3, v2, LX/0osD;->A00:Landroid/content/Context;

    new-instance v0, LX/0opW;

    invoke-direct {v0, v2}, LX/0opW;-><init>(LX/0osD;)V

    iput-object v0, v2, LX/0osD;->A01:LX/1a5n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    move-object v2, v9

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v1, LX/0otD;

    invoke-direct {v1, v4}, LX/0otD;-><init>(LX/0osA;)V

    iget-object v0, v4, LX/0osA;->A06:LX/0osZ;

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0osD;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1a6n;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0osA;->A04:LX/0niV;

    invoke-virtual {v0, v2}, LX/0niV;->A02(LX/1aLo;)V

    iget-object v0, v4, LX/0osA;->A05:LX/0mb7;

    invoke-virtual {v0, v2}, LX/0mb7;->A01(LX/1aLo;)V

    :goto_1
    iput-object v2, v4, LX/0osA;->A0F:LX/1aLo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0yiO;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0yiO;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
