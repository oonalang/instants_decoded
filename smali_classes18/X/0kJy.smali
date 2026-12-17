.class public abstract LX/0kJy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0J7I;LX/0mJ3;)V
    .locals 3

    iget-object v2, p1, LX/0J7I;->A0m:LX/04cg;

    iget-object v0, p1, LX/0J7I;->A0s:LX/0zBm;

    invoke-interface {v0}, LX/0zBm;->Cfy()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v1

    new-instance v0, LX/0qGj;

    invoke-direct {v0, p0, p1, p2}, LX/0qGj;-><init>(Landroid/content/Context;LX/0J7I;LX/0mJ3;)V

    invoke-virtual {v1, v0}, LX/0nrV;->Fjj(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic A01(Landroid/content/Context;LX/0J7I;LX/0mJ3;)V
    .locals 0

    invoke-static {p0}, LX/0o00;->A00(Landroid/content/Context;)LX/0o00;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "ExoPlayerImpl"

    const-string p0, "MediaMetricsService unavailable."

    invoke-static {p1, p0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/0J7I;->AM1(LX/0yk0;)V

    invoke-virtual {p0}, LX/0o00;->A05()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/0mJ3;->A01(Landroid/media/metrics/LogSessionId;)V

    return-void
.end method
