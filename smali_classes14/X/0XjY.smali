.class public final LX/0XjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lne;


# static fields
.field public static final A0Q:LX/0R1J;


# instance fields
.field public A00:LX/0TOp;

.field public A01:LX/0Q3F;

.field public A02:LX/0Bch;

.field public A03:LX/0WB3;

.field public A04:LX/0QSQ;

.field public A05:LX/0QHs;

.field public A06:LX/0E0k;

.field public A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A08:LX/0QM8;

.field public A09:LX/0Q3J;

.field public A0A:LX/0dBn;

.field public A0B:LX/0XjW;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/07mo;

.field public A0F:LX/07mp;

.field public A0G:LX/07mp;

.field public A0H:LX/07mp;

.field public A0I:LX/07qf;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0R1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0R1J;->A01:Z

    iput-boolean v0, v1, LX/0R1J;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0XjY;->A0Q:LX/0R1J;

    return-void
.end method

.method public static final A00(LX/0XjY;LX/0FE3;)V
    .locals 13

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    iget-object v0, p1, LX/0FE3;->A01:LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0GS6;->A00(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v2

    invoke-static {v2}, LX/0DhP;->A00(LX/0Mfw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    iget-object v0, p0, LX/0XjY;->A0B:LX/0XjW;

    iput-object v1, v0, LX/0XjW;->A00:Ljava/util/Map;

    iget-boolean v0, p0, LX/0XjY;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RpG;->A00(LX/0FE3;LX/06kp;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1g:Z

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    const/4 v10, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    new-instance v4, LX/0KUn;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0KUn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    invoke-static {v4, v0}, LX/0EIh;->A00(LX/0KUn;LX/06nA;)LX/0MTM;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v3, p0, LX/0XjY;->A0P:Ljava/util/Map;

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01(LX/0luc;)LX/0lub;
    .locals 10

    iget-object v7, p0, LX/0XjY;->A05:LX/0QHs;

    invoke-interface {p1}, LX/0luc;->D3J()Ljava/lang/Class;

    move-result-object v6

    instance-of v0, p1, LX/0XiI;

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v7, LX/0QHs;->A0A:LX/0dBn;

    iget-object v1, v7, LX/0QHs;->A00:LX/0TOp;

    check-cast p1, LX/0XiI;

    iget-object v3, p1, LX/0XiI;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v1, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07DP;->A00:LX/07DP;

    new-instance v7, LX/0I51;

    invoke-direct {v7, v1, v2, v0}, LX/094P;-><init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V

    iput-object v3, v7, LX/0I51;->A05:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v2}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v0

    iput-object v0, v7, LX/0I51;->A04:LX/0DeY;

    invoke-virtual {v2}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    iput-object v0, v7, LX/0I51;->A03:LX/0DeW;

    invoke-static {v0, v3}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0I51;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, v7, LX/0I51;->A06:Z

    sget-object v0, LX/0NQ4;->A03:LX/0NQ4;

    iput-object v0, v7, LX/0I51;->A02:LX/0NQ4;

    invoke-static {v7}, LX/0I51;->A00(LX/0I51;)I

    move-result v0

    iput v0, v7, LX/0I51;->A00:I

    invoke-static {v7}, LX/0I51;->A01(LX/0I51;)I

    move-result v0

    iput v0, v7, LX/0I51;->A01:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lub;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0XiW;

    if-eqz v0, :cond_3

    iget-object v4, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0QHs;->A0A:LX/0dBn;

    iget-object v1, v7, LX/0QHs;->A00:LX/0TOp;

    check-cast p1, LX/0XiW;

    iget-object v2, p1, LX/0XiW;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07KO;->A00:LX/07KO;

    new-instance v7, LX/0I40;

    invoke-direct {v7, v1, v3, v0}, LX/094P;-><init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V

    iput-object v4, v7, LX/0I40;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0I40;->A04:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v1

    iput-object v1, v7, LX/0I40;->A02:LX/09Uk;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    iput-object v0, v7, LX/0I40;->A03:LX/0DeW;

    sget-object v0, LX/0NQ4;->A0A:LX/0NQ4;

    iput-object v0, v7, LX/0I40;->A00:LX/0NQ4;

    invoke-virtual {v1, v2}, LX/09Uk;->A00(Ljava/lang/String;)LX/0O2I;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0O2I;->A03:Ljava/lang/String;

    :goto_3
    iput-object v0, v7, LX/0I40;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0I40;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/0XiY;

    if-eqz v0, :cond_7

    iget-object v8, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v7, LX/0QHs;->A0A:LX/0dBn;

    iget-object v2, v7, LX/0QHs;->A00:LX/0TOp;

    check-cast p1, LX/0XiY;

    iget-object v4, p1, LX/0XiY;->A00:Ljava/lang/String;

    iget-boolean v3, p1, LX/0XiY;->A01:Z

    iget-object v1, v7, LX/0QHs;->A01:LX/0TGY;

    invoke-static {v8, v5, v2, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/07DH;->A00:LX/07DH;

    new-instance v7, LX/0I5K;

    invoke-direct {v7, v2, v5, v0}, LX/094P;-><init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V

    iput-object v8, v7, LX/0I5K;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v7, LX/0I5K;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0I5K;->A01:LX/0TGY;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v2

    iput-object v2, v7, LX/0I5K;->A03:LX/09Uk;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v1

    iput-object v1, v7, LX/0I5K;->A04:LX/0DeW;

    sget-object v0, LX/0NQ4;->A02:LX/0NQ4;

    iput-object v0, v7, LX/0I5K;->A00:LX/0NQ4;

    if-eqz v3, :cond_4

    invoke-static {v8, v4}, LX/0Rp9;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/09Uk;->A02(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/0I5K;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/0I5K;->A07:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_4
    invoke-static {v1, v4}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v4}, LX/09Uk;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    instance-of v0, p1, LX/0XiX;

    if-eqz v0, :cond_9

    iget-object v4, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0QHs;->A0A:LX/0dBn;

    iget-object v2, v7, LX/0QHs;->A00:LX/0TOp;

    check-cast p1, LX/0XiX;

    iget-object v1, p1, LX/0XiX;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07KP;->A00:LX/07KP;

    new-instance v7, LX/0I4x;

    invoke-direct {v7, v2, v3, v0}, LX/094P;-><init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V

    iput-object v4, v7, LX/0I4x;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v7, LX/0I4x;->A04:LX/0dBn;

    iput-object v1, v7, LX/0I4x;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v2

    iput-object v2, v7, LX/0I4x;->A06:LX/09Uk;

    iget-object v0, v2, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2Y;

    iput-object v0, v7, LX/0I4x;->A03:LX/0H2Y;

    sget-object v0, LX/0NQ4;->A0B:LX/0NQ4;

    iput-object v0, v7, LX/0I4x;->A02:LX/0NQ4;

    iget-object v1, v7, LX/0I4x;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0I4x;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v2, v0}, LX/09Uk;->A01(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    iput v0, v7, LX/0I4x;->A01:F

    iput v0, v7, LX/0I4x;->A00:F

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    sget-object v0, LX/0Xir;->A00:LX/0Xir;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/0QHs;->A0A:LX/0dBn;

    iget-object v1, v7, LX/0QHs;->A00:LX/0TOp;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/07EK;->A00:LX/07EK;

    new-instance v7, LX/0I41;

    invoke-direct {v7, v1, v2, v0}, LX/094P;-><init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V

    sget-object v0, LX/0NQ4;->A07:LX/0NQ4;

    iput-object v0, v7, LX/0I41;->A00:LX/0NQ4;

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/0Xis;->A00:LX/0Xis;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v7, LX/0QHs;->A00:LX/0TOp;

    iget-object v9, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v4, LX/0kiP;

    invoke-direct {v4, v9, v0}, LX/0kiP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0lPl;

    invoke-direct {v3, v9, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0lPl;

    invoke-direct {v2, v9, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0lPl;

    invoke-direct {v0, v9, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0dBW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0dBW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0dBW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0dBW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0dBW;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0OY5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0OY5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0QHs;->A07:LX/0THB;

    iget-object v2, v7, LX/0QHs;->A05:LX/0TGw;

    iget-object v1, v7, LX/0QHs;->A06:LX/0TH2;

    iget-object v0, v7, LX/0QHs;->A08:LX/0THC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0950;

    invoke-direct {v7, v8}, LX/0XiE;-><init>(LX/0TOp;)V

    iput-object v5, v7, LX/0950;->A06:LX/0dBW;

    iput-object v4, v7, LX/0950;->A01:LX/0OY5;

    iput-object v3, v7, LX/0950;->A04:LX/0THB;

    iput-object v2, v7, LX/0950;->A02:LX/0TGw;

    iput-object v1, v7, LX/0950;->A03:LX/0TH2;

    iput-object v0, v7, LX/0950;->A05:LX/0THC;

    sget-object v0, LX/0NQ4;->A09:LX/0NQ4;

    iput-object v0, v7, LX/0950;->A00:LX/0NQ4;

    goto/16 :goto_5

    :cond_b
    instance-of v0, p1, LX/0Xie;

    if-eqz v0, :cond_d

    iget-object v8, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v7, LX/0QHs;->A0A:LX/0dBn;

    iget-object v2, v7, LX/0QHs;->A00:LX/0TOp;

    check-cast p1, LX/0Xie;

    iget-object v4, p1, LX/0Xie;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0Xie;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0QHs;->A09:LX/0THD;

    invoke-static {v8, v5, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/07DX;->A00:LX/07DX;

    new-instance v7, LX/056h;

    invoke-direct {v7, v2, v5, v0}, LX/094P;-><init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V

    iput-object v8, v7, LX/056h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v7, LX/056h;->A08:Ljava/lang/String;

    iput-object v3, v7, LX/056h;->A06:Ljava/lang/Integer;

    iput-object v1, v7, LX/056h;->A02:LX/0THD;

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v2}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v0

    iput-object v0, v7, LX/056h;->A05:LX/0DeY;

    invoke-virtual {v2}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    iput-object v0, v7, LX/056h;->A04:LX/0DeW;

    sget-object v0, LX/0NQ4;->A0C:LX/0NQ4;

    iput-object v0, v7, LX/056h;->A00:LX/0NQ4;

    invoke-virtual {v7}, LX/056h;->A0E()LX/0IlY;

    move-result-object v0

    iput-object v0, v7, LX/056h;->A01:LX/0IlY;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_c

    invoke-static {v2, v4}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_c
    iput-object v1, v7, LX/056h;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_d
    instance-of v0, p1, LX/0Xic;

    if-eqz v0, :cond_f

    iget-object v3, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v7, LX/0QHs;->A00:LX/0TOp;

    check-cast p1, LX/0Xic;

    iget-object v1, p1, LX/0Xic;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Xic;->A01:Z

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0959;

    invoke-direct {v7, v2}, LX/0XiE;-><init>(LX/0TOp;)V

    iput-object v3, v7, LX/0959;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v7, LX/0959;->A06:Ljava/lang/String;

    iput-boolean v0, v7, LX/0959;->A08:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/07JV;->A00:LX/07JV;

    :goto_7
    iput-object v0, v7, LX/0959;->A03:LX/0Bfv;

    sget-object v0, LX/0NQ4;->A08:LX/0NQ4;

    iput-object v0, v7, LX/0959;->A01:LX/0NQ4;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05ox;

    iget v1, v0, LX/05ox;->A01:I

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0DhO;->A00(LX/06kp;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v7, LX/0959;->A00:I

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/07IT;->A00:LX/07IT;

    goto :goto_7

    :cond_f
    sget-object v0, LX/0Xih;->A00:LX/0Xih;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v7, LX/0QHs;->A0A:LX/0dBn;

    iget-object v3, v7, LX/0QHs;->A00:LX/0TOp;

    iget-object v2, v7, LX/0QHs;->A04:LX/0QM8;

    iget-object v1, v7, LX/0QHs;->A03:LX/0OY6;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0KF5;->A00:LX/0KF5;

    new-instance v7, LX/0I4O;

    invoke-direct {v7, v3, v4, v0}, LX/094P;-><init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V

    iput-object v5, v7, LX/0I4O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0I4O;->A02:LX/0QM8;

    iput-object v1, v7, LX/0I4O;->A01:LX/0OY6;

    sget-object v0, LX/0NQ4;->A05:LX/0NQ4;

    iput-object v0, v7, LX/0I4O;->A00:LX/0NQ4;

    sget-object v0, LX/07KN;->A00:LX/07KN;

    iput-object v0, v7, LX/0I4O;->A03:LX/0Bfv;

    goto/16 :goto_5

    :cond_10
    instance-of v0, p1, LX/0XiU;

    if-eqz v0, :cond_13

    iget-object v1, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0QHs;->A00:LX/0TOp;

    check-cast p1, LX/0XiU;

    iget-object v3, p1, LX/0XiU;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0957;

    invoke-direct {v7, v0}, LX/0XiE;-><init>(LX/0TOp;)V

    iput-object v1, v7, LX/0957;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v7, LX/0957;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    iput-object v0, v7, LX/0957;->A03:LX/0DeW;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    invoke-static {v0, v3}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v2, v0, LX/053x;->A0B:I

    const/4 v0, 0x1

    :goto_8
    new-instance v1, LX/0PO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PO1;->A01:Ljava/lang/String;

    iput v2, v1, LX/0PO1;->A00:I

    iput-boolean v0, v1, LX/0PO1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v1, v7, LX/0957;->A01:LX/0PO1;

    sget-object v0, LX/0NQ4;->A04:LX/0NQ4;

    iput-object v0, v7, LX/0957;->A00:LX/0NQ4;

    goto/16 :goto_1

    :cond_11
    invoke-static {v1, v3}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    instance-of v0, p1, LX/0XiV;

    if-eqz v0, :cond_14

    iget-object v5, v7, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v7, LX/0QHs;->A0A:LX/0dBn;

    iget-object v3, v7, LX/0QHs;->A00:LX/0TOp;

    check-cast p1, LX/0XiV;

    iget-object v2, p1, LX/0XiV;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0QHs;->A02:LX/0TGd;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/07Dp;->A00:LX/07Dp;

    new-instance v7, LX/0I4Q;

    invoke-direct {v7, v3, v4, v0}, LX/094P;-><init>(LX/0TOp;LX/0dBn;LX/0Bfv;)V

    iput-object v5, v7, LX/0I4Q;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0I4Q;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0I4Q;->A01:LX/0TGd;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A03()LX/09Lx;

    move-result-object v0

    iput-object v0, v7, LX/0I4Q;->A03:LX/09Lx;

    sget-object v0, LX/0NQ4;->A06:LX/0NQ4;

    iput-object v0, v7, LX/0I4Q;->A00:LX/0NQ4;

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0SNz;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v5, v1, LX/0XjY;->A01:LX/0Q3F;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v1, v0, LX/0MRr;

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/0Q3F;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0OY9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0OY9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0MRr;

    iget-object v6, v0, LX/0MRr;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, v1}, LX/0VEh;->A03(Z)LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A08()LX/0BEH;

    move-result-object v0

    iget-object v1, v0, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    new-instance v3, LX/0QiK;

    invoke-direct {v3, v5, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    invoke-virtual {v0}, LX/06kt;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    const/4 v1, 0x5

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/0lhH;

    invoke-direct {v0, v1, v2, v3}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0VEh;->A00(LX/0VEh;Lkotlin/jvm/functions/Function1;Z)LX/0lox;

    return-void

    :cond_6
    instance-of v1, v0, LX/0moK;

    if-eqz v1, :cond_31

    iget-object v4, v5, LX/0Q3F;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v5, LX/0Q3F;->A01:LX/0Vdh;

    iget-object v2, v5, LX/0Q3F;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0Q3F;->A02:LX/0QM8;

    invoke-static {v4, v3, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    check-cast v0, LX/0moK;

    instance-of v1, v0, LX/0XiC;

    if-eqz v1, :cond_14

    check-cast v0, LX/0XiC;

    const v9, 0x4c042

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/0QM8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0DmZ;->A09()V

    iget-object v1, v0, LX/0XiC;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v1, "segment not found"

    :goto_2
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0QM8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DmZ;->A0Q(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v10

    if-gez v10, :cond_8

    const-string v1, "segment not on the main track"

    goto :goto_2

    :cond_8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    iget-wide v1, v0, LX/0XiC;->A00:J

    cmp-long v5, v11, v1

    if-eqz v5, :cond_9

    const-string v1, "stale duration"

    goto :goto_2

    :cond_9
    iget-object v1, v0, LX/0XiC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/32 v11, 0xf4240

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v5, v0, LX/0XiC;->A01:J

    div-long/2addr v5, v11

    iget v1, v3, LX/06nA;->A0B:I

    int-to-long v1, v1

    add-long/2addr v1, v5

    iget v3, v3, LX/06nA;->A0C:I

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_b
    iget-wide v1, v0, LX/0XiC;->A01:J

    neg-long v5, v1

    div-long/2addr v5, v11

    iget v1, v3, LX/06nA;->A0C:I

    int-to-long v1, v1

    invoke-static {v1, v2, v5, v6}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v5

    iget v1, v3, LX/06nA;->A0B:I

    int-to-long v1, v1

    :goto_3
    invoke-static {v5, v1, v2}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v1, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v3, v5, v1

    if-ltz v3, :cond_c

    const-string v1, "empty trim range"

    goto :goto_2

    :cond_c
    invoke-static {v4}, LX/0XJN;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0LVo;

    move-result-object v3

    sget-object v17, LX/0Cr6;->A03:LX/0Cr6;

    iget-object v12, v0, LX/0XiC;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0XiC;->A02:Ljava/lang/Integer;

    iget-wide v8, v0, LX/0XiC;->A01:J

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-wide/from16 v20, v8

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0LVp;->A03(LX/0LVo;LX/0Cr6;Ljava/lang/Integer;Ljava/lang/String;J)LX/06le;

    move-result-object v8

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_11

    check-cast v8, LX/06ld;

    iget-object v8, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LVo;

    :goto_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    if-eqz v0, :cond_12

    long-to-int v0, v5

    long-to-int v5, v1

    const/4 v1, 0x0

    if-eqz v8, :cond_10

    iget-object v2, v3, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {v8, v4, v2}, LX/0XJN;->A01(LX/0LVo;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0P8C;

    move-result-object v3

    iget-object v2, v3, LX/0P8C;->A01:Ljava/util/Map;

    if-nez v2, :cond_d

    :goto_5
    sget-object v2, LX/06cw;->A00:LX/06cw;

    if-eqz v3, :cond_e

    :cond_d
    iget-object v1, v3, LX/0P8C;->A00:Ljava/util/List;

    :cond_e
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/16 v32, 0x2

    new-instance v25, LX/0lBh;

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v0

    move/from16 v30, v10

    move/from16 v31, v5

    invoke-direct/range {v25 .. v32}, LX/0lBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    sget-object v3, LX/07IW;->A00:LX/07IW;

    iget-object v4, v6, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v10}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_f

    check-cast v2, LX/06nA;

    :goto_6
    iget-object v8, v6, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v1, 0x77

    invoke-static {v1}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v20

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move/from16 v21, v10

    move/from16 v22, v0

    move/from16 v23, v5

    move/from16 v24, v7

    invoke-virtual/range {v16 .. v24}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0B(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Lkotlin/jvm/functions/Function1;IIIZ)LX/06kp;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v1, v6, LX/0Dyw;->A0H:LX/10AB;

    invoke-static {v3, v1, v15}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    invoke-virtual/range {v25 .. v25}, LX/0lBh;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v2, :cond_6d

    iget v3, v2, LX/06nA;->A0C:I

    iget v2, v2, LX/06nA;->A0B:I

    new-instance v1, LX/0GOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0GOa;->A00:I

    iput v3, v1, LX/0GOa;->A04:I

    iput v2, v1, LX/0GOa;->A03:I

    iput v0, v1, LX/0GOa;->A02:I

    iput v5, v1, LX/0GOa;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Dyw;->A0J:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    move-object v3, v1

    goto/16 :goto_5

    :cond_11
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_13

    check-cast v8, LX/00CK;

    iget-object v8, v8, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "Unable to resolve preview audio layers for base trim: "

    invoke-static {v0, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "TrimActionHandler"

    invoke-static {v0, v8}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_12
    long-to-int v7, v5

    long-to-int v0, v1

    const/16 v18, 0x0

    sget-object v17, LX/07IW;->A00:LX/07IW;

    move-object/from16 v16, v4

    move/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v0

    move/from16 v22, v15

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B(LX/0Bfv;LX/00EE;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    if-eqz v8, :cond_6d

    iget-object v0, v3, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {v8, v4, v0}, LX/0XJN;->A04(LX/0LVo;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    return-void

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v1, v0, LX/0XiD;

    if-eqz v1, :cond_2d

    new-instance v13, LX/0Vuk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0Vuk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v13, LX/0Vuk;->A00:LX/0Vdh;

    iput-object v2, v13, LX/0Vuk;->A02:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0XiD;

    iget-object v1, v0, LX/0XiD;->A02:LX/0Cr6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_24

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v2

    iget-object v1, v0, LX/0XiD;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v10

    if-eqz v10, :cond_16

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v11, v10, LX/053x;->A08:I

    iget v8, v10, LX/053x;->A09:I

    sub-int v1, v11, v8

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    iget-wide v1, v0, LX/0XiD;->A00:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_18

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/0Vuk;->A00(LX/0XiD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_16
    iget-object v14, v13, LX/0Vuk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v12, v0, LX/0XiD;->A04:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-static {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v1, v1, LX/06kp;->A00:I

    int-to-long v5, v1

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_17

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_8
    int-to-long v3, v1

    iget v7, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    int-to-long v1, v1

    iget v8, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    int-to-long v10, v8

    invoke-static {v9}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v16

    move/from16 v17, v7

    move-wide/from16 v18, v1

    move-wide/from16 v20, v10

    move-wide/from16 v22, v3

    move-wide/from16 v24, v5

    invoke-static/range {v16 .. v25}, LX/0Rp4;->A00(FIJJJJ)LX/0xpN;

    move-result-object v3

    iget-wide v5, v3, LX/0pkd;->A01:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v3, v5, v1

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v16

    iget-wide v3, v0, LX/0XiD;->A00:J

    cmp-long v7, v16, v3

    if-eqz v7, :cond_1e

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_17
    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto :goto_8

    :cond_18
    iget-object v1, v0, LX/0XiD;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v18, 0x0

    const-wide/32 v14, 0xf4240

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    iget-wide v3, v0, LX/0XiD;->A01:J

    neg-long v1, v3

    div-long/2addr v1, v14

    invoke-static {v0, v1, v2}, LX/0Vuk;->A01(LX/0XiD;J)Z

    move-result v3

    if-nez v3, :cond_6d

    int-to-long v8, v8

    add-long v3, v8, v1

    int-to-long v1, v11

    iget v5, v10, LX/053x;->A0B:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    invoke-static {v5, v6, v8, v9}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v27

    goto :goto_9

    :cond_1a
    iget-wide v5, v0, LX/0XiD;->A01:J

    div-long/2addr v5, v14

    invoke-static {v0, v5, v6}, LX/0Vuk;->A01(LX/0XiD;J)Z

    move-result v1

    if-nez v1, :cond_6d

    int-to-long v3, v8

    int-to-long v1, v11

    add-long/2addr v1, v5

    move-object/from16 v27, v18

    :goto_9
    const-wide/16 v14, 0x0

    cmp-long v5, v14, v3

    if-gtz v5, :cond_1d

    const-wide v11, 0x80000000L

    cmp-long v5, v3, v11

    if-gez v5, :cond_1d

    cmp-long v5, v14, v1

    if-gtz v5, :cond_1d

    cmp-long v5, v1, v11

    if-gez v5, :cond_1d

    if-eqz v27, :cond_1b

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v5, v14, v8

    if-gtz v5, :cond_1d

    cmp-long v5, v8, v11

    if-gez v5, :cond_1d

    :cond_1b
    cmp-long v5, v3, v1

    if-gez v5, :cond_1d

    sget-object v17, LX/08Op;->A0f:LX/08Op;

    sget-object v15, LX/08Oq;->A1S:LX/08Oq;

    sget-object v16, LX/0NY8;->A05:LX/0NY8;

    iget-object v8, v10, LX/053x;->A0J:Ljava/lang/String;

    new-instance v14, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    invoke-direct/range {v14 .. v26}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0Vuk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v6

    long-to-int v5, v3

    long-to-int v0, v1

    if-eqz v27, :cond_1c

    invoke-static/range {v27 .. v27}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v18

    :cond_1c
    move-object v9, v6

    move-object v10, v14

    move-object/from16 v11, v18

    move-object v12, v8

    move v13, v5

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0BkU;->A00(LX/0DeW;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0KP8;->A00:LX/0KP8;

    invoke-virtual {v6, v0, v1, v7}, LX/0DeW;->A08(LX/0Bfv;Ljava/util/List;Z)V

    return-void

    :cond_1d
    sget-object v23, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v22, v0

    move-object/from16 v24, v18

    invoke-static/range {v22 .. v27}, LX/0Vuk;->A00(LX/0XiD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_1e
    invoke-static {v9}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v29

    sget-object v23, LX/08Oq;->A1S:LX/08Oq;

    sget-object v24, LX/0NY8;->A05:LX/0NY8;

    const/16 v25, 0x0

    new-instance v22, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v12

    move-object/from16 v31, v25

    invoke-direct/range {v22 .. v31}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0XiD;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-wide/32 v16, 0xf4240

    const-wide v20, 0x80000000L

    const-wide/16 v18, 0x0

    if-eqz v4, :cond_1f

    const/4 v3, 0x1

    if-eq v4, v3, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    iget-wide v7, v0, LX/0XiD;->A01:J

    neg-long v3, v7

    div-long v3, v3, v16

    invoke-static {v0, v3, v4}, LX/0Vuk;->A01(LX/0XiD;J)Z

    move-result v7

    if-nez v7, :cond_6d

    add-long/2addr v1, v3

    const-wide/32 v16, -0x80000000

    cmp-long v7, v16, v3

    if-gtz v7, :cond_23

    cmp-long v7, v3, v20

    if-gez v7, :cond_23

    long-to-int v7, v3

    invoke-static {v9, v7}, LX/0Dyy;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0, v3, v4}, LX/0Vuk;->A01(LX/0XiD;J)Z

    move-result v7

    if-nez v7, :cond_6d

    add-long/2addr v10, v3

    cmp-long v3, v18, v1

    if-gtz v3, :cond_22

    cmp-long v3, v1, v20

    if-gez v3, :cond_22

    cmp-long v3, v18, v10

    if-gtz v3, :cond_22

    cmp-long v3, v10, v20

    if-gez v3, :cond_22

    cmp-long v3, v1, v5

    if-gez v3, :cond_22

    sget-object v3, LX/07DV;->A00:LX/07DV;

    new-instance v23, LX/0heO;

    move/from16 v24, v15

    move-wide/from16 v25, v10

    move-wide/from16 v27, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/0heO;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_20
    iget-wide v3, v0, LX/0XiD;->A01:J

    div-long v3, v3, v16

    invoke-static {v0, v3, v4}, LX/0Vuk;->A01(LX/0XiD;J)Z

    move-result v7

    if-nez v7, :cond_6d

    add-long/2addr v5, v3

    cmp-long v3, v18, v5

    if-gtz v3, :cond_21

    cmp-long v3, v5, v20

    if-gez v3, :cond_21

    cmp-long v3, v5, v1

    if-lez v3, :cond_21

    sget-object v3, LX/07DV;->A00:LX/07DV;

    const/16 v24, 0x2

    new-instance v23, LX/0olv;

    move-wide/from16 v25, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v22

    invoke-direct/range {v23 .. v29}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A05:LX/0V0k;

    invoke-virtual {v0, v3}, LX/0V0k;->A01(LX/0Bfv;)V

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v13, LX/0Vuk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v11, v0

    move-object/from16 v13, v25

    invoke-static/range {v11 .. v16}, LX/0Vuk;->A00(LX/0XiD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_22
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v11, v0

    move-object/from16 v13, v25

    invoke-static/range {v11 .. v16}, LX/0Vuk;->A00(LX/0XiD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_23
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v6, v0

    move-object/from16 v8, v25

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0Vuk;->A00(LX/0XiD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_24
    iget-object v7, v0, LX/0XiD;->A04:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v8, v0, LX/0XiD;->A05:LX/06df;

    invoke-interface {v3}, LX/0Mfw;->DCV()I

    move-result v12

    invoke-interface {v3}, LX/0Mfw;->Bjp()I

    move-result v11

    iget-wide v5, v0, LX/0XiD;->A00:J

    if-eqz v8, :cond_28

    iget v1, v8, LX/06dg;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v8, LX/06dg;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v9

    iget-object v1, v0, LX/0XiD;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/32 v10, 0xf4240

    if-eqz v2, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_25

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    iget-wide v5, v0, LX/0XiD;->A01:J

    div-long/2addr v5, v10

    invoke-static {v0, v5, v6}, LX/0Vuk;->A01(LX/0XiD;J)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    int-to-long v1, v9

    add-long/2addr v1, v5

    goto :goto_c

    :cond_26
    iget-wide v1, v0, LX/0XiD;->A01:J

    neg-long v5, v1

    div-long/2addr v5, v10

    invoke-static {v0, v5, v6}, LX/0Vuk;->A01(LX/0XiD;J)Z

    move-result v1

    if-nez v1, :cond_29

    int-to-long v1, v8

    invoke-static {v1, v2, v5, v6}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v8

    int-to-long v1, v9

    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v8, v11, v5

    if-gtz v8, :cond_27

    const-wide v9, 0x80000000L

    cmp-long v8, v5, v9

    if-gez v8, :cond_27

    cmp-long v8, v11, v1

    if-gtz v8, :cond_27

    cmp-long v8, v1, v9

    if-gez v8, :cond_27

    cmp-long v8, v5, v1

    if-gez v8, :cond_27

    invoke-static {v4, v7}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    const/4 v7, 0x0

    long-to-int v8, v5

    long-to-int v0, v1

    invoke-static {v7, v3, v4, v8, v0}, LX/0DwP;->A02(LX/00EF;LX/0Mfw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    sget-object v0, LX/08Oq;->A1S:LX/08Oq;

    invoke-static {v3, v0}, LX/0BkU;->A01(LX/0Mfw;LX/08Oq;)V

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6d

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    goto :goto_e

    :cond_27
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v8, 0x0

    move-object v6, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0Vuk;->A00(LX/0XiD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_d

    :cond_28
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-int v1, v11, v12

    int-to-long v1, v1

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    cmp-long v1, v9, v5

    if-eqz v1, :cond_2a

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0Mfw;->Bjp()I

    move-result v2

    invoke-interface {v3}, LX/0Mfw;->DCV()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-long v1, v2

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object v4, v0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v9}, LX/0Vuk;->A00(LX/0XiD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_29
    :goto_d
    iget-object v0, v0, LX/0XiD;->A05:LX/06df;

    if-eqz v0, :cond_6d

    iget-object v2, v13, LX/0Vuk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v8, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v8, v1}, LX/0DwP;->A02(LX/00EF;LX/0Mfw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6d

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    :goto_e
    invoke-virtual {v0}, LX/09Ul;->A04()LX/09Uj;

    move-result-object v1

    invoke-interface {v3}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/09Uj;->A06(Ljava/lang/String;I)V

    return-void

    :cond_2a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_b

    :cond_2b
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_2c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0Vuk;->A00(LX/0XiD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_2d
    instance-of v1, v0, LX/0MRw;

    if-eqz v1, :cond_30

    check-cast v0, LX/0MRw;

    iget-object v1, v0, LX/0MRw;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v9

    if-eqz v9, :cond_6d

    invoke-virtual {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v19

    if-ltz v19, :cond_6d

    invoke-static {v9}, LX/0534;->A01(LX/06nA;)F

    move-result v12

    iget v15, v9, LX/06nA;->A0C:I

    int-to-long v13, v15

    long-to-float v1, v13

    mul-float/2addr v1, v12

    float-to-long v1, v1

    iget-wide v10, v0, LX/0MRw;->A01:J

    cmp-long v3, v1, v10

    if-nez v3, :cond_6d

    iget v8, v9, LX/06nA;->A0B:I

    int-to-long v1, v8

    long-to-float v3, v1

    mul-float/2addr v3, v12

    float-to-long v5, v3

    iget-wide v1, v0, LX/0MRw;->A00:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_6d

    iget-wide v2, v0, LX/0MRw;->A03:J

    iget-wide v0, v0, LX/0MRw;->A02:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_6d

    sub-long/2addr v2, v10

    invoke-static {v12, v2, v3}, LX/0EHX;->A00(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-virtual {v9}, LX/06nA;->B1L()I

    move-result v2

    sub-int/2addr v2, v8

    int-to-long v2, v2

    cmp-long v5, v0, v2

    if-lez v5, :cond_2e

    move-wide v0, v2

    :cond_2e
    neg-long v2, v13

    cmp-long v5, v0, v2

    if-gez v5, :cond_2f

    move-wide v0, v2

    :cond_2f
    long-to-int v2, v0

    if-eqz v2, :cond_6d

    add-int/2addr v15, v2

    add-int/2addr v8, v2

    sget-object v18, LX/0L2C;->A00:LX/0L2C;

    sget-object v17, LX/0K9b;->A00:LX/0K9b;

    move-object/from16 v16, v4

    move/from16 v20, v15

    move/from16 v21, v8

    move/from16 v22, v7

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B(LX/0Bfv;LX/00EE;IIIZ)Z

    return-void

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    instance-of v1, v0, LX/0TdV;

    if-eqz v1, :cond_4b

    iget-object v3, v5, LX/0Q3F;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v0, LX/0TdV;

    instance-of v1, v0, LX/0MRt;

    if-eqz v1, :cond_3f

    check-cast v0, LX/0MRt;

    iget-object v1, v0, LX/0MRt;->A00:LX/0Cr6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_37

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v0, v0, LX/0MRt;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v3}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EDp;

    invoke-virtual {v3}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v6, v8, LX/0EDp;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v8, LX/0EDp;->A00:I

    if-ne v1, v0, :cond_33

    iget v0, v8, LX/0EDp;->A01:I

    invoke-static {v6, v5, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_10

    :cond_34
    invoke-static {v2, v6}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/053x;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v8, LX/0EDp;->A00:I

    if-ne v1, v0, :cond_33

    iget v0, v8, LX/0EDp;->A01:I

    invoke-static {v6, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_10

    :cond_35
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v3}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v1

    sget-object v0, LX/07DE;->A00:LX/07DE;

    invoke-static {v0, v1}, LX/0DuN;->A07(LX/0Bfv;LX/0DuN;)V

    iget-object v0, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n(Ljava/util/Map;)V

    :cond_36
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v2, v4}, LX/0DeW;->A0D(Ljava/util/Map;)V

    return-void

    :cond_37
    iget-object v0, v0, LX/0MRt;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDp;

    iget-object v0, v1, LX/0EDp;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_39
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_3a
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EDp;

    iget-object v0, v5, LX/0EDp;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-interface {v2}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v5, LX/0EDp;->A00:I

    if-ne v1, v0, :cond_3a

    iget v0, v5, LX/0EDp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mfw;->GPN(Ljava/lang/Integer;)V

    const/4 v6, 0x1

    goto :goto_12

    :cond_3b
    if-eqz v6, :cond_3c

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-virtual {v0}, LX/0Bdb;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DwP;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    :cond_3c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDp;

    iget-object v2, v3, LX/0EDp;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v3, LX/0EDp;->A00:I

    if-ne v1, v0, :cond_3d

    iget v0, v3, LX/0EDp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_3e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v6, v5}, LX/0XHn;->A09(Ljava/util/List;)V

    return-void

    :cond_3f
    instance-of v1, v0, LX/0MRs;

    if-eqz v1, :cond_4a

    check-cast v0, LX/0MRs;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v5}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A09()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v1

    invoke-virtual {v1}, LX/0DeW;->A05()LX/05on;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v6}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-boolean v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_41
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_42

    invoke-static {v7}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    iget-object v1, v2, LX/053x;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, LX/053x;->A0J:Ljava/lang/String;

    iget-boolean v1, v2, LX/053x;->A0O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_42
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_43
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v10}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/01mz;

    iget-object v2, v1, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0MRs;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4, v8}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_44
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_48

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_45
    const/4 v8, 0x1

    :goto_17
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_46
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mz;

    iget-object v1, v2, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v8, :cond_46

    iget-object v1, v2, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v2, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v4, :cond_47

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_47
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_48
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v1, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    const/4 v8, 0x0

    goto :goto_17

    :cond_4a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    instance-of v1, v0, LX/0moI;

    if-eqz v1, :cond_59

    iget-object v6, v5, LX/0Q3F;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v5, LX/0Q3F;->A00:LX/0TOp;

    iget-object v8, v5, LX/0Q3F;->A02:LX/0QM8;

    invoke-static {v6, v9, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/0PO2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0PO2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v3, LX/0PO2;->A00:LX/0TOp;

    iput-object v8, v3, LX/0PO2;->A01:LX/0QM8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0moI;

    instance-of v1, v0, LX/0Xi2;

    if-eqz v1, :cond_4f

    check-cast v0, LX/0Xi2;

    iget-object v1, v0, LX/0Xi2;->A03:LX/0Cr6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v2}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v1

    iget-object v8, v0, LX/0Xi2;->A04:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v9

    if-eqz v9, :cond_4d

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, v9, LX/053x;->A09:I

    int-to-long v1, v4

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    iget-wide v1, v0, LX/0Xi2;->A01:J

    cmp-long v5, v10, v1

    if-nez v5, :cond_6d

    iget-wide v0, v0, LX/0Xi2;->A02:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v4, v0

    iget v2, v9, LX/053x;->A08:I

    add-int/2addr v2, v0

    sget-object v12, LX/08Op;->A0f:LX/08Op;

    sget-object v10, LX/08Oq;->A0W:LX/08Oq;

    sget-object v11, LX/0NY8;->A05:LX/0NY8;

    iget-object v1, v9, LX/053x;->A0J:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v21}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0PO2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v8

    move-object v10, v13

    move-object v11, v1

    move v12, v4

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/0BkU;->A00(LX/0DeW;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/07KS;->A00:LX/07KS;

    invoke-virtual {v8, v0, v1, v7}, LX/0DeW;->A08(LX/0Bfv;Ljava/util/List;Z)V

    return-void

    :cond_4d
    invoke-static {v2, v8}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    if-eqz v7, :cond_6d

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v4, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    int-to-long v1, v4

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    iget-wide v1, v0, LX/0Xi2;->A01:J

    cmp-long v9, v10, v1

    if-nez v9, :cond_6d

    iget-wide v1, v0, LX/0Xi2;->A02:J

    const-wide/32 v11, 0xf4240

    div-long/2addr v1, v11

    long-to-int v10, v1

    add-int/2addr v4, v10

    iget-wide v1, v0, LX/0Xi2;->A00:J

    div-long/2addr v1, v11

    long-to-int v9, v1

    add-int/2addr v9, v10

    invoke-static {v7}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/08Oq;->A0W:LX/08Oq;

    sget-object v12, LX/0NY8;->A05:LX/0NY8;

    const/4 v13, 0x0

    new-instance v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07DE;->A00:LX/07DE;

    new-instance v11, LX/0jtn;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v10

    move-object v15, v7

    move/from16 v16, v4

    move/from16 v17, v9

    move/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/0jtn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A05:LX/0V0k;

    invoke-virtual {v0, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    invoke-virtual {v11}, LX/0jtn;->invoke()Ljava/lang/Object;

    return-void

    :cond_4e
    iget-object v5, v0, LX/0Xi2;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v4

    if-eqz v4, :cond_6d

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4}, LX/0Mfw;->DCV()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    iget-wide v2, v0, LX/0Xi2;->A01:J

    cmp-long v1, v7, v2

    if-nez v1, :cond_6d

    iget-wide v0, v0, LX/0Xi2;->A02:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v4}, LX/0Mfw;->DCV()I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v4}, LX/0Mfw;->Bjp()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v6, v5}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    const/4 v0, 0x0

    invoke-static {v0, v4, v6, v2, v1}, LX/0DwP;->A02(LX/00EF;LX/0Mfw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    sget-object v0, LX/08Oq;->A0W:LX/08Oq;

    invoke-static {v4, v0}, LX/0BkU;->A01(LX/0Mfw;LX/08Oq;)V

    return-void

    :cond_4f
    instance-of v1, v0, LX/0XiB;

    if-eqz v1, :cond_58

    check-cast v0, LX/0XiB;

    iget-object v1, v0, LX/0XiB;->A00:LX/0Cr6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_57

    const/4 v1, 0x1

    if-eq v4, v1, :cond_56

    const/4 v1, 0x2

    if-eq v4, v1, :cond_50

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v6, v9, LX/0TOp;->A01:LX/0XiE;

    instance-of v1, v6, LX/0957;

    if-eqz v1, :cond_53

    check-cast v6, LX/0957;

    if-eqz v6, :cond_51

    iget-object v2, v6, LX/0957;->A04:Ljava/lang/String;

    :cond_51
    :goto_19
    iget-object v4, v0, LX/0XiB;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v6, v7}, LX/0XiE;->A07(Z)Z

    :cond_52
    iget-object v0, v3, LX/0PO2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v3}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v1

    invoke-static {v1, v4}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_54

    invoke-virtual {v1, v4, v7}, LX/0DeW;->A0C(Ljava/lang/String;Z)V

    return-void

    :cond_53
    move-object v6, v2

    goto :goto_19

    :cond_54
    invoke-static {v3, v4}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {v3}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A08()LX/0BEH;

    move-result-object v0

    iget-object v0, v0, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v0, :cond_55

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_55

    const/4 v2, 0x1

    :cond_55
    invoke-virtual {v3}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0DuN;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    if-eqz v2, :cond_6d

    invoke-virtual {v3}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    return-void

    :cond_56
    iget-object v0, v0, LX/0XiB;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    invoke-static {v6, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v6, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r(LX/0Mfw;Z)V

    return-void

    :cond_57
    invoke-virtual {v8}, LX/0QM8;->A00()V

    iget-object v1, v3, LX/0PO2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0XiB;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0RpE;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)Z

    return-void

    :cond_58
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_59
    instance-of v1, v0, LX/0TdW;

    if-eqz v1, :cond_6f

    iget-object v3, v5, LX/0Q3F;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0OY8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0OY8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0TdW;

    instance-of v1, v0, LX/0MRu;

    if-eqz v1, :cond_64

    check-cast v0, LX/0MRu;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v1

    iget-object v1, v1, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v5, v2}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_5a
    iget-object v1, v4, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v14

    const/4 v6, 0x0

    cmpg-float v1, v14, v6

    if-eqz v1, :cond_5b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5f

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_5d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_5b
    const/4 v5, 0x1

    :goto_1b
    iget-boolean v8, v0, LX/0MRu;->A00:Z

    if-eq v5, v8, :cond_6d

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    if-eqz v1, :cond_60

    new-instance v3, LX/0he0;

    move-object v10, v3

    move-object v11, v0

    move-object v12, v9

    move-object v13, v4

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/0he0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v1, v4, LX/0DeY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0DeY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0L08;

    invoke-direct {v2, v1, v0}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v4, v2, LX/0L08;->A00:LX/0DeY;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_5c

    sget-object v1, LX/0K7c;->A00:LX/0K7c;

    :goto_1c
    const-string v0, "UpdateVideoSegmentMutedMutator"

    invoke-virtual {v2, v1, v0, v3, v7}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_5c
    sget-object v1, LX/0K7a;->A00:LX/0K7a;

    goto :goto_1c

    :cond_5d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-boolean v1, v1, LX/06nA;->A1d:Z

    if-nez v1, :cond_5e

    :cond_5f
    const/4 v5, 0x0

    goto :goto_1b

    :cond_60
    iget-object v1, v4, LX/0DeY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0DeY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0L08;

    invoke-direct {v3, v1, v0}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v4, v3, LX/0L08;->A00:LX/0DeY;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_61

    sget-object v2, LX/0K7c;->A00:LX/0K7c;

    :goto_1d
    const/16 v0, 0x24

    new-instance v1, LX/0opZ;

    invoke-direct {v1, v0, v3, v8}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "UpdateVideoSegmentMutedMutator"

    invoke-virtual {v3, v2, v0, v1, v7}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    if-eqz v8, :cond_62

    iget-object v0, v4, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    return-void

    :cond_61
    sget-object v2, LX/0K7a;->A00:LX/0K7a;

    goto :goto_1d

    :cond_62
    cmpg-float v0, v14, v6

    if-nez v0, :cond_63

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    :cond_63
    iget-object v2, v4, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/06kp;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0J(LX/00EE;Ljava/util/List;)V

    return-void

    :cond_64
    instance-of v1, v0, LX/0MRv;

    if-eqz v1, :cond_6e

    check-cast v0, LX/0MRv;

    iget-object v2, v0, LX/0MRv;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, v9, LX/0OY8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v7}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_65
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_66

    iget-boolean v1, v0, LX/0MRv;->A01:Z

    invoke-static {v2, v6, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1e

    :cond_66
    invoke-static {v4, v2}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-boolean v1, v0, LX/0MRv;->A01:Z

    invoke-static {v2, v3, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1e

    :cond_67
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_68

    invoke-virtual {v7}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v2

    iget-boolean v1, v0, LX/0MRv;->A01:Z

    if-eqz v1, :cond_6a

    sget-object v1, LX/0K7a;->A00:LX/0K7a;

    :goto_1f
    invoke-static {v1, v2}, LX/0DuN;->A07(LX/0Bfv;LX/0DuN;)V

    iget-object v1, v2, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/util/Map;)V

    :cond_68
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    iget-boolean v0, v0, LX/0MRv;->A01:Z

    iget-object v1, v4, LX/0DeW;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_69

    sget-object v0, LX/0KP4;->A00:LX/0KP4;

    :goto_20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_69
    sget-object v0, LX/0KR2;->A00:LX/0KR2;

    goto :goto_20

    :cond_6a
    sget-object v1, LX/0K7c;->A00:LX/0K7c;

    goto :goto_1f

    :cond_6b
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {v5}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/util/Map;)V

    :cond_6c
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v5}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v4

    :goto_21
    iget-object v0, v4, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p(Ljava/util/Map;)V

    :cond_6d
    return-void

    :cond_6e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0KUN;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XjY;->A0I:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v1, p0, LX/0XjY;->A00:LX/0TOp;

    iget-object v2, v1, LX/0TOp;->A01:LX/0XiE;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TOp;->A01:LX/0XiE;

    iget-object v1, v2, LX/0XiE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XiE;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0XiE;->A03()V

    :cond_0
    iget-object v0, p0, LX/0XjY;->A0A:LX/0dBn;

    invoke-virtual {v0}, LX/0dBn;->close()V

    iget-object v0, p0, LX/0XjY;->A0E:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
