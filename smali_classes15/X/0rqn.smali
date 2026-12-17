.class public final LX/0rqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public final synthetic A01:LX/0mi0;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/0mi0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/0rqn;->A01:LX/0mi0;

    iput-object p1, p0, LX/0rqn;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    iput-object p3, p0, LX/0rqn;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v4, p0, LX/0rqn;->A01:LX/0mi0;

    iget-object v5, p0, LX/0rqn;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    iget-object v8, v4, LX/0mi0;->A00:LX/0Xl7;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sget-object v6, LX/0mi0;->A0G:LX/0dki;

    sget-object v7, LX/0aj9;->A01:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0bCY;

    invoke-direct {v3, v4}, LX/0bCY;-><init>(LX/0mi0;)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0miS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0miS;->A01:LX/0dki;

    iput-object v7, v1, LX/0miS;->A08:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/0miS;->A07:LX/0bCY;

    iput-object v0, v1, LX/0miS;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v1, LX/0miS;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0miS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0hDP;

    invoke-direct {v0, v6}, LX/0hDP;-><init>(LX/0dki;)V

    iput-object v0, v1, LX/0miS;->A04:LX/0hDP;

    new-instance v0, LX/0djA;

    invoke-direct {v0, v6}, LX/0djA;-><init>(LX/0dki;)V

    iput-object v0, v1, LX/0miS;->A05:LX/0djA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v8, LX/0Xl7;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0miR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0miR;->A04:LX/1Hil;

    iput-object v6, v2, LX/0miR;->A02:LX/0dki;

    iput-object v3, v2, LX/0miR;->A00:Landroid/content/Context;

    new-instance v0, LX/0mZB;

    invoke-direct {v0, v2}, LX/0mZB;-><init>(LX/0miR;)V

    iput-object v0, v2, LX/0miR;->A01:LX/1Eil;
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
    new-instance v1, LX/0mjJ;

    invoke-direct {v1, v4}, LX/0mjJ;-><init>(LX/0mi0;)V

    iget-object v0, v4, LX/0mi0;->A06:LX/0mit;

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0miR;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1Ekm;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0mi0;->A04:LX/0hDP;

    invoke-virtual {v0, v2}, LX/0hDP;->A02(LX/1Hil;)V

    iget-object v0, v4, LX/0mi0;->A05:LX/0djA;

    invoke-virtual {v0, v2}, LX/0djA;->A01(LX/1Hil;)V

    :goto_1
    iput-object v2, v4, LX/0mi0;->A0F:LX/1Hil;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0rqn;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0rqn;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
