.class public abstract LX/0b8O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0ohL;

    invoke-direct {v1, p0, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Z3L;

    invoke-virtual {p0, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z3L;

    const/16 v0, 0x10

    new-instance v2, LX/0oqG;

    invoke-direct {v2, v1, p0, p1, v0}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0Z3L;->A00:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0oqG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
