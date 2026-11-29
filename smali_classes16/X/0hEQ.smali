.class public final LX/0hEQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public volatile A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LX/0hEQ;->A03:Z

    iget-object v1, p0, LX/0hEQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hEQ;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0hEQ;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hEQ;->A04:Z

    iget v0, p0, LX/0hEQ;->A00:I

    :try_start_0
    new-instance v2, LX/0mTc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0mTc;->A00:I

    iput-object p2, v2, LX/0mTc;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0nvB;->A01(I)V

    sget-object v1, LX/0nvB;->A03:Ljava/util/Set;

    const-string v0, "request update"

    invoke-static {v0, p2, v1}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/0ojG;

    invoke-direct {v0, p3}, LX/0ojG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v0}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->requestUpdate(LX/0mTc;LX/1PA2;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MoQ REQUEST_UPDATE with the renewed token failed to start"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0hEQ;->A01:Ljava/util/List;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0hEQ;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    const/16 v0, 0xc4

    new-instance v1, LX/0D37;

    invoke-direct {v1, v0}, LX/0D37;-><init>(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0hEQ;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0hEQ;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, LX/0hEQ;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v2, v1}, LX/0hEQ;->A01(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x1

    monitor-enter p0

    :try_start_0
    iget-boolean v3, p0, LX/0hEQ;->A03:Z

    if-nez v3, :cond_1

    move-object v0, p2

    iget-object v2, p0, LX/0hEQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0hEQ;->A01:Ljava/util/List;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0961;

    invoke-direct {v0, v2, p2, v1}, LX/0961;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iput-object v0, p0, LX/0hEQ;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    if-eqz v3, :cond_2

    invoke-static {v4, p2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
