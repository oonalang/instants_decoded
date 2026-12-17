.class public final LX/0Lny;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lny;->$t:I

    iput-object p2, p0, LX/0Lny;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lny;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p2

    iget v0, p0, LX/0Lny;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, LX/0DfR;->A01(Landroid/graphics/Bitmap;Z)LX/04oa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast v8, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Lny;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, p0, LX/0Lny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A20;

    invoke-virtual {v3, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/053x;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    iget-object v7, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    iget-object v5, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    iget-object v6, v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    new-instance v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    :goto_0
    invoke-static {v1, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W(LX/0A20;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    goto :goto_0
.end method
