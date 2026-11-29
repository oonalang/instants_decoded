.class public final Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Linstagram/core/camera/CaptureState;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 4

    iget-object v3, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-gt v0, p3, :cond_0

    move p3, v0

    :cond_0
    if-lez p3, :cond_2

    iget v1, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    if-ltz v1, :cond_2

    new-instance v0, LX/0DA9;

    invoke-direct {v0}, LX/0DA9;-><init>()V

    iput-object v3, v0, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v1, v0, LX/0DA9;->A04:I

    iput p3, v0, LX/0DA9;->A03:I

    iput-object p2, v0, LX/0DA9;->A0F:Linstagram/core/camera/CaptureState;

    if-eqz p1, :cond_1

    iput-object p1, v0, LX/0DA9;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :cond_1
    invoke-virtual {v0}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QMp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/0ZHm;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    move-object/from16 v4, p9

    instance-of v0, v4, LX/0YSm;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0YSm;

    iget v0, v1, LX/0YSm;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v1, LX/0YSm;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0YSm;->A00:I

    :goto_0
    iget-object v5, v1, LX/0YSm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0YSm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0YSm;

    invoke-direct {v1, p0, v4}, LX/0YSm;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0YSm;->A08:Ljava/lang/Object;

    check-cast v2, LX/0DA9;

    iget-object v3, v1, LX/0YSm;->A07:Ljava/lang/Object;

    check-cast v3, LX/0DA9;

    iget-object v0, v1, LX/0YSm;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v6, v1, LX/0YSm;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v4, v1, LX/0YSm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DA9;

    iget-object p6, v1, LX/0YSm;->A04:Ljava/lang/Object;

    check-cast p6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object p2, v1, LX/0YSm;->A09:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object p4, v1, LX/0YSm;->A0A:Ljava/lang/Object;

    check-cast p4, Lcom/instagram/music/common/model/MusicBrowseCategory;

    goto/16 :goto_4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v5, p3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    move/from16 v0, p10

    if-le v5, v0, :cond_3

    move v5, v0

    :cond_3
    const/4 v0, 0x0

    new-instance v3, LX/0DA9;

    invoke-direct {v3}, LX/0DA9;-><init>()V

    iput-object p3, v3, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz p8, :cond_6

    if-eqz p5, :cond_4

    iget v0, p5, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    :cond_4
    iput v0, v3, LX/0DA9;->A04:I

    iput v5, v3, LX/0DA9;->A03:I

    iput-object p7, v3, LX/0DA9;->A0F:Linstagram/core/camera/CaptureState;

    invoke-static {p8}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    iput v0, v3, LX/0DA9;->A05:I

    invoke-static {p8}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    iput v0, v3, LX/0DA9;->A02:I

    :goto_1
    iget-object v0, p3, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    if-eqz v0, :cond_a

    iget-object v0, p3, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iget-object v5, p3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :goto_2
    if-eqz p1, :cond_9

    iget-object v0, p3, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00fz;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0QIs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_a

    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    goto :goto_2

    :cond_6
    if-eqz p5, :cond_7

    iget v0, p5, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    :cond_7
    iput v0, v3, LX/0DA9;->A04:I

    iput v5, v3, LX/0DA9;->A03:I

    iput-object p7, v3, LX/0DA9;->A0F:Linstagram/core/camera/CaptureState;

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {p1}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iput-object p4, v1, LX/0YSm;->A0A:Ljava/lang/Object;

    iput-object p2, v1, LX/0YSm;->A09:Ljava/lang/Object;

    iput-object p6, v1, LX/0YSm;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/0YSm;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0YSm;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0YSm;->A06:Ljava/lang/Object;

    iput-object v3, v1, LX/0YSm;->A07:Ljava/lang/Object;

    iput-object v3, v1, LX/0YSm;->A08:Ljava/lang/Object;

    iput v2, v1, LX/0YSm;->A00:I

    invoke-virtual {v0, v6, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_8
    move-object v4, v3

    move-object v2, v3

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v5, v1, v0, v0}, LX/0A4V;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_6

    :cond_9
    invoke-static {v6}, LX/0Bj0;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    iput-object v0, v3, LX/0DA9;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    goto :goto_8

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_6
    const-string v1, "Failed to create managed asset for imported audio"

    const-string v0, "ClipsAudioOverlayUtil"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0Bj0;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    move-object v2, v3

    :goto_7
    iput-object v0, v2, LX/0DA9;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-object v3, v4

    :cond_a
    :goto_8
    iput-object p4, v3, LX/0DA9;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-eqz p2, :cond_b

    iput-object p2, v3, LX/0DA9;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :cond_b
    if-eqz p6, :cond_c

    iput-object p6, v3, LX/0DA9;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_c
    invoke-virtual {v3}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method
