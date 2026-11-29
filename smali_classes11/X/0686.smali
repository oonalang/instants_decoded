.class public final LX/0686;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1da3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Hrx;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A05:LX/0BQW;

.field public A06:LX/0578;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0TJk;

.field public A09:LX/0QyB;

.field public A0A:LX/06jf;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/0ZHm;

.field public A0E:LX/07tp;

.field public A0F:LX/07ya;

.field public A0G:LX/19yo;


# direct methods
.method public static A00(LX/0686;)LX/0OMN;
    .locals 0

    iget-object p0, p0, LX/0686;->A0B:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OMN;

    return-object p0
.end method

.method public static final A01(LX/0686;II)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0686;->A06:LX/0578;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0DP6;->A0F:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0686;Ljava/lang/Integer;F)V
    .locals 7

    iget-object v1, p0, LX/0686;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(LX/0Dtb;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v6}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v5

    iget-object v2, v0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-boolean v1, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    iget-object v0, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_1
    iput-object v2, v5, LX/05jv;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual {v5}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0, p0, v6}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, v1, v1, v3, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, p0}, LX/0ca9;->A08(LX/0ca9;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/0686;Ljava/lang/Integer;F)V
    .locals 2

    iget-object v1, p0, LX/0686;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(LX/0Dtb;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0h()F
    .locals 4

    iget-object v0, p0, LX/0686;->A05:LX/0BQW;

    iget v3, v0, LX/0BQW;->A01:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    iget v0, v0, LX/0BQW;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v3, v0}, LX/0686;->A01(LX/0686;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DpB;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A0i()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0686;->A00:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0686;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v0, p0, LX/0686;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0j(F)V
    .locals 3

    iget-object v0, p0, LX/0686;->A05:LX/0BQW;

    iget v2, v0, LX/0BQW;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, v0, LX/0BQW;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v2, v0}, LX/0686;->A01(LX/0686;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OMN;->A06(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0k(F)V
    .locals 3

    iget-object v0, p0, LX/0686;->A05:LX/0BQW;

    iget v2, v0, LX/0BQW;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, v0, LX/0BQW;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v2, v0}, LX/0686;->A01(LX/0686;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OMN;->A07(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0l(FF)V
    .locals 3

    iget v1, p0, LX/0686;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0686;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "voice_enhance_effect_"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CGC;

    invoke-direct {v0, v1, p1, p2}, LX/0CGC;-><init>(Ljava/lang/String;FF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0686;->A08:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0C:LX/00kj;

    invoke-static {v0, v1}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0m(FF)V
    .locals 3

    iget-object v0, p0, LX/0686;->A05:LX/0BQW;

    iget v2, v0, LX/0BQW;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, v0, LX/0BQW;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v2, v0}, LX/0686;->A01(LX/0686;II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "voice_enhance_effect_"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CGC;

    invoke-direct {v0, v1, p1, p2}, LX/0CGC;-><init>(Ljava/lang/String;FF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0686;->A08:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0C:LX/00kj;

    invoke-static {v0, v1}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0n(FFZ)V
    .locals 4

    iget v0, p0, LX/0686;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GKR;

    invoke-direct {v1, v0}, LX/0GKR;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    invoke-static {v1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v2

    new-instance v1, LX/0BKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0BKI;->A02:Z

    iput p1, v1, LX/0BKI;->A01:F

    iput p2, v1, LX/0BKI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0o(FFZ)V
    .locals 4

    iget-object v0, p0, LX/0686;->A05:LX/0BQW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GKg;

    invoke-direct {v1, v0}, LX/0GKg;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v2

    new-instance v1, LX/0BKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0BKI;->A02:Z

    iput p1, v1, LX/0BKI;->A01:F

    iput p2, v1, LX/0BKI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0p()Z
    .locals 2

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    const-class v0, LX/0GKR;

    invoke-static {v0, v1}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0BKI;->A02:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0q()Z
    .locals 2

    invoke-static {p0}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    const-class v0, LX/0GKg;

    invoke-static {v0, v1}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0BKI;->A02:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
