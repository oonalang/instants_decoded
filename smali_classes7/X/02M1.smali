.class public final LX/02M1;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Ldm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NI1;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A05:LX/03O9;

.field public A06:LX/0C4X;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0bdq;

.field public A09:LX/0lrc;

.field public A0A:LX/06jA;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/0pge;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;


# direct methods
.method public static A00(LX/02M1;)LX/09Uk;
    .locals 0

    iget-object p0, p0, LX/02M1;->A0B:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09Uk;

    return-object p0
.end method

.method public static final A01(LX/02M1;II)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/02M1;->A06:LX/0C4X;

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, p2}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/02M1;Ljava/lang/Integer;F)V
    .locals 7

    iget-object v1, p0, LX/02M1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(LX/0H2Y;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, p1}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v5

    iget-object v2, v0, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-boolean v1, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    iget-object v0, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_1
    iput-object v2, v5, LX/05jt;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, v1, v1, v3, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0j()F
    .locals 4

    iget-object v0, p0, LX/02M1;->A05:LX/03O9;

    iget v3, v0, LX/03O9;->A01:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    iget v0, v0, LX/03O9;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v3, v0}, LX/02M1;->A01(LX/02M1;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/053x;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A0k()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/02M1;->A00:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02M1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, p0, LX/02M1;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0l(F)V
    .locals 3

    iget v1, p0, LX/02M1;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/02M1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(LX/0H2Y;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0B(FI)V

    :cond_1
    return-void
.end method

.method public final A0m(F)V
    .locals 3

    iget-object v0, p0, LX/02M1;->A05:LX/03O9;

    iget v2, v0, LX/03O9;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, v0, LX/03O9;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v2, v0}, LX/02M1;->A01(LX/02M1;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Uk;->A05(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0n(F)V
    .locals 3

    iget-object v0, p0, LX/02M1;->A05:LX/03O9;

    iget v2, v0, LX/03O9;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, v0, LX/03O9;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v2, v0}, LX/02M1;->A01(LX/02M1;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Uk;->A06(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0o(FF)V
    .locals 3

    iget v1, p0, LX/02M1;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02M1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F7J;

    invoke-direct {v0, v1, p1, p2}, LX/0F7J;-><init>(Ljava/lang/String;FF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/02M1;->A08:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0C:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0p(FF)V
    .locals 3

    iget-object v0, p0, LX/02M1;->A05:LX/03O9;

    iget v2, v0, LX/03O9;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, v0, LX/03O9;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v2, v0}, LX/02M1;->A01(LX/02M1;II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F7J;

    invoke-direct {v0, v1, p1, p2}, LX/0F7J;-><init>(Ljava/lang/String;FF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/02M1;->A08:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0C:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0q(FFZ)V
    .locals 4

    iget v0, p0, LX/02M1;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/077m;

    invoke-direct {v1, v0}, LX/077m;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    new-instance v1, LX/03KU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/03KU;->A02:Z

    iput p1, v1, LX/03KU;->A01:F

    iput p2, v1, LX/03KU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0r(FFZ)V
    .locals 4

    iget-object v0, p0, LX/02M1;->A05:LX/03O9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/078e;

    invoke-direct {v1, v0}, LX/078e;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    new-instance v1, LX/03KU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/03KU;->A02:Z

    iput p1, v1, LX/03KU;->A01:F

    iput p2, v1, LX/03KU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0s()Z
    .locals 2

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    const-class v0, LX/077m;

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03KU;->A02:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 2

    invoke-static {p0}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    const-class v0, LX/078e;

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03KU;->A02:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
