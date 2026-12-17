.class public final LX/0djg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nQE;

.field public A01:Ljava/util/ArrayList;

.field public A02:LX/10AB;

.field public A03:Z

.field public volatile A04:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v5, p0, LX/0djg;->A01:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0djg;->A04:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/0djg;->A02:LX/10AB;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v2

    iget-object v1, p0, LX/0djg;->A00:LX/0nQE;

    iget-boolean v0, p0, LX/0djg;->A03:Z

    invoke-virtual {v1, v2, v4, v0}, LX/0nQE;->A0P(LX/0XZt;LX/10AB;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v2, p0, LX/0djg;->A00:LX/0nQE;

    const/16 v1, 0x11

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, v3, p0}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v6, p0, LX/0djg;->A04:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v6, p0, LX/0djg;->A04:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
