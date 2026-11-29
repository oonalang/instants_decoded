.class public final LX/0QEC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qa;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;


# direct methods
.method public static final A00(LX/06lA;LX/0QEC;)V
    .locals 1

    instance-of v0, p0, LX/07NB;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06lA;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05py;

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(F)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p1, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06lA;LX/0QEC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 4

    iget-object v0, p1, LX/0QEC;->A02:LX/05qa;

    iget-object v0, v0, LX/05qa;->A02:LX/0LpO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0QEC;->A08:LX/07xo;

    iget-object v0, p0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_0
    const-string v0, "audio_store_write_dropped_provider_null"

    :goto_0
    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, p0, LX/06lA;->A00:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_3

    const-string v1, "ClipsAudioStore"

    const-string v0, "Audio overlay track resource set to success without downloaded track"

    invoke-static {v1, v0, v2}, LX/012B;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/0QEC;->A08:LX/07xo;

    iget-object v0, p0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_2
    const-string v0, "audio_store_write_dropped_verify_failed"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_4

    new-instance v1, LX/0DA9;

    invoke-direct {v1, v2}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iput v0, v1, LX/0DA9;->A05:I

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iput v0, v1, LX/0DA9;->A02:I

    invoke-virtual {v1}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-virtual {p0}, LX/06lA;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, LX/07Mw;

    invoke-direct {p0, v1}, LX/07Mw;-><init>(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    if-eqz p3, :cond_7

    iget v0, p0, LX/06lA;->A00:I

    if-eq v0, v3, :cond_5

    invoke-virtual {p0}, LX/06lA;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p1, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object p0

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V(LX/06lA;)V

    return-void
.end method

.method public static final A02(LX/06lA;LX/0QEC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 3

    iget-object v2, p0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    int-to-float v1, v0

    invoke-static {v2}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    add-int/2addr v1, v0

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0QEC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-le v0, v1, :cond_2

    :cond_1
    iput v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :cond_2
    if-eqz p3, :cond_3

    iget v0, p0, LX/06lA;->A00:I

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0GOT;->A00:LX/0GOT;

    invoke-static {v0, p2}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0QEC;->A03(LX/0OGp;LX/0QEC;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    sget-object v0, LX/0GNv;->A00:LX/0GNv;

    invoke-static {v0, v2}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/0OGp;LX/0QEC;)V
    .locals 1

    iget-object v0, p1, LX/0QEC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIC;

    invoke-virtual {v0, p0}, LX/0OIC;->A01(LX/0OGp;)V

    return-void
.end method


# virtual methods
.method public final A04()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/025N;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v2
.end method

.method public final A05(LX/06lA;Z)V
    .locals 5

    const/4 v3, 0x0

    iget v0, p1, LX/06lA;->A00:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00kf;

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-virtual {p1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    sget-object v1, LX/0GOT;->A00:LX/0GOT;

    invoke-virtual {p1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v0}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    invoke-static {v0, p0}, LX/0QEC;->A03(LX/0OGp;LX/0QEC;)V

    :cond_0
    invoke-virtual {p1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/08Pt;->A14:LX/08Pt;

    sget-object v1, LX/0HyW;->A05:LX/0HyW;

    invoke-virtual {p1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/0254;->A0R(LX/08Pt;LX/0HyW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v1

    invoke-virtual {p1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v1, LX/0DA9;

    invoke-direct {v1, v2}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v0, v1, LX/0DA9;->A0P:Ljava/util/List;

    invoke-virtual {v1}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-virtual {p1}, LX/06lA;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, LX/07Mw;

    invoke-direct {p1, v1}, LX/07Mw;-><init>(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v3}, LX/0QEC;->A01(LX/06lA;LX/0QEC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void

    :cond_3
    invoke-static {v1}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    sget-object v0, LX/0GNv;->A00:LX/0GNv;

    invoke-static {v0, v1}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    invoke-static {v0, p0}, LX/0QEC;->A03(LX/0OGp;LX/0QEC;)V

    goto :goto_1
.end method

.method public final A06(Ljava/util/Map;Z)V
    .locals 4

    iget-object v3, p0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v3}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v1, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void
.end method
