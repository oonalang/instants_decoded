.class public final LX/0UcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0mjm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nbl;


# virtual methods
.method public final synthetic Fw8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0UcY;->A01:LX/0nbl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0nbl;->F5m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 6

    :try_start_0
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0QEg;->A01(LX/0mjm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    iget-object v1, p0, LX/0UcY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0N0M;->A10:LX/0N0M;

    const/4 v3, 0x0

    const-string v4, "ig_ts_sts_navigation_listener_failure"

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0UIk;->A08(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
