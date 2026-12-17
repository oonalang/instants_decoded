.class public final LX/0DiL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Lzp;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzp;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DiL;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0DiL;->A02:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0DiL;->A00:I

    iput-object p3, p0, LX/0DiL;->A03:LX/0Lzp;

    invoke-static {p2}, LX/09w0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DiL;->A07:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a00065758L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0DiL;->A09:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0DiL;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DiL;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DiL;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DiL;->A08:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 1

    invoke-static {p0, p1}, LX/0DiL;->A02(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A01(LX/0DiL;LX/05fl;I)V
    .locals 3

    iget v0, p1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/05fl;->A00:I

    if-ne v0, p2, :cond_0

    iget-object v2, p0, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0DiL;->A03:LX/0Lzp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DiL;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Lzp;->Ekd(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DiL;->A06:Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/0Lzp;->Ekc(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A02(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z
    .locals 4

    iget-boolean v0, p0, LX/0DiL;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DjZ;->A03(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    invoke-static {p1}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DjZ;->A03(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    iget-object v0, p0, LX/0DiL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ba000024291L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Ljava/util/List;)V
    .locals 17

    const/4 v6, 0x0

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0DiL;->A01:Landroid/content/Context;

    iget-object v10, v5, LX/0DiL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v10}, LX/0HtM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;

    move-result-object v9

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v2}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v12, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    invoke-static {v2}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0HuN;

    invoke-direct {v11, v5, v2, v4, v3}, LX/0HuN;-><init>(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05fl;I)V

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0MA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ba000014290L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0DiL;->A07:Z

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/0DiL;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v5, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0DiL;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/05fl;->A00:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v0, v5, LX/0DiL;->A07:Z

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0DiL;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v5, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/05fl;->A00:I

    :goto_1
    if-ne v0, v3, :cond_4

    iget-object v2, v5, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v5, LX/0DiL;->A03:LX/0Lzp;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0DiL;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Lzp;->Ekd(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0DiL;->A06:Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/0Lzp;->Ekc(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v7

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, LX/0DiL;->A05:Ljava/util/List;

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/0DiL;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0DiL;->A08:Ljava/util/List;

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4, v3}, LX/0DiL;->A01(LX/0DiL;LX/05fl;I)V

    goto/16 :goto_0

    :cond_7
    new-instance v12, LX/0HvO;

    invoke-direct {v12, v5, v2, v4, v3}, LX/0HvO;-><init>(LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05fl;I)V

    new-instance v11, LX/0HuO;

    move-object v13, v5

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0HuO;-><init>(LX/0HvO;LX/0DiL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05fl;I)V

    invoke-static {v7, v10}, LX/0HtM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;

    move-result-object v10

    iget v0, v5, LX/0DiL;->A00:I

    move v14, v0

    move v15, v6

    move/from16 v16, v1

    move-object v13, v2

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    return-void
.end method
