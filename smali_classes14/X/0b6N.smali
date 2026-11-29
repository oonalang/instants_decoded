.class public final LX/0b6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/0yhm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ljg;


# virtual methods
.method public final synthetic GAj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0b6N;->A01:LX/0ljg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0ljg;->FKh(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 6

    :try_start_0
    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Mz6;->A02(LX/0yhm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0luL;->A00:LX/0luL;

    iget-object v1, p0, LX/0b6N;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Zpi;->A10:LX/0Zpi;

    const/4 v3, 0x0

    const-string v4, "ig_ts_sts_navigation_listener_failure"

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0luL;->A08(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
