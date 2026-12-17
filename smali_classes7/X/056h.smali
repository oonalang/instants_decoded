.class public final LX/056h;
.super LX/094P;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:LX/0NQ4;

.field public A01:LX/0IlY;

.field public A02:LX/0THD;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0DeW;

.field public A05:LX/0DeY;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0IlY;LX/056h;)Z
    .locals 14

    move-object v11, p1

    iget-object v0, p1, LX/056h;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v10, p0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p1, LX/056h;->A04:LX/0DeW;

    iget-object v3, p1, LX/056h;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-boolean v6, p0, LX/0IlY;->A01:Z

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v8}, LX/0DeW;->A05()LX/05on;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/053x;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0IlY;->A02:Z

    invoke-static {v1, v7, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v5, LX/053x;->A0O:Z

    iget-boolean v0, p0, LX/0IlY;->A02:Z

    if-eq v1, v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_7

    :cond_2
    const/4 v5, 0x1

    iget-object v0, p1, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v7}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v2, p1, LX/056h;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz v8, :cond_1e

    iget-boolean v6, p0, LX/0IlY;->A01:Z

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v7}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-boolean v0, p0, LX/0IlY;->A02:Z

    invoke-static {v3, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0IlY;->A02:Z

    invoke-static {v2, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v7}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-boolean v1, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    iget-boolean v0, p0, LX/0IlY;->A02:Z

    if-eq v1, v0, :cond_7

    invoke-virtual {v7}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/util/Map;)V

    const/4 v9, 0x1

    :goto_3
    if-eqz v6, :cond_6

    iget-object v0, p1, LX/056h;->A05:LX/0DeY;

    iget v7, p0, LX/0IlY;->A00:F

    invoke-virtual {v0, v7}, LX/0DeY;->A06(F)V

    :goto_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(Ljava/lang/String;F)V

    const/4 v9, 0x1

    :cond_5
    iget-object v3, p1, LX/056h;->A05:LX/0DeY;

    iget-object v2, v3, LX/0DeY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0DeY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9D;

    iget-object v0, v3, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/07LV;

    invoke-direct {v3, v2, v1}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v0, v3, LX/07LV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/07DX;->A00:LX/07DX;

    const/4 v0, 0x7

    new-instance v1, LX/0hk0;

    invoke-direct {v1, v3, v7, v0}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    const-string v0, "VolumeControlsUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, v5}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v5, :cond_8

    new-instance v0, LX/077x;

    invoke-direct {v0, v4}, LX/077x;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget v7, p0, LX/0IlY;->A00:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/056h;->A05:LX/0DeY;

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    new-instance v0, LX/077l;

    invoke-direct {v0, v4}, LX/077l;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    iget-object v1, p1, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/056h;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_1b

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v12

    if-ltz v12, :cond_1b

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    if-eqz v0, :cond_10

    iget-boolean v2, p0, LX/0IlY;->A01:Z

    const/4 v5, 0x1

    if-nez v2, :cond_a

    iget-boolean v1, v4, LX/06nA;->A1d:Z

    iget-boolean v0, p0, LX/0IlY;->A02:Z

    const/4 p0, 0x0

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 p0, 0x1

    if-nez v2, :cond_c

    :cond_b
    iget v1, v4, LX/06nA;->A00:F

    iget v0, v10, LX/0IlY;->A00:F

    cmpg-float v0, v1, v0

    const/4 p1, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 p1, 0x1

    :cond_d
    const/4 v0, 0x0

    new-instance v1, LX/077m;

    invoke-direct {v1, v0}, LX/077m;-><init>(Ljava/lang/String;)V

    iget v0, v10, LX/0IlY;->A00:F

    invoke-direct {v11, v1, v0, v2}, LX/056h;->A02(LX/0B0Z;FZ)Z

    move-result v3

    if-nez p0, :cond_e

    if-eqz p1, :cond_f

    :cond_e
    iget-object v2, v11, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v9, LX/0NxR;

    invoke-direct/range {v9 .. v15}, LX/0NxR;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v1, v1}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v2, v0, v9, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(LX/0CgM;Lkotlin/jvm/functions/Function1;Z)Z

    if-nez p0, :cond_1a

    :cond_f
    if-nez v3, :cond_1a

    if-eqz p1, :cond_1b

    goto :goto_b

    :cond_10
    iget-boolean v5, p0, LX/0IlY;->A01:Z

    if-eqz v5, :cond_14

    iget-object v1, p1, LX/056h;->A05:LX/0DeY;

    iget-boolean v0, p0, LX/0IlY;->A02:Z

    invoke-virtual {v1, v0}, LX/0DeY;->A0G(Z)V

    :cond_11
    :goto_5
    const/4 v3, 0x1

    :goto_6
    const/4 v1, 0x0

    new-instance v0, LX/077m;

    invoke-direct {v0, v1}, LX/077m;-><init>(Ljava/lang/String;)V

    iget v2, p0, LX/0IlY;->A00:F

    invoke-direct {p1, v0, v2, v5}, LX/056h;->A02(LX/0B0Z;FZ)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    if-eqz v5, :cond_16

    iget-object v0, p1, LX/056h;->A05:LX/0DeY;

    invoke-virtual {v0, v2}, LX/0DeY;->A07(F)V

    goto :goto_b

    :cond_14
    iget-boolean v0, v4, LX/06nA;->A1d:Z

    iget-boolean v3, p0, LX/0IlY;->A02:Z

    if-eq v0, v3, :cond_15

    iget-object v0, p1, LX/056h;->A05:LX/0DeY;

    iget-object v2, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v12}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_11

    check-cast v1, LX/06nA;

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-boolean v3, v0, LX/05jt;->A1c:Z

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EE;LX/06na;I)V

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    goto :goto_6

    :cond_16
    iget v0, v4, LX/06nA;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_17

    return v1

    :cond_17
    iget-object v0, p1, LX/056h;->A05:LX/0DeY;

    invoke-virtual {v0, v12, v2}, LX/0DeY;->A09(IF)V

    goto :goto_b

    :cond_18
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_7
    iget-object v0, v8, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p(Ljava/util/Map;)V

    const/4 v9, 0x1

    :goto_8
    if-eqz v6, :cond_1c

    iget-object v0, p1, LX/056h;->A05:LX/0DeY;

    iget v7, p0, LX/0IlY;->A00:F

    invoke-virtual {v0, v7}, LX/0DeY;->A08(F)V

    :goto_9
    const/4 v9, 0x1

    :cond_19
    new-instance v0, LX/078e;

    invoke-direct {v0, v2}, LX/078e;-><init>(Ljava/lang/String;)V

    :goto_a
    invoke-direct {p1, v0, v7, v6}, LX/056h;->A02(LX/0B0Z;FZ)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v9, :cond_1e

    :cond_1a
    :goto_b
    const/4 v13, 0x1

    :cond_1b
    return v13

    :cond_1c
    iget v0, v5, LX/053x;->A05:F

    iget v7, p0, LX/0IlY;->A00:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/056h;->A05:LX/0DeY;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0f(Ljava/lang/String;F)V

    goto :goto_9

    :cond_1d
    const/4 v9, 0x0

    goto :goto_8

    :cond_1e
    const/4 v13, 0x0

    return v13
.end method

.method public static final A01(LX/056h;LX/0B0Z;FZ)Z
    .locals 1

    iget-object v0, p0, LX/056h;->A05:LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05pu;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/05pu;->A01:Z

    if-ne v0, p3, :cond_0

    iget v0, p0, LX/05pu;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A02(LX/0B0Z;FZ)Z
    .locals 4

    iget-object v3, p0, LX/056h;->A05:LX/0DeY;

    iget-object v0, v3, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pu;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/05pu;->A01:Z

    if-ne v0, p3, :cond_0

    iget v0, v1, LX/05pu;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v3, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    new-instance v1, LX/05pu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/05pu;->A01:Z

    iput p2, v1, LX/05pu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09(Z)V
    .locals 7

    invoke-super {p0, p1}, LX/094P;->A09(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/056h;->A0E()LX/0IlY;

    move-result-object v6

    iget-object v3, p0, LX/056h;->A02:LX/0THD;

    iget-object v2, p0, LX/056h;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/056h;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/09Wl;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;)LX/06aG;

    move-result-object v5

    iget-boolean v4, v6, LX/0IlY;->A01:Z

    iget v1, v6, LX/0IlY;->A00:F

    iget-object v0, v3, LX/0THD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const-string v2, "VIDEO"

    :goto_0
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v2, v4}, LX/03zp;->A0U(LX/06aG;Ljava/lang/Double;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "AUDIO"

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 2

    invoke-virtual {p0}, LX/056h;->A0E()LX/0IlY;

    move-result-object v1

    iget-object v0, p0, LX/056h;->A01:LX/0IlY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0B()Z
    .locals 1

    iget-boolean v0, p0, LX/094P;->A00:Z

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/094P;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0E()LX/0IlY;
    .locals 6

    iget-object v0, p0, LX/056h;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/056h;->A04:LX/0DeW;

    iget-object v1, p0, LX/056h;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/053x;->A05:F

    iget-boolean v3, v0, LX/053x;->A0O:Z

    :cond_1
    const-class v0, LX/078e;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/056h;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_3

    iget v2, v1, LX/06nA;->A00:F

    :cond_3
    iget-boolean v3, v1, LX/06nA;->A1d:Z

    :cond_4
    const-class v0, LX/077m;

    :goto_0
    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, p0, LX/056h;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const-class v0, LX/077x;

    :goto_1
    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    if-eqz v4, :cond_6

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget-boolean v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    :cond_6
    :goto_2
    iget-object v0, p0, LX/056h;->A05:LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pu;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/05pu;->A01:Z

    :goto_3
    new-instance v0, LX/0IlY;

    invoke-direct {v0, v3, v1, v2}, LX/0IlY;-><init>(ZZF)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const-class v0, LX/077l;

    goto :goto_1
.end method

.method public final CBr()LX/0NQ4;
    .locals 1

    iget-object v0, p0, LX/056h;->A00:LX/0NQ4;

    return-object v0
.end method
