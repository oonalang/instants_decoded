.class public final LX/0NGo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:LX/0MGM;


# virtual methods
.method public final A00()LX/0gaP;
    .locals 4

    iget-object v0, p0, LX/0NGo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NGo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0NGo;->A02:LX/0MGM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MGM;->A01:LX/06il;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0MGM;->A00:LX/0gaP;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0NGo;->A02:LX/0MGM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0MGM;->A01:LX/06il;

    if-ne v0, v2, :cond_1

    iget-object v3, v1, LX/0MGM;->A00:LX/0gaP;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-instance v3, LX/0gaP;

    invoke-direct {v3, v2, v0}, LX/0gaP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MGM;->A01:LX/06il;

    iput-object v3, v1, LX/0MGM;->A00:LX/0gaP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0NGo;->A02:LX/0MGM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v3
.end method
