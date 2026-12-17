.class public final synthetic LX/0poQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oqR;


# direct methods
.method public synthetic constructor <init>(LX/0oqR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0poQ;->A00:LX/0oqR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0poQ;->A00:LX/0oqR;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oqR;->A1d:Ljava/lang/Runnable;

    iget-object v1, v5, LX/0oqR;->A3A:LX/04jm;

    iget-boolean v0, v5, LX/0oqR;->A3Q:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->Cfn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->Cg4()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v5}, LX/0oqR;->A0l(LX/0oqR;)V

    iget-object v2, v5, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v12, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v8, v12, LX/03to;->A2Y:J

    iget-object v10, v5, LX/0oqR;->A3A:LX/04jm;

    iget-object v15, v5, LX/0oqR;->A32:LX/0kCw;

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-lez v2, :cond_2

    iget-boolean v2, v5, LX/0oqR;->A2S:Z

    if-nez v2, :cond_2

    if-eqz v10, :cond_2

    if-eqz v15, :cond_2

    iget-object v2, v5, LX/0oqR;->A15:LX/0kCw;

    if-eq v15, v2, :cond_2

    iget-object v2, v5, LX/0oqR;->A0y:Landroid/view/Surface;

    if-eqz v2, :cond_2

    iget-object v2, v10, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, LX/12zR;->Cg4()I

    move-result v2

    if-ne v2, v3, :cond_2

    iget-object v2, v10, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, LX/12zR;->Cfn()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v10, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->E8d()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LX/04jm;->A0P(I)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_2

    iget-object v2, v10, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, LX/12zR;->DQy()J

    move-result-wide v6

    invoke-static {v5}, LX/0oqR;->A01(LX/0oqR;)J

    move-result-wide v3

    cmp-long v2, v6, v3

    if-lez v2, :cond_2

    iget v14, v15, LX/0kCw;->A0C:I

    iget v13, v15, LX/0kCw;->A04:I

    iget-boolean v2, v5, LX/0oqR;->A2T:Z

    if-eqz v2, :cond_1

    iget-object v2, v5, LX/0oqR;->A13:LX/0kCw;

    if-ne v15, v2, :cond_1

    iget v11, v5, LX/0oqR;->A0L:I

    if-lt v14, v11, :cond_1

    iget v2, v5, LX/0oqR;->A0K:I

    if-lt v13, v2, :cond_1

    iget-wide v6, v5, LX/0oqR;->A0i:J

    sub-long v3, v0, v6

    cmp-long v6, v3, v8

    if-ltz v6, :cond_0

    sub-int v11, v14, v11

    sub-int v2, v13, v2

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0oqR;->A2T:Z

    iput-wide v0, v5, LX/0oqR;->A0i:J

    iput-object v15, v5, LX/0oqR;->A13:LX/0kCw;

    iput v14, v5, LX/0oqR;->A0L:I

    iput v13, v5, LX/0oqR;->A0K:I

    const/16 v0, 0xf

    if-lt v2, v0, :cond_0

    int-to-long v8, v2

    const-wide/16 v0, 0x64

    mul-long/2addr v8, v0

    iget-wide v6, v12, LX/03to;->A2X:J

    add-int v0, v2, v11

    int-to-long v0, v0

    mul-long/2addr v6, v0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_0

    invoke-static {v5}, LX/0oqR;->A1P(LX/0oqR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " dropped, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rendered in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms with "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->DQy()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms buffered"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dropped_frames"

    invoke-static {v5, v0, v1}, LX/0oqR;->A1S(LX/0oqR;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    :goto_0
    invoke-static {v5}, LX/0oqR;->A0i(LX/0oqR;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0oqR;->A2T:Z

    iput-wide v0, v5, LX/0oqR;->A0i:J

    iput-object v15, v5, LX/0oqR;->A13:LX/0kCw;

    iput v14, v5, LX/0oqR;->A0L:I

    iput v13, v5, LX/0oqR;->A0K:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0oqR;->A2T:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0oqR;->A2T:Z

    return-void
.end method
