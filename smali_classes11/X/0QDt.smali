.class public final LX/0QDt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QDt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QDt;->A00:LX/0QDt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bar;LX/0DpB;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    move-object v1, p0

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v3, p1, LX/0DpB;->A0I:Ljava/lang/String;

    if-nez v3, :cond_0

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p1, LX/0DpB;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0CO9;

    move-object v3, v2

    move-object v4, v2

    move-object p1, v2

    move-object p2, v2

    invoke-direct/range {v1 .. v7}, LX/0CO9;-><init>(LX/0BMu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    iget v4, p1, LX/0DpB;->A06:I

    iget v0, p1, LX/0DpB;->A07:I

    sub-int/2addr v4, v0

    iget-object v2, p1, LX/0DpB;->A0J:Ljava/lang/String;

    move p1, p2

    invoke-interface/range {v1 .. v6}, LX/0bar;->GEE(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 9

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BUR;

    iget-wide v0, v6, LX/0BUR;->A01:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    double-to-int v3, v0

    iget-wide v0, v6, LX/0BUR;->A00:D

    mul-double/2addr v0, v4

    double-to-int v2, v0

    iget v1, v6, LX/0BUR;->A02:F

    new-instance v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsRegion;-><init>(IIF)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    return-object v8
.end method


# virtual methods
.method public final A02(LX/0bar;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    move-object v2, p1

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_0
    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-nez v1, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const-string v0, "runAnalysisOnAudioOverlayTrack: no asset duration for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioSegmentAnalysisUtil"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move v6, p3

    invoke-interface/range {v2 .. v7}, LX/0bar;->GEE(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_2
    iget v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0CO9;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0CO9;-><init>(LX/0BMu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final A03(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CO9;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0DpB;

    iget-object v1, v0, LX/0DpB;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/0CO9;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, LX/0DpB;

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/0DpB;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v0, v3, LX/0CO9;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/0CO9;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QDt;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    invoke-direct {v14, v0, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;-><init>(Ljava/util/List;F)V

    :goto_2
    if-eqz v7, :cond_5

    iget-object v13, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :goto_3
    iget-object v0, v3, LX/0CO9;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v0, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    iget-object v15, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    iget-object v12, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    new-instance v11, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    iget-object v0, v3, LX/0CO9;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    iget-object v14, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    goto :goto_2

    :cond_4
    move-object v14, v13

    :cond_5
    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    move-object v4, v13

    goto :goto_1

    :cond_7
    return-object v2
.end method

.method public final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 16

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CO9;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v2, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v4, LX/0CO9;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v0, v4, LX/0CO9;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v4, LX/0CO9;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QDt;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    invoke-direct {v13, v0, v2}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;-><init>(Ljava/util/List;F)V

    :goto_2
    if-eqz v3, :cond_7

    move-object v6, v3

    iget-object v11, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    :goto_3
    iget-object v0, v4, LX/0CO9;->A00:LX/0BMu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BMu;->A00:LX/0HnI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    if-eqz v3, :cond_3

    iget-object v12, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :cond_3
    iget-object v0, v4, LX/0CO9;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v12, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v15, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    iget-object v14, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    new-instance v10, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-direct/range {v10 .. v15}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    iput-object v10, v1, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    iget-object v13, v3, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    goto :goto_2

    :cond_6
    move-object v13, v12

    :cond_7
    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    move-object v11, v12

    goto :goto_3

    :cond_8
    move-object v1, v12

    goto :goto_1

    :cond_9
    return-void
.end method
