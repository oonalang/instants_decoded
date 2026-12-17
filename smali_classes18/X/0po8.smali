.class public final synthetic LX/0po8;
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

    iput-object p1, p0, LX/0po8;->A00:LX/0oqR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0po8;->A00:LX/0oqR;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0oqR;->A1c:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0oqR;->A3A:LX/04jm;

    iget-boolean v0, v4, LX/0oqR;->A3P:Z

    const-wide/16 v7, -0x1

    if-nez v0, :cond_9

    iget v0, v4, LX/0oqR;->A0J:I

    const/4 v3, 0x2

    if-ge v0, v3, :cond_9

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04jm;->A0P(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/04jm;->A13:LX/0O75;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/04jm;->A0C:LX/0O75;

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/04jm;->A15:LX/0qNk;

    iget-object v0, v2, LX/04jm;->A0J:LX/0qNk;

    if-ne v1, v0, :cond_9

    :cond_0
    iget-object v0, v2, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->Cfn()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->Cg4()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, v4, LX/0oqR;->A3A:LX/04jm;

    iget-object v11, v4, LX/0oqR;->A32:LX/0kCw;

    iget-boolean v2, v4, LX/0oqR;->A3Q:Z

    if-nez v2, :cond_8

    iget-boolean v2, v4, LX/0oqR;->A3P:Z

    if-nez v2, :cond_8

    iget-object v2, v4, LX/0oqR;->A36:LX/0qNk;

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0oqR;->A0y:Landroid/view/Surface;

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, LX/12zR;->Cfn()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, LX/12zR;->Cg4()I

    move-result v5

    if-eq v5, v3, :cond_2

    const/4 v2, 0x3

    if-ne v5, v2, :cond_8

    :cond_2
    iget-object v2, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->E8d()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v6}, LX/04jm;->A0g()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v6, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, LX/12zR;->DQy()J

    move-result-wide v9

    invoke-static {v4}, LX/0oqR;->A01(LX/0oqR;)J

    move-result-wide v5

    cmp-long v2, v9, v5

    if-lez v2, :cond_8

    if-eqz v11, :cond_8

    iget-object v2, v4, LX/0oqR;->A12:LX/0kCw;

    if-eq v11, v2, :cond_8

    iget v2, v11, LX/0kCw;->A0C:I

    if-nez v2, :cond_8

    iget v5, v11, LX/0kCw;->A0B:I

    const/4 v2, 0x5

    if-lt v5, v2, :cond_8

    iget-wide v5, v4, LX/0oqR;->A0h:J

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-gez v2, :cond_4

    iput-wide v0, v4, LX/0oqR;->A0h:J

    :cond_3
    :goto_0
    invoke-static {v4}, LX/0oqR;->A0h(LX/0oqR;)V

    return-void

    :cond_4
    sub-long/2addr v0, v5

    iget-object v2, v4, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v5, v2, LX/03to;->A3j:J

    cmp-long v2, v0, v5

    if-ltz v2, :cond_3

    iput-wide v7, v4, LX/0oqR;->A0h:J

    iget v2, v4, LX/0oqR;->A0J:I

    const/4 v9, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/0oqR;->A0J:I

    iget-object v2, v4, LX/0oqR;->A32:LX/0kCw;

    iput-object v2, v4, LX/0oqR;->A12:LX/0kCw;

    iget-object v6, v4, LX/0oqR;->A3H:Ljava/lang/String;

    iget v2, v4, LX/0oqR;->A0J:I

    if-lt v2, v3, :cond_7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0hY0;->A00:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v8, v4, LX/0oqR;->A32:LX/0kCw;

    iget-object v5, v4, LX/0oqR;->A1P:LX/0ooD;

    const-string v3, "DECODER"

    const-string v2, "NO_FIRST_FRAME_WITH_HEALTHY_BUFFER"

    const-string v7, "No first frame after "

    invoke-static {v7, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "ms with "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0oqR;->A3A:LX/04jm;

    iget-object v0, v0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->DQy()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms buffered and "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    iget v0, v8, LX/0kCw;->A0B:I

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video inputs queued; decoder="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_5

    const-string v0, ", excluded"

    :goto_3
    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/0ooD;->FfW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0oqR;->A3A:LX/04jm;

    invoke-virtual {v0}, LX/04jm;->A0V()V

    goto :goto_0

    :cond_5
    const-string v0, ", re-created"

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    iput-wide v7, v4, LX/0oqR;->A0h:J

    goto :goto_0

    :cond_9
    iput-wide v7, v4, LX/0oqR;->A0h:J

    return-void
.end method
