.class public final LX/0ax1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:LX/0Wfq;

.field public A01:LX/0Ur1;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 11

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ax1;->A00:LX/0Wfq;

    iget-object v0, p0, LX/0ax1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ax1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0ax1;->A01:LX/0Ur1;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Wfq;->A03:LX/0QYO;

    invoke-virtual {v2, v6}, LX/0QYO;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v10, "stream"

    new-instance v8, LX/0PVH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0PVH;->A00:LX/0QYO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6l;

    iget-object v3, v0, LX/0R6l;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    iget-object v1, v0, LX/0R6l;->A01:Ljava/lang/String;

    new-instance v0, LX/0L0o;

    invoke-direct {v0, v3, v5, v1, v2}, LX/0L0o;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Ur1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-interface {p2, v8, v7, v10, p3}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p2, v9}, LX/0Wfq;->A00(LX/0lgh;LX/0Wfq;)LX/0QC4;

    move-result-object v4

    iget-object v3, v9, LX/0Wfq;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0QC4;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/Collection;

    new-instance v1, LX/0R6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0R6x;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0R6x;->A00:LX/0Ur1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0dqO;

    invoke-direct {v0, v4}, LX/0dqO;-><init>(LX/0QC4;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ax1;->A02:Ljava/lang/Object;

    return-object v0
.end method
