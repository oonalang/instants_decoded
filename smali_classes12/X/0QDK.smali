.class public abstract LX/0QDK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x1

    const-string v0, "bloks_app_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "params"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v5}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, p3, v3}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-static {p3, v1, v4, v0}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    new-instance v0, LX/02j3;

    invoke-direct {v0, v5, p2, v2, p3}, LX/02j3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {p2, v1}, LX/06lg;->G0Y(LX/06et;)V

    :cond_1
    return-void
.end method
