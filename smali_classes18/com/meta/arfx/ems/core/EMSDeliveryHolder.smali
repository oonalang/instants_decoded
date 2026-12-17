.class public final Lcom/meta/arfx/ems/core/EMSDeliveryHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0hCs;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;

.field public A06:LX/04us;

.field public A07:LX/0eGb;

.field public volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hCs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A09:LX/0hCs;

    return-void
.end method

.method public static final A00(LX/109Z;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/109Z;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "ElementDelivery.close() threw"

    const-string v0, "EMSDeliveryHolder"

    invoke-static {v0, p0, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x2

    instance-of v0, p1, LX/0rvO;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0rvO;

    iget v0, v7, LX/0rvO;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0rvO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rvO;->A00:I

    :goto_0
    iget-object v5, v7, LX/0rvO;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0rvO;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rvO;

    invoke-direct {v7, p0, p1, v8}, LX/0rvO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0rvO;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto/16 :goto_3

    :cond_2
    iget-boolean v9, v7, LX/0rvO;->A04:Z

    iget-object v4, v7, LX/0rvO;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A08:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_5
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v9, :cond_6

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109Z;

    if-eqz v0, :cond_7

    new-instance v2, LX/0pQN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pQN;->A00:LX/109Z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    return-object v2

    :cond_7
    :goto_1
    monitor-exit v4

    if-eqz v9, :cond_9

    check-cast v1, LX/109Z;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00(LX/109Z;)V

    :cond_8
    sget-object v0, LX/0dJw;->A06:LX/0dJw;

    new-instance v2, LX/0pQZ;

    invoke-direct {v2, v0}, LX/0pQZ;-><init>(LX/0dJw;)V

    return-object v2

    :cond_9
    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A06:LX/04us;

    iput-object v4, v7, LX/0rvO;->A02:Ljava/lang/Object;

    iput-boolean v9, v7, LX/0rvO;->A04:Z

    iput v6, v7, LX/0rvO;->A00:I

    invoke-interface {v4, v3, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A08:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109Z;

    if-eqz v0, :cond_b

    new-instance v5, LX/0pQN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pQN;->A00:LX/109Z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_b
    :try_start_4
    monitor-exit v1

    iget-object v10, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A07:LX/0eGb;

    if-eqz v10, :cond_c

    iget-object v12, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A05:LX/10AB;

    iget-object v11, v10, LX/0eGb;->A01:LX/0dJw;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, v10, LX/0eGb;->A00:J

    sub-long/2addr v5, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, LX/0eGb;->A01:LX/0dJw;

    new-instance v5, LX/0pQZ;

    invoke-direct {v5, v0}, LX/0pQZ;-><init>(LX/0dJw;)V

    goto/16 :goto_5

    :cond_c
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0rvO;->A02:Ljava/lang/Object;

    iput-boolean v9, v7, LX/0rvO;->A04:Z

    iput v8, v7, LX/0rvO;->A00:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    return-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    :try_start_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0xFl;

    instance-of v0, v5, LX/0pQZ;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A08:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    check-cast v5, LX/0pQZ;

    iget-object v2, v5, LX/0pQZ;->A00:LX/0dJw;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    new-instance v1, LX/0eGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eGb;->A01:LX/0dJw;

    iput-wide v5, v1, LX/0eGb;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v1, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A07:LX/0eGb;

    new-instance v5, LX/0pQZ;

    invoke-direct {v5, v2}, LX/0pQZ;-><init>(LX/0dJw;)V

    goto :goto_5

    :cond_e
    sget-object v0, LX/0dJw;->A06:LX/0dJw;

    new-instance v5, LX/0pQZ;

    invoke-direct {v5, v0}, LX/0pQZ;-><init>(LX/0dJw;)V

    goto :goto_5

    :cond_f
    instance-of v0, v5, LX/0pQN;

    if-eqz v0, :cond_12

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A08:Z

    if-nez v0, :cond_10

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v5

    check-cast v0, LX/0pQN;

    iget-object v0, v0, LX/0pQN;->A00:LX/109Z;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v13, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_10
    :try_start_8
    monitor-exit v2

    if-nez v13, :cond_11

    check-cast v5, LX/0pQN;

    iget-object v0, v5, LX/0pQN;->A00:LX/109Z;

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A00(LX/109Z;)V

    sget-object v0, LX/0dJw;->A06:LX/0dJw;

    new-instance v5, LX/0pQZ;

    invoke-direct {v5, v0}, LX/0pQZ;-><init>(LX/0dJw;)V

    goto :goto_5

    :cond_11
    iput-object v3, p0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;->A07:LX/0eGb;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_12
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_13
    :try_start_9
    sget-object v0, LX/0dJw;->A06:LX/0dJw;

    new-instance v5, LX/0pQZ;

    invoke-direct {v5, v0}, LX/0pQZ;-><init>(LX/0dJw;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_5
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v5

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method
