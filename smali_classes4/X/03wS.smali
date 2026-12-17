.class public abstract LX/03wS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;)V
    .locals 3

    invoke-static {p0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object p0

    sget-object v0, LX/02ww;->A00:LX/02wx;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/02ww;->A00:LX/02wx;

    const-string v0, "IgQPLXAnalytics.setLogger"

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    iput-object p0, v1, LX/02wx;->A01:LX/02ob;

    iget-object v2, v1, LX/02wx;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fg;

    invoke-interface {p0, v0}, LX/02ob;->FvV(LX/06fg;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
