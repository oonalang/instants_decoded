.class public final LX/0oxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xv;


# instance fields
.field public final synthetic A00:LX/0nzY;


# direct methods
.method public constructor <init>(LX/0nzY;)V
    .locals 0

    iput-object p1, p0, LX/0oxB;->A00:LX/0nzY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized F89()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oxB;->A00:LX/0nzY;

    invoke-static {v0}, LX/0nzY;->A04(LX/0nzY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FGE()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oxB;->A00:LX/0nzY;

    invoke-virtual {v0}, LX/0nzY;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FWI()V
    .locals 1

    sget-object v0, LX/0nzY;->A0G:Landroidx/media/AudioAttributesCompat;

    return-void
.end method

.method public final declared-synchronized Fmq()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oxB;->A00:LX/0nzY;

    sget-object v0, LX/0nzY;->A0G:Landroidx/media/AudioAttributesCompat;

    iget-object v3, v1, LX/0nzY;->A06:LX/0lzM;

    iget-object v0, v3, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0lzM;->A06:LX/18Zo;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaPlayer paused"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
