.class public final LX/0Uoc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Uyj;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0Uoc;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Uoc;->A01:Ljava/util/HashSet;

    iget-object v1, p0, LX/0Uoc;->A00:LX/0Uyj;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0Uyj;->A02()V

    iget-object v0, v1, LX/0Uyj;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Ring buffer failed to initialize"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uoc;->A02:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Uoc;->A00()V

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    const-string v0, "MD5"

    invoke-static {v0, p1}, LX/03aA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Uoc;->A01:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Uoc;->A00:LX/0Uyj;

    invoke-virtual {v0, v1}, LX/0Uyj;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, LX/0Uoc;->A00()V

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    const-string v0, "MD5"

    invoke-static {v0, p1}, LX/03aA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uoc;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
