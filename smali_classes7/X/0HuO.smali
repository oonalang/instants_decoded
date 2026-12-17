.class public final LX/0HuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HvO;

.field public final synthetic A02:LX/0DiL;

.field public final synthetic A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A04:LX/05fl;


# direct methods
.method public constructor <init>(LX/0HvO;LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05fl;I)V
    .locals 0

    iput-object p3, p0, LX/0HuO;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, p0, LX/0HuO;->A02:LX/0DiL;

    iput-object p1, p0, LX/0HuO;->A01:LX/0HvO;

    iput-object p4, p0, LX/0HuO;->A04:LX/05fl;

    iput p5, p0, LX/0HuO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkZ(LX/08Vk;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/07Ts;

    move-object v6, p0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0HuO;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p1, LX/07Ts;

    iget-object v0, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v8}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v2, p0, LX/0HuO;->A02:LX/0DiL;

    iget-object v7, p0, LX/0HuO;->A01:LX/0HvO;

    iget-object v1, v2, LX/0DiL;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0DiL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0HtM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;

    move-result-object v5

    iget v9, v2, LX/0DiL;->A00:I

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V

    return-void

    :cond_0
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0HuO;->A02:LX/0DiL;

    iget-object v4, p0, LX/0HuO;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0HuO;->A04:LX/05fl;

    iget v2, p0, LX/0HuO;->A00:I

    iget-boolean v0, v5, LX/0DiL;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0DiL;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v5, v4}, LX/0DjZ;->A02(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v5, v3, v2}, LX/0DiL;->A01(LX/0DiL;LX/05fl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {v5, v4}, LX/0DjZ;->A02(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v5, v3, v2}, LX/0DiL;->A01(LX/0DiL;LX/05fl;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Ekb()V
    .locals 6

    iget-object v5, p0, LX/0HuO;->A02:LX/0DiL;

    iget-object v4, p0, LX/0HuO;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0HuO;->A04:LX/05fl;

    iget v2, p0, LX/0HuO;->A00:I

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
