.class public final LX/0OEH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0rJh;

.field public A03:LX/0VJl;

.field public A04:LX/14ze;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:Z


# direct methods
.method public static final A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, LX/0OEH;->A04:LX/14ze;

    invoke-static {p0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/0OEH;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0OEH;->A03:LX/0VJl;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/18z0;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18z0;->GY9(Z)V

    :cond_0
    invoke-static {p0}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    iget-object v0, p0, LX/0OEH;->A02:LX/0rJh;

    invoke-interface {v1, v0}, LX/18z0;->G7n(LX/0rJh;)V

    invoke-static {p0}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1}, LX/18z0;->G80()V

    iput-boolean v0, p0, LX/0OEH;->A07:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error releasing MusicPlayer"

    const-string v0, "PuppetsMusicPlayerManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0OEH;->A05:LX/07ya;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Cvb;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Cvb;-><init>(Ljava/lang/Integer;JZ)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
