.class public final LX/0YnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0enn;


# instance fields
.field public A00:LX/0fgm;

.field public volatile A01:LX/0MM5;


# virtual methods
.method public final GqD()Ljava/lang/String;
    .locals 8

    sget-object v7, LX/0RhT;->A00:LX/0RhT;

    sget v6, LX/0RhT;->A02:I

    iget-object v1, p0, LX/0YnL;->A01:LX/0MM5;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0MM5;->A00:I

    if-ne v0, v6, :cond_0

    iget-object v0, v1, LX/0MM5;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0YnL;->A00:LX/0fgm;

    monitor-enter v7

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0RhT;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0MM5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0MM5;->A00:I

    iput-object v2, v1, LX/0MM5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YnL;->A01:LX/0MM5;

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
