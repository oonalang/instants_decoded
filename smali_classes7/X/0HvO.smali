.class public final LX/0HvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA2;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DiL;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A03:LX/05fl;


# direct methods
.method public constructor <init>(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05fl;I)V
    .locals 0

    iput-object p1, p0, LX/0HvO;->A01:LX/0DiL;

    iput-object p2, p0, LX/0HvO;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p3, p0, LX/0HvO;->A03:LX/05fl;

    iput p4, p0, LX/0HvO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eka(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0HvO;->A01:LX/0DiL;

    iget-object v4, p0, LX/0HvO;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0HvO;->A03:LX/05fl;

    iget v2, p0, LX/0HvO;->A00:I

    iget-boolean v0, v5, LX/0DiL;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0DiL;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, v5, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DjZ;->A03(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    iput-boolean v6, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    :cond_0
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
    iput-object p1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, v5, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0DjZ;->A03(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    iput-boolean v6, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    :cond_2
    invoke-static {v5, v3, v2}, LX/0DiL;->A01(LX/0DiL;LX/05fl;I)V

    return-void
.end method

.method public final Ekb()V
    .locals 6

    iget-object v5, p0, LX/0HvO;->A01:LX/0DiL;

    iget-object v4, p0, LX/0HvO;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0HvO;->A03:LX/05fl;

    iget v2, p0, LX/0HvO;->A00:I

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
