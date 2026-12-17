.class public final LX/0Rc7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Rc7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Rc7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, p0, LX/0Rc7;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0Rc7;Ljava/lang/String;S)V
    .locals 2

    iget-boolean v0, p0, LX/0Rc7;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rc7;->A0A:Z

    const/16 v1, 0x27

    new-instance v0, LX/0ofm;

    invoke-direct {v0, p0, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x88

    new-instance v0, LX/0oqi;

    invoke-direct {v0, p1, p0, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x66

    new-instance v0, LX/0ooV;

    invoke-direct {v0, p0, p2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A02(Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0wfN;

    invoke-direct {v0, p0, p1}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Bulk-gallery telemetry failed"

    const-string v0, "BulkGallerySendAttempt"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A04(I)V
    .locals 3

    iget-object v2, p0, LX/0Rc7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0Rc7;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rc7;->A09:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0Rc7;->A02(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(Ljava/lang/Boolean;IZ)V
    .locals 3

    iget-object v2, p0, LX/0Rc7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0Rc7;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Rc7;->A08:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Rc7;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, p1, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    if-nez p3, :cond_1

    const-string v1, "item_not_enqueued"

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Rc7;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/0Rc7;->A01:I

    if-ne v1, v0, :cond_2

    const-string v1, "all_items_queue_accepted"

    const/4 v0, 0x2

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Rc7;->A01(LX/0Rc7;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rc7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0Rc7;->A0A:Z

    if-nez v0, :cond_0

    const/16 v1, 0x23

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, p1, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "preparation_or_send_exception"

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0Rc7;->A01(LX/0Rc7;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
