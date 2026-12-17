.class public final LX/0egO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14dz;


# instance fields
.field public A00:LX/0meO;

.field public A01:LX/0mb3;

.field public A02:LX/0876;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final DzH()Z
    .locals 1

    iget-object v0, p0, LX/0egO;->A00:LX/0meO;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0egO;->A00:LX/0meO;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0egO;->A02:LX/0876;

    invoke-virtual {v8}, LX/0876;->A2v()LX/06bz;

    move-result-object v4

    const v0, 0x2c06b

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OEt;

    iget-object v3, p0, LX/0egO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkM;

    iget-object v2, p0, LX/0egO;->A01:LX/0mb3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0PCC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0PCC;->A01:LX/0lkM;

    iput-object v2, v6, LX/0PCC;->A00:LX/0mb3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0OEt;->A00:LX/0RBq;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RBq;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0meO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v5, :cond_0

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v3, LX/0VBe;

    invoke-direct/range {v3 .. v8}, LX/0VBe;-><init>(LX/00ma;LX/0meO;LX/0PCC;LX/0OEt;LX/0876;)V

    invoke-virtual {v4, v3}, LX/00ma;->A05(LX/000E;)V

    :goto_0
    iput-object v5, p0, LX/0egO;->A00:LX/0meO;

    return-object v5

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0mb3;->Ag9(LX/06bz;Ljava/lang/Object;)LX/0meO;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method
