.class public final LX/0RVn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0ymk;

.field public A03:LX/0bnQ;

.field public A04:LX/14dz;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z


# direct methods
.method public static final A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, LX/0RVn;->A04:LX/14dz;

    invoke-static {p0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/0RVn;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0RVn;->A03:LX/0bnQ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/12zR;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zR;->GK5(Z)V

    :cond_0
    invoke-static {p0}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    iget-object v0, p0, LX/0RVn;->A02:LX/0ymk;

    invoke-interface {v1, v0}, LX/12zR;->FtD(LX/0ymk;)V

    invoke-static {p0}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1}, LX/12zR;->FtP()V

    iput-boolean v0, p0, LX/0RVn;->A07:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error releasing MusicPlayer"

    const/16 v0, 0x34

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0RVn;->A05:LX/07qf;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GMF;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0GMF;-><init>(Ljava/lang/Integer;JZ)V

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
