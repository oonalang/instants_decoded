.class public final LX/0oQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yU;


# instance fields
.field public final synthetic A00:LX/0nIq;


# direct methods
.method public constructor <init>(LX/0nIq;)V
    .locals 0

    iput-object p1, p0, LX/0oQi;->A00:LX/0nIq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized Et7()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oQi;->A00:LX/0nIq;

    invoke-static {v0}, LX/0nIq;->A04(LX/0nIq;)V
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

.method public final declared-synchronized F1G()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oQi;->A00:LX/0nIq;

    invoke-virtual {v0}, LX/0nIq;->A05()V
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

.method public final FHV()V
    .locals 1

    sget-object v0, LX/0nIq;->A0G:Landroidx/media/AudioAttributesCompat;

    return-void
.end method

.method public final declared-synchronized FY9()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oQi;->A00:LX/0nIq;

    sget-object v0, LX/0nIq;->A0G:Landroidx/media/AudioAttributesCompat;

    iget-object v3, v1, LX/0nIq;->A06:LX/0mtv;

    iget-object v0, v3, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0mtv;->A06:LX/13zy;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaPlayer paused"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mtv;->A02:Landroid/media/MediaPlayer;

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
