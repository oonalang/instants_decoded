.class public final LX/0WbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:LX/0WxN;

.field public A01:Ljava/lang/String;

.field public volatile A02:Z

.field public volatile A03:Z


# virtual methods
.method public final bridge Eem(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eeq(LX/04wh;LX/0IQw;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WbV;->A03:Z

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WbV;->A02:Z

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final bridge F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final FHc()V
    .locals 4

    iget-object v3, p0, LX/0WbV;->A00:LX/0WxN;

    iget-boolean v0, p0, LX/0WbV;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WbV;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0WxN;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    iget-object v0, v3, LX/0WxN;->A08:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0WxN;->A0J:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WxN;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge FHm()V
    .locals 0

    return-void
.end method

.method public final bridge FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
