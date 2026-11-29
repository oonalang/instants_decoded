.class public final LX/0EOe;
.super LX/032U;
.source ""

# interfaces
.implements LX/0acm;


# instance fields
.field public A00:LX/0HuW;

.field public A01:LX/0OIN;

.field public A02:LX/0NIp;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0OHF;

.field public A05:LX/0QHu;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0OIN;LX/0EOe;)Z
    .locals 14

    move-object v11, p1

    iget-object v0, p1, LX/0EOe;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v10, p0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, p1, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-boolean v6, p0, LX/0OIN;->A01:Z

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0OIN;->A02:Z

    invoke-static {v1, v7, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v4, LX/0DpB;->A0N:Z

    iget-boolean v0, p0, LX/0OIN;->A02:Z

    if-eq v1, v0, :cond_1d

    iget-object v1, p1, LX/0EOe;->A04:LX/0OHF;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_7

    :cond_2
    const/4 v5, 0x1

    iget-object v7, p1, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, p1, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-boolean v6, p0, LX/0OIN;->A01:Z

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-boolean v0, p0, LX/0OIN;->A02:Z

    invoke-static {v3, v1, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0OIN;->A02:Z

    invoke-static {v2, v1, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_2

    :cond_4
    iget-boolean v1, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    iget-boolean v0, p0, LX/0OIN;->A02:Z

    if-eq v1, v0, :cond_7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0r(Ljava/util/Map;)V

    const/4 v9, 0x1

    :goto_3
    if-eqz v6, :cond_6

    iget-object v0, p1, LX/0EOe;->A05:LX/0QHu;

    iget v7, p0, LX/0OIN;->A00:F

    invoke-virtual {v0, v7}, LX/0QHu;->A08(F)V

    :goto_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;F)V

    const/4 v9, 0x1

    :cond_5
    iget-object v3, p1, LX/0EOe;->A05:LX/0QHu;

    iget-object v2, v3, LX/0QHu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0QHu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, v3, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0GrU;

    invoke-direct {v3, v2, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, v3, LX/0GrU;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0GOd;->A00:LX/0GOd;

    const/4 v0, 0x3

    new-instance v1, LX/0bgt;

    invoke-direct {v1, v3, v7, v0}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    const-string v0, "VolumeControlsUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, v5}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v5, :cond_8

    new-instance v0, LX/0GKS;

    invoke-direct {v0, v4}, LX/0GKS;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget v7, p0, LX/0OIN;->A00:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0EOe;->A05:LX/0QHu;

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    new-instance v0, LX/0GKH;

    invoke-direct {v0, v4}, LX/0GKH;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    iget-object v1, p1, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_1b

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v12

    if-ltz v12, :cond_1b

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    if-eqz v0, :cond_10

    iget-boolean v3, p0, LX/0OIN;->A01:Z

    const/4 v2, 0x1

    if-nez v3, :cond_a

    iget-boolean v1, v4, LX/06ng;->A1c:Z

    iget-boolean v0, p0, LX/0OIN;->A02:Z

    const/4 p0, 0x0

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 p0, 0x1

    if-nez v3, :cond_c

    :cond_b
    iget v1, v4, LX/06ng;->A00:F

    iget v0, v10, LX/0OIN;->A00:F

    cmpg-float v0, v1, v0

    const/4 p1, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 p1, 0x1

    :cond_d
    const/4 v0, 0x0

    new-instance v1, LX/0GKR;

    invoke-direct {v1, v0}, LX/0GKR;-><init>(Ljava/lang/String;)V

    iget v0, v10, LX/0OIN;->A00:F

    invoke-direct {v11, v1, v0, v3}, LX/0EOe;->A01(LX/0NPF;FZ)Z

    move-result v1

    if-nez p0, :cond_e

    if-eqz p1, :cond_f

    :cond_e
    iget-object v0, v11, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v9, LX/0aBc;

    invoke-direct/range {v9 .. v15}, LX/0aBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-virtual {v0, v9, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1S(Lkotlin/jvm/functions/Function1;Z)Z

    if-nez p0, :cond_1a

    :cond_f
    if-nez v1, :cond_1a

    if-eqz p1, :cond_1b

    goto/16 :goto_b

    :cond_10
    iget-boolean v5, p0, LX/0OIN;->A01:Z

    if-eqz v5, :cond_14

    iget-object v1, p1, LX/0EOe;->A05:LX/0QHu;

    iget-boolean v0, p0, LX/0OIN;->A02:Z

    invoke-virtual {v1, v0}, LX/0QHu;->A0H(Z)V

    :cond_11
    :goto_5
    const/4 v3, 0x1

    :goto_6
    const/4 v1, 0x0

    new-instance v0, LX/0GKR;

    invoke-direct {v0, v1}, LX/0GKR;-><init>(Ljava/lang/String;)V

    iget v2, p0, LX/0OIN;->A00:F

    invoke-direct {p1, v0, v2, v5}, LX/0EOe;->A01(LX/0NPF;FZ)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    if-eqz v5, :cond_16

    iget-object v0, p1, LX/0EOe;->A05:LX/0QHu;

    invoke-virtual {v0, v2}, LX/0QHu;->A09(F)V

    goto :goto_b

    :cond_14
    iget-boolean v0, v4, LX/06ng;->A1c:Z

    iget-boolean v3, p0, LX/0OIN;->A02:Z

    if-eq v0, v3, :cond_15

    iget-object v0, p1, LX/0EOe;->A05:LX/0QHu;

    iget-object v2, v0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v12}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    check-cast v1, LX/06nh;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_11

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-boolean v3, v0, LX/05jv;->A1b:Z

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EG;LX/06nh;I)V

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    goto :goto_6

    :cond_16
    iget v0, v4, LX/06ng;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_17

    return v1

    :cond_17
    iget-object v0, p1, LX/0EOe;->A05:LX/0QHu;

    invoke-virtual {v0, v12, v2}, LX/0QHu;->A0B(IF)V

    goto :goto_b

    :cond_18
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, p1, LX/0EOe;->A04:LX/0OHF;

    :goto_7
    iget-object v0, v1, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0s(Ljava/util/Map;)V

    const/4 v9, 0x1

    :goto_8
    if-eqz v6, :cond_1c

    iget-object v0, p1, LX/0EOe;->A05:LX/0QHu;

    iget v7, p0, LX/0OIN;->A00:F

    invoke-virtual {v0, v7}, LX/0QHu;->A0A(F)V

    :goto_9
    const/4 v9, 0x1

    :cond_19
    new-instance v0, LX/0GKg;

    invoke-direct {v0, v2}, LX/0GKg;-><init>(Ljava/lang/String;)V

    :goto_a
    invoke-direct {p1, v0, v7, v6}, LX/0EOe;->A01(LX/0NPF;FZ)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v9, :cond_1e

    :cond_1a
    :goto_b
    const/4 v13, 0x1

    :cond_1b
    return v13

    :cond_1c
    iget v0, v4, LX/0DpB;->A05:F

    iget v7, p0, LX/0OIN;->A00:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/0EOe;->A05:LX/0QHu;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i(Ljava/lang/String;F)V

    goto :goto_9

    :cond_1d
    const/4 v9, 0x0

    goto :goto_8

    :cond_1e
    const/4 v13, 0x0

    return v13
.end method

.method private final A01(LX/0NPF;FZ)Z
    .locals 4

    iget-object v2, p0, LX/0EOe;->A05:LX/0QHu;

    invoke-static {v2, p1}, LX/0QHu;->A01(LX/0QHu;Ljava/lang/Object;)LX/05px;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/05px;->A01:Z

    if-ne v0, p3, :cond_0

    iget v0, v1, LX/05px;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-static {p1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v2

    new-instance v1, LX/05px;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/05px;->A01:Z

    iput p2, v1, LX/05px;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07(Z)V
    .locals 7

    invoke-super {p0, p1}, LX/032U;->A07(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0EOe;->A0B()LX/0OIN;

    move-result-object v6

    iget-object v3, p0, LX/0EOe;->A02:LX/0NIp;

    iget-object v2, p0, LX/0EOe;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0EOe;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0LQ8;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;)LX/06aI;

    move-result-object v5

    iget-boolean v4, v6, LX/0OIN;->A01:Z

    iget v1, v6, LX/0OIN;->A00:F

    iget-object v0, v3, LX/0NIp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const-string v2, "VIDEO"

    :goto_0
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v2, v4}, LX/03zq;->A0U(LX/06aI;Ljava/lang/Double;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "AUDIO"

    goto :goto_0
.end method

.method public final A0B()LX/0OIN;
    .locals 6

    iget-object v0, p0, LX/0EOe;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/0DpB;->A05:F

    iget-boolean v3, v0, LX/0DpB;->A0N:Z

    :cond_1
    const-class v0, LX/0GKg;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_3

    iget v2, v1, LX/06ng;->A00:F

    :cond_3
    iget-boolean v3, v1, LX/06ng;->A1c:Z

    :cond_4
    const-class v0, LX/0GKR;

    :goto_0
    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0EOe;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const-class v0, LX/0GKS;

    :goto_1
    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    if-eqz v4, :cond_6

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget-boolean v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0EOe;->A05:LX/0QHu;

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05px;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/05px;->A01:Z

    :goto_3
    new-instance v0, LX/0OIN;

    invoke-direct {v0, v3, v1, v2}, LX/0OIN;-><init>(ZZF)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const-class v0, LX/0GKH;

    goto :goto_1
.end method

.method public final CUG()LX/0HuW;
    .locals 1

    iget-object v0, p0, LX/0EOe;->A00:LX/0HuW;

    return-object v0
.end method
