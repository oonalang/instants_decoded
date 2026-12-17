.class public final LX/0HuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DiL;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A03:LX/05fl;


# direct methods
.method public constructor <init>(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05fl;I)V
    .locals 0

    iput-object p1, p0, LX/0HuN;->A01:LX/0DiL;

    iput-object p2, p0, LX/0HuN;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p3, p0, LX/0HuN;->A03:LX/05fl;

    iput p4, p0, LX/0HuN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkZ(LX/08Vk;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0HuN;->A01:LX/0DiL;

    iget-object v3, p0, LX/0HuN;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, p0, LX/0HuN;->A03:LX/05fl;

    iget v1, p0, LX/0HuN;->A00:I

    iget-boolean v0, v4, LX/0DiL;->A07:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/0DiL;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast p1, LX/07Ts;

    iget-object v0, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v3}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-boolean v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DjZ;->A03(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iput-boolean v6, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    iput-boolean v6, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    :cond_0
    :goto_0
    invoke-static {v4, v2, v1}, LX/0DiL;->A01(LX/0DiL;LX/05fl;I)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/0DjZ;->A02(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast p1, LX/07Ts;

    iget-object v0, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v3}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-boolean v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DjZ;->A03(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    iput-boolean v6, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    iput-boolean v6, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    :cond_4
    :goto_2
    invoke-static {v4, v2, v1}, LX/0DiL;->A01(LX/0DiL;LX/05fl;I)V

    return-void

    :cond_5
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/0DjZ;->A02(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Ekb()V
    .locals 6

    iget-object v5, p0, LX/0HuN;->A01:LX/0DiL;

    iget-object v4, p0, LX/0HuN;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0HuN;->A03:LX/05fl;

    iget v2, p0, LX/0HuN;->A00:I

    iget-boolean v0, v5, LX/0DiL;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0DiL;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v5, v4}, LX/0DiL;->A00(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v5, v3, v2}, LX/0DiL;->A01(LX/0DiL;LX/05fl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {v5, v4}, LX/0DiL;->A00(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v5, v3, v2}, LX/0DiL;->A01(LX/0DiL;LX/05fl;I)V

    return-void
.end method
