.class public final LX/0QHu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {p0}, LX/0PRp;->A08()LX/0QHu;

    move-result-object p0

    iget-object p0, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result p0

    return p0
.end method

.method public static A01(LX/0QHu;Ljava/lang/Object;)LX/05px;
    .locals 2

    iget-object v0, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0agL;

    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05px;

    return-object v0
.end method

.method public static final A02(LX/06kw;)Ljava/util/ArrayList;
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/0125;->A0H(LX/06kw;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06nh;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/06ng;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput v6, v0, LX/05jv;->A00:F

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A03(LX/06kw;F)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/06nh;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_1

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v0

    iput p1, v0, LX/05jv;->A00:F

    invoke-static {v0, v1, p1}, LX/0QMG;->A0B(LX/05jv;LX/06ng;F)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A04(LX/06kw;Z)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0125;->A0H(LX/06kw;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06nh;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QMr;->A0C(LX/06nh;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-boolean p1, v0, LX/05jv;->A1b:Z

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A05(LX/0OBP;F)LX/0OBP;
    .locals 3

    iget-object v0, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, p1, LX/0OBP;->A00:LX/03VO;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v0

    invoke-static {v1, v0}, LX/03VO;->A06(LX/03VO;F)LX/03VO;

    move-result-object v2

    iget-object v1, p1, LX/0OBP;->A01:Ljava/util/List;

    new-instance v0, LX/0OBP;

    invoke-direct {v0, v2, v1}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    return-object v0
.end method

.method public final A06(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ng;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ng;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(F)V
    .locals 3

    iget-object v0, p0, LX/0QHu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A09(F)V
    .locals 5

    iget-object v4, p0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QHu;->A03(LX/06kw;F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nh;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EG;LX/06nh;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A(F)V
    .locals 3

    iget-object v2, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0B(IF)V
    .locals 3

    iget-object v2, p0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, p1}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput p2, v0, LX/05jv;->A00:F

    invoke-static {v0, v1, p2}, LX/0QMG;->A0B(LX/05jv;LX/06ng;F)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EG;LX/06nh;I)V

    :cond_0
    return-void
.end method

.method public final A0C(IFZ)V
    .locals 5

    iget-object v4, p0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, p1}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v1

    iput p2, v1, LX/05jv;->A00:F

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iput-boolean v2, v1, LX/05jv;->A1b:Z

    :cond_0
    invoke-static {v1, v3, p2}, LX/0QMG;->A0B(LX/05jv;LX/06ng;F)V

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-virtual {v0, v1, v2, p1}, LX/0PZD;->A03(LX/00EG;LX/06ng;I)V

    :cond_1
    return-void
.end method

.method public final A0D(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-static {v5}, LX/0274;->A0t(LX/0ca9;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpB;

    new-instance v0, LX/0POM;

    invoke-direct {v0, v1}, LX/0POM;-><init>(LX/0DpB;)V

    iput-object p1, v0, LX/0POM;->A0B:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v0}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5, v4}, LX/0Cva;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0ca9;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-nez v0, :cond_1

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v2, v0

    new-instance v5, LX/0DA9;

    invoke-direct {v5, v6}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v0, 0x0

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v1, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v9, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v1, v3, v4, v2, v9}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v1, v5, LX/0DA9;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v5}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v7, p0, LX/0QHu;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v1

    invoke-interface {v7, v1, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v5, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v5, v1

    new-instance v4, LX/0DA9;

    invoke-direct {v4, v6}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v9, :cond_3

    const/4 v1, 0x0

    :cond_3
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v2, v3, v9, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :cond_4
    iput-object v0, v4, LX/0DA9;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v4}, LX/0255;->A0J(LX/0DA9;)LX/07NB;

    move-result-object v0

    invoke-interface {v7, v0, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/0DpB;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget v5, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-nez v5, :cond_6

    iget v0, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget v2, v7, LX/0DpB;->A08:I

    iget v0, v7, LX/0DpB;->A09:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v6, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v2, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v2, v3, v4, v0, v6}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-object v0, v7, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/0QHu;->A0D(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0DpB;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v4, :cond_9

    iget v1, v5, LX/0DpB;->A08:I

    iget v0, v5, LX/0DpB;->A09:I

    sub-int/2addr v1, v0

    iget-object v3, v4, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v2, v4, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v0, v4, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v6, :cond_8

    const/4 v0, 0x0

    :cond_8
    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v1, v2, v3, v6, v0}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :cond_9
    iget-object v0, v5, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0QHu;->A0D(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Ljava/util/Map;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/06nh;

    invoke-static {p1, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_1

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/05jv;->A00:F

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EG;Ljava/util/List;)V

    return-void
.end method

.method public final A0G(Ljava/util/Map;)V
    .locals 9

    iget-object v8, p0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-static {v7}, LX/0274;->A0t(LX/0ca9;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0DpB;

    iget-object v0, v3, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0POM;

    invoke-direct {v0, v3}, LX/0POM;-><init>(LX/0DpB;)V

    iput v1, v0, LX/0POM;->A01:F

    invoke-virtual {v0}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-static {v8, v7, v6}, LX/0Cva;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A0H(Z)V
    .locals 3

    iget-object v2, p0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QHu;->A04(LX/06kw;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EG;Ljava/util/List;)V

    return-void
.end method
