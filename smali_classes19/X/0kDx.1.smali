.class public abstract LX/0kDx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0J83;LX/0mZc;)V
    .locals 3

    iget-object v2, p1, LX/0J83;->A0m:LX/04ch;

    iget-object v0, p1, LX/0J83;->A0t:LX/0rJn;

    invoke-interface {v0}, LX/0rJn;->CxR()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    new-instance v1, LX/0ovu;

    invoke-direct {v1, p0, p1, p2}, LX/0ovu;-><init>(Landroid/content/Context;LX/0J83;LX/0mZc;)V

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic A01(Landroid/content/Context;LX/0J83;LX/0mZc;)V
    .locals 0

    invoke-static {p0}, LX/0nKL;->A00(Landroid/content/Context;)LX/0nKL;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "ExoPlayerImpl"

    const-string p0, "MediaMetricsService unavailable."

    invoke-static {p1, p0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/0J83;->AMv(LX/0rFD;)V

    invoke-virtual {p0}, LX/0nKL;->A05()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/0mZc;->A01(Landroid/media/metrics/LogSessionId;)V

    return-void
.end method
