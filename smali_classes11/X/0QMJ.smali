.class public final LX/0QMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0575;

.field public final A02:LX/0578;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A04:LX/0bkk;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/0686;

.field public final A08:LX/02EQ;

.field public final A09:LX/0TJk;

.field public final A0A:LX/0Iz9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0686;LX/02EQ;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/0bkk;)V
    .locals 2

    invoke-static {p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0QMJ;->A04:LX/0bkk;

    iput-object p4, p0, LX/0QMJ;->A08:LX/02EQ;

    iput-object p5, p0, LX/0QMJ;->A01:LX/0575;

    iput-object p7, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p6, p0, LX/0QMJ;->A02:LX/0578;

    iput-object p8, p0, LX/0QMJ;->A09:LX/0TJk;

    iput-object p3, p0, LX/0QMJ;->A07:LX/0686;

    const/16 v0, 0x4a

    new-instance v1, LX/0Zqn;

    invoke-direct {v1, p0, v0}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QMJ;->A06:LX/14ze;

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QMJ;->A05:LX/14ze;

    new-instance v1, LX/0Iz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Iz9;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0Iz9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QMJ;->A0A:LX/0Iz9;

    return-void
.end method

.method public static A00(LX/0QMJ;)F
    .locals 2

    iget-object v1, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->DPP()F

    move-result v0

    invoke-static {v1, v0}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0QMJ;)LX/06aI;
    .locals 3

    sget-object v2, LX/06aI;->A11:LX/06aI;

    invoke-virtual {p0}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    instance-of v0, v1, LX/0GKR;

    if-eqz v0, :cond_1

    sget-object v2, LX/06aI;->A0v:LX/06aI;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0GKH;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0GKS;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0GKg;

    if-eqz v0, :cond_2

    sget-object v2, LX/06aI;->A0w:LX/06aI;

    return-object v2

    :cond_2
    instance-of v0, v1, LX/0GKV;

    if-eqz v0, :cond_3

    sget-object v2, LX/06aI;->A0s:LX/06aI;

    return-object v2

    :cond_3
    instance-of v0, v1, LX/0GKX;

    if-eqz v0, :cond_0

    sget-object v2, LX/06aI;->A0n:LX/06aI;

    return-object v2

    :cond_4
    iget-object v0, p0, LX/0QMJ;->A02:LX/0578;

    invoke-static {p0}, LX/0QMJ;->A07(LX/0QMJ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0QLc;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v0

    return-object v0
.end method

.method private final A02()LX/0GD2;
    .locals 4

    iget-object v0, p0, LX/0QMJ;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GD2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0GD2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/0GCL;

    if-eqz v0, :cond_1

    check-cast v3, LX/0GCL;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0GCL;->A00:LX/0Hri;

    sget-object v0, LX/0Hri;->A06:LX/0Hri;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0QFq;->A02(LX/0GCL;)LX/0GD2;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0NPF;LX/0QMJ;)LX/0CP9;
    .locals 12

    move-object v1, p0

    instance-of v0, p0, LX/0GKR;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0GKR;

    iget-object v5, v1, LX/0GKR;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/06ng;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p1, LX/0QMJ;->A0A:LX/0Iz9;

    iget-object v1, v2, LX/0Iz9;->A00:Landroid/content/Context;

    const v0, 0x7f13118b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0Iz9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0L8N;->A00(F)F

    move-result p1

    new-instance v7, LX/0GKR;

    invoke-direct {v7, v5}, LX/0GKR;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v5, LX/0CP9;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/0CP9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_0
    instance-of v0, p0, LX/0GKX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GKX;

    iget-object v2, v1, LX/0GKX;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHu;->A06(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0QMJ;->A0A:LX/0Iz9;

    iget-object v0, v0, LX/0Iz9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0L8N;->A00(F)F

    move-result p1

    new-instance v7, LX/0GKX;

    invoke-direct {v7, v2}, LX/0GKX;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v5, LX/0CP9;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/0CP9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_1
    instance-of v0, p0, LX/0GKH;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GKH;

    iget-object v1, v1, LX/0GKH;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p1, LX/0QMJ;->A0A:LX/0Iz9;

    iget v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_9

    iget-object v11, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v8, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0Iz9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0L8N;->A00(F)F

    move-result p1

    iget-object p0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v7, LX/0GKS;

    invoke-direct {v7, p0}, LX/0GKS;-><init>(Ljava/lang/String;)V

    :goto_3
    new-instance v5, LX/0CP9;

    invoke-direct/range {v5 .. v13}, LX/0CP9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_2
    new-instance v7, LX/0GKH;

    invoke-direct {v7, p0}, LX/0GKH;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    instance-of v0, p0, LX/0GKS;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GKS;

    iget-object v1, v1, LX/0GKS;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0GKg;

    if-eqz v0, :cond_6

    check-cast v1, LX/0GKg;

    iget-object v5, v1, LX/0GKg;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, p1, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, p1, LX/0QMJ;->A0A:LX/0Iz9;

    iget v3, v0, LX/0DpB;->A05:F

    iget v2, v0, LX/0DpB;->A0A:I

    iget-object v1, v4, LX/0Iz9;->A00:Landroid/content/Context;

    if-lez v2, :cond_5

    const v0, 0x7f131533

    invoke-static {v1, v2, v0}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v0, v4, LX/0Iz9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0L8N;->A00(F)F

    move-result p1

    new-instance v7, LX/0GKg;

    invoke-direct {v7, v5}, LX/0GKg;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f131532

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    sget-object v7, LX/0GKq;->A00:LX/0GKq;

    invoke-static {p0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/0QMJ;->A0A:LX/0Iz9;

    iget-object v0, p1, LX/0QMJ;->A08:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v3, LX/0Iz9;->A00:Landroid/content/Context;

    const v0, 0x7f13118d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0Iz9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0L8N;->A00(F)F

    move-result p1

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0GKV;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GKV;

    iget-object v2, v1, LX/0GKV;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, p1, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CP2;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0QMJ;->A0A:LX/0Iz9;

    iget-object v0, v0, LX/0Iz9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0L8N;->A00(F)F

    move-result p1

    new-instance v7, LX/0GKV;

    invoke-direct {v7, v2}, LX/0GKV;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0GKw;->A00:LX/0GKw;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    return-object v6
.end method

.method private final A04(LX/0aa9;)LX/0NPF;
    .locals 6

    instance-of v0, p1, LX/0DP3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0DP3;

    iget v0, p1, LX/0DP3;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKR;

    invoke-direct {v0, v1}, LX/0GKR;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0DP5;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_8

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKX;

    invoke-direct {v0, v1}, LX/0GKX;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0DOw;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0QMJ;->A02:LX/0578;

    check-cast p1, LX/0DOw;

    iget v1, p1, LX/0DOw;->A01:I

    iget v0, p1, LX/0DOw;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0CXY;->A0M:Z

    iget-object v1, v1, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, LX/0GKS;

    invoke-direct {v0, v1}, LX/0GKS;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0GKH;

    invoke-direct {v0, v1}, LX/0GKH;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0DP0;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0QMJ;->A02:LX/0578;

    check-cast p1, LX/0DP0;

    iget v1, p1, LX/0DP0;->A01:I

    iget v0, p1, LX/0DP0;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, LX/0GKg;

    invoke-direct {v0, v1}, LX/0GKg;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0DOh;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0DOq;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0DP1;

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    new-instance v0, LX/0GKV;

    invoke-direct {v0, v2}, LX/0GKV;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    return-object v5
.end method

.method public static A05(LX/0QMJ;)LX/0QHu;
    .locals 0

    iget-object p0, p0, LX/0QMJ;->A06:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QHu;

    return-object p0
.end method

.method private final A06()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GD2;->A05:LX/0CQr;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QMJ;->A02:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_0
    return-object v3
.end method

.method public static A07(LX/0QMJ;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0QMJ;->A0C()LX/0CXY;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CXY;->A0G:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A08(LX/0QMJ;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object p0

    instance-of v0, p0, LX/0GKR;

    if-eqz v0, :cond_0

    const-string v0, "VIDEO"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GKH;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GKS;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GKg;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GKX;

    if-eqz v0, :cond_1

    const-string v0, "VIDEO_OVERLAY"

    return-object v0

    :cond_1
    const-string v0, "UNKNOWN"

    return-object v0

    :cond_2
    const-string v0, "AUDIO"

    return-object v0
.end method

.method private final A09(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v4, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0QMJ;->A00(LX/0QMJ;)F

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0QMJ;->A09:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0g:LX/0ODw;

    invoke-virtual {v0, v4}, LX/0ODw;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0A(Ljava/util/List;F)V
    .locals 3

    invoke-virtual {p0}, LX/0QMJ;->A0G()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/0QMJ;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0QMJ;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0B(Ljava/util/List;FZ)V
    .locals 6

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->E6H()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0QMJ;->A08:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v0

    mul-float/2addr p2, v0

    invoke-static {v1, p2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QHu;->A07(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_4

    :cond_3
    invoke-static {v4, v1}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v2, p2

    invoke-static {v0, v2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06kw;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QHu;->A07(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v1, p2

    invoke-static {v0, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A0C()LX/0CXY;
    .locals 4

    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GD2;->A03:LX/0CQr;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QMJ;->A02:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A0D()LX/0NPF;
    .locals 2

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKR;

    invoke-direct {v0, v1}, LX/0GKR;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0QMJ;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QMJ;->A0G()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QMJ;->A0G()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKX;

    invoke-direct {v0, v1}, LX/0GKX;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0QMJ;->A07(LX/0QMJ;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0QMJ;->A0C()LX/0CXY;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0CXY;->A0M:Z

    if-ne v0, v1, :cond_7

    :cond_2
    invoke-virtual {p0}, LX/0QMJ;->A0C()LX/0CXY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0QMJ;->A0C()LX/0CXY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0CXY;->A0M:Z

    if-ne v0, v1, :cond_3

    invoke-static {p0}, LX/0QMJ;->A07(LX/0QMJ;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKS;

    invoke-direct {v0, v1}, LX/0GKS;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GD2;->A06:LX/0CQr;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0QMJ;->A0H()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKg;

    invoke-direct {v0, v1}, LX/0GKg;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GD2;->A04:LX/0CQr;

    if-eqz v0, :cond_5

    sget-object v0, LX/0GKq;->A00:LX/0GKq;

    return-object v0

    :cond_5
    invoke-direct {p0}, LX/0QMJ;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0QMJ;->A06()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKV;

    invoke-direct {v0, v1}, LX/0GKV;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0QMJ;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    const-string v0, "ClipsTimelineVolumeControlsUsecase.selectedAudioItem: currentTimelineState is "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    invoke-static {p0}, LX/0QMJ;->A07(LX/0QMJ;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKH;

    invoke-direct {v0, v1}, LX/0GKH;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final A0E()Ljava/lang/Integer;
    .locals 2

    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0GD2;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/lang/Integer;
    .locals 4

    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0GD2;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A0G()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0QMJ;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GD2;->A06:LX/0CQr;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QMJ;->A02:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A0I()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0QMJ;->A0K()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPF;

    invoke-static {v0, p0}, LX/0QMJ;->A03(LX/0NPF;LX/0QMJ;)LX/0CP9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v2
.end method

.method public final A0J()Ljava/util/Map;
    .locals 8

    invoke-virtual {p0}, LX/0QMJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GD2;->A08:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v5

    invoke-direct {p0, v5}, LX/0QMJ;->A04(LX/0aa9;)LX/0NPF;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v5, LX/0DP3;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    check-cast v5, LX/0DP3;

    iget v1, v5, LX/0DP3;->A00:I

    iget-object v0, v0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/06ng;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v4, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0DP5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_0

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHu;->A06(I)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v5, LX/0DOw;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0QMJ;->A02:LX/0578;

    check-cast v5, LX/0DOw;

    iget v1, v5, LX/0DOw;->A01:I

    iget v0, v5, LX/0DOw;->A00:I

    invoke-static {v3, v1, v0}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/0DP0;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0QMJ;->A02:LX/0578;

    check-cast v5, LX/0DP0;

    iget v1, v5, LX/0DP0;->A01:I

    iget v0, v5, LX/0DP0;->A00:I

    invoke-static {v3, v1, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DpB;->A05:F

    goto :goto_4

    :cond_5
    instance-of v0, v5, LX/0DOh;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0DOq;

    if-eqz v0, :cond_0

    :cond_6
    iget-object v3, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v0, v0, LX/0CP2;->A03:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    :cond_9
    return-object v2

    :cond_a
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v1, LX/0GKR;

    invoke-direct {v1, v7}, LX/0GKR;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX/0QMJ;->A08:LX/02EQ;

    iget-object v0, v5, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v0

    invoke-static {v0}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v6, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v3

    iget-object v0, v3, LX/0DpB;->A0J:Ljava/lang/String;

    new-instance v1, LX/0GKg;

    invoke-direct {v1, v0}, LX/0GKg;-><init>(Ljava/lang/String;)V

    iget v0, v3, LX/0DpB;->A05:F

    invoke-static {v0}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_5

    :cond_b
    new-instance v1, LX/0GKg;

    invoke-direct {v1, v7}, LX/0GKg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02EQ;->A0i()F

    move-result v0

    invoke-static {v0}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/06ng;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GKR;

    invoke-direct {v1, v0}, LX/0GKR;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_c
    invoke-virtual {p0}, LX/0QMJ;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHu;->A06(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, LX/0QMJ;->A0G()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0QMJ;->A0G()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GKX;

    invoke-direct {v1, v0}, LX/0GKX;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_d
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W()LX/0Cqd;

    move-result-object v0

    iget-object v0, v0, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0137;->A0w(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v1, LX/0GKS;

    invoke-direct {v1, v0}, LX/0GKS;-><init>(Ljava/lang/String;)V

    :goto_7
    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    invoke-static {v0}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_6

    :cond_f
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v1, LX/0GKH;

    invoke-direct {v1, v0}, LX/0GKH;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v0

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v1

    invoke-interface {v1}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v0, v0, LX/0CP2;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GKV;

    invoke-direct {v1, v0}, LX/0GKV;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_a

    :cond_15
    sget-object v1, LX/0GKq;->A00:LX/0GKq;

    iget-object v0, v5, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    sget-object v1, LX/0GKw;->A00:LX/0GKw;

    iget-object v0, p0, LX/0QMJ;->A07:LX/0686;

    iget-object v0, v0, LX/0686;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtb;

    if-eqz v0, :cond_16

    iget v0, v0, LX/0Dtb;->A01:F

    :goto_b
    invoke-static {v1, v2, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    return-object v2

    :cond_16
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public final A0K()Ljava/util/Set;
    .locals 3

    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GD2;->A08:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QMJ;->A04(LX/0aa9;)LX/0NPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L()V
    .locals 9

    invoke-static {p0}, LX/0QMJ;->A08(LX/0QMJ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0QMJ;->A01(LX/0QMJ;)LX/06aI;

    move-result-object v7

    sget-object v6, LX/0IL1;->A02:LX/0IL1;

    sget-object v5, LX/0ILv;->A04:LX/0ILv;

    iget-object v0, p0, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->E6H()Z

    move-result v1

    iget-object v0, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/06hd;->A0Y:LX/03zz;

    iget-object v3, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v1, LX/001Z;->A5i:LX/001Z;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v4, v2}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v2, v4}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v2, v4, v3}, LX/0139;->A16(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    :goto_0
    invoke-static {v2, v3}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2, v4}, LX/0131;->A18(LX/00FL;LX/06he;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FL;->A1n(LX/06aI;)V

    const-string v0, "tool_path"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "tool_browser_tab_name"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v3, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v1, LX/001Z;->A5i:LX/001Z;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v2, v4}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    invoke-static {v2, v4}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v2, v4, v3}, LX/0139;->A16(LX/00FL;LX/06he;LX/03ve;)V

    goto :goto_0
.end method

.method public final A0M()V
    .locals 6

    iget-object v1, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v5

    invoke-static {p0}, LX/0QMJ;->A08(LX/0QMJ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0QMJ;->A01(LX/0QMJ;)LX/06aI;

    move-result-object v3

    iget-object v0, p0, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->E6H()Z

    move-result v2

    invoke-interface {v0}, LX/0bkk;->DPP()F

    move-result v0

    invoke-static {v1, v0}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4, v2}, LX/03zq;->A0U(LX/06aI;Ljava/lang/Double;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0N()V
    .locals 8

    invoke-virtual {p0}, LX/0QMJ;->A0U()Z

    move-result v0

    iget-object v5, p0, LX/0QMJ;->A04:LX/0bkk;

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v0

    invoke-virtual {p0}, LX/0QMJ;->A0K()Ljava/util/Set;

    move-result-object v4

    if-eqz v0, :cond_12

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0bkk;->DPP()F

    move-result v0

    invoke-static {v1, v0}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v3

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKR;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHu;->A09(F)V

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKX;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v6

    iget-object v0, v6, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0H(LX/06kw;)I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v3, v0}, LX/0QHu;->A0C(IFZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKg;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHu;->A0A(F)V

    :cond_9
    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKH;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHu;->A08(F)V

    :cond_c
    if-eqz v5, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKS;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;F)V

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKV;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0QMJ;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0KWR;->A02(F)V

    return-void

    :cond_12
    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0bkk;->DPP()F

    move-result v0

    invoke-static {v1, v0}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPF;

    instance-of v0, v1, LX/0GKR;

    if-eqz v0, :cond_14

    check-cast v1, LX/0GKR;

    iget-object v0, v1, LX/0GKR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0QHu;->A0B(IF)V

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/0GKX;

    if-eqz v0, :cond_15

    check-cast v1, LX/0GKX;

    iget-object v0, v1, LX/0GKX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0QHu;->A0C(IFZ)V

    goto :goto_7

    :cond_15
    instance-of v0, v1, LX/0GKg;

    if-eqz v0, :cond_16

    check-cast v1, LX/0GKg;

    iget-object v1, v1, LX/0GKg;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i(Ljava/lang/String;F)V

    goto :goto_7

    :cond_16
    instance-of v0, v1, LX/0GKH;

    if-eqz v0, :cond_17

    check-cast v1, LX/0GKH;

    iget-object v1, v1, LX/0GKH;->A00:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_13

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;F)V

    goto :goto_7

    :cond_17
    instance-of v0, v1, LX/0GKS;

    if-eqz v0, :cond_18

    check-cast v1, LX/0GKS;

    iget-object v1, v1, LX/0GKS;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_18
    instance-of v0, v1, LX/0GKV;

    if-eqz v0, :cond_13

    check-cast v1, LX/0GKV;

    iget-object v1, v1, LX/0GKV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0QMJ;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0KWR;->A03(Ljava/lang/String;F)V

    goto/16 :goto_7

    :cond_19
    invoke-interface {v5}, LX/0bkk;->Dsq()LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CP9;

    iget-object v1, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/0CP9;->A00:F

    invoke-static {v1, v0}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v4

    iget-object v1, v3, LX/0CP9;->A03:LX/0NPF;

    instance-of v0, v1, LX/0GKH;

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QHu;->A08(F)V

    :cond_1b
    :goto_a
    invoke-interface {v5}, LX/0bkk;->Dsq()LX/06ah;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CP9;

    iget-object v0, v0, LX/0CP9;->A03:LX/0NPF;

    instance-of v0, v0, LX/0GKH;

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    iget-object v1, v3, LX/0CP9;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;F)V

    goto :goto_a

    :cond_1e
    instance-of v0, v1, LX/0GKS;

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;F)V

    goto :goto_c

    :cond_1f
    iget-object v1, v3, LX/0CP9;->A08:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;F)V

    :cond_20
    invoke-interface {v5}, LX/0bkk;->Dsq()LX/06ah;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CP9;

    iget-object v0, v0, LX/0CP9;->A03:LX/0NPF;

    instance-of v0, v0, LX/0GKS;

    if-eqz v0, :cond_21

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    instance-of v0, v1, LX/0GKg;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0QMJ;->A0H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v1

    iget-object v0, p0, LX/0QMJ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHu;

    if-eqz v1, :cond_23

    invoke-virtual {v0, v4}, LX/0QHu;->A0A(F)V

    goto/16 :goto_f

    :cond_23
    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i(Ljava/lang/String;F)V

    goto/16 :goto_f

    :cond_24
    iget-object v0, p0, LX/0QMJ;->A08:LX/02EQ;

    invoke-virtual {v0, v4}, LX/02EQ;->A0k(F)V

    goto/16 :goto_f

    :cond_25
    instance-of v0, v1, LX/0GKq;

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0QMJ;->A08:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0ca9;

    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_26
    instance-of v0, v1, LX/0GKR;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v1

    iget-object v0, p0, LX/0QMJ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHu;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v4}, LX/0QHu;->A09(F)V

    goto/16 :goto_f

    :cond_27
    invoke-virtual {v0, v2, v4}, LX/0QHu;->A0B(IF)V

    goto :goto_f

    :cond_28
    iget-object v0, p0, LX/0QMJ;->A08:LX/02EQ;

    iget-object v0, v0, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(F)V

    goto :goto_f

    :cond_29
    instance-of v0, v1, LX/0GKX;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/0QMJ;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v1

    iget-object v0, p0, LX/0QMJ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QHu;

    if-eqz v1, :cond_2a

    iget-object v0, v3, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0H(LX/06kw;)I

    move-result v2

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_2f

    invoke-static {v1, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {v3, v1, v4, v0}, LX/0QHu;->A0C(IFZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2a
    invoke-virtual {v3, v6, v4, v2}, LX/0QHu;->A0C(IFZ)V

    goto :goto_f

    :cond_2b
    instance-of v0, v1, LX/0GKw;

    if-eqz v0, :cond_2c

    iget-object v1, p0, LX/0QMJ;->A07:LX/0686;

    iget v0, v3, LX/0CP9;->A00:F

    iget-object v3, v1, LX/0686;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    new-instance v0, LX/0Dtb;

    invoke-direct {v0, v1, v2}, LX/0Dtb;-><init>(FF)V

    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(LX/0Dtb;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    goto :goto_f

    :cond_2c
    instance-of v0, v1, LX/0GKV;

    if-eqz v0, :cond_30

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v2

    iget-object v0, p0, LX/0QMJ;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v1

    if-eqz v2, :cond_2d

    invoke-virtual {v1, v4}, LX/0KWR;->A02(F)V

    goto :goto_f

    :cond_2d
    invoke-direct {p0}, LX/0QMJ;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0KWR;->A03(Ljava/lang/String;F)V

    goto :goto_f

    :cond_2e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2f

    iget-object v0, p0, LX/0QMJ;->A08:LX/02EQ;

    invoke-virtual {v0, v4}, LX/02EQ;->A0j(F)V

    :cond_2f
    :goto_f
    invoke-interface {v5}, LX/0bkk;->BaK()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v6

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-static {v1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v2

    new-instance v1, LX/05px;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/05px;->A01:Z

    iput v4, v1, LX/05px;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_30
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0O()V
    .locals 10

    invoke-virtual {p0}, LX/0QMJ;->A0K()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/0QMJ;->A00(LX/0QMJ;)F

    move-result v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    const/4 v8, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QMJ;->A09:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0g:LX/0ODw;

    invoke-virtual {v0, v5}, LX/0ODw;->A00(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKH;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v2

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move v0, v6

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v1, v5, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKS;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v2

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move v0, v6

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v1, v5, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKV;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0QMJ;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0KWR;->A02(F)V

    goto/16 :goto_4

    :cond_d
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKR;

    if-eqz v0, :cond_e

    iget-object v8, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_10

    invoke-static {p0}, LX/0QMJ;->A05(LX/0QMJ;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHu;->A07(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v1, v6

    invoke-static {v0, v5, v1}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    if-eqz v4, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKX;

    if-eqz v0, :cond_12

    iget-object v9, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v8

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0H(LX/06kw;)I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_14

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v2}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    :goto_9
    add-int v0, v2, v8

    invoke-static {v0, v1}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    if-eqz v4, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GKg;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget-object v2, v0, LX/0DpB;->A0J:Ljava/lang/String;

    iget-boolean v1, v0, LX/0DpB;->A0N:Z

    move v0, v6

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-static {v2, v5, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_a
.end method

.method public final A0P(LX/0NPF;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QMJ;->A00(LX/0QMJ;)F

    move-result v3

    instance-of v0, p1, LX/0GKR;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GKR;

    iget-object v0, p1, LX/0GKR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v4, p0, LX/0QMJ;->A09:LX/0TJk;

    invoke-static {v5, v0}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-static {v2, v3}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0TJk;->A0g:LX/0ODw;

    invoke-virtual {v0, v1}, LX/0ODw;->A00(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0GKX;

    if-eqz v0, :cond_4

    check-cast p1, LX/0GKX;

    iget-object v0, p1, LX/0GKX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    sub-int v1, v5, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0GKg;

    if-eqz v0, :cond_6

    check-cast p1, LX/0GKg;

    iget-object v2, p1, LX/0GKg;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0DpB;->A0N:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_5
    iget-object v4, p0, LX/0QMJ;->A09:LX/0TJk;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0GKH;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0GKS;

    if-eqz v0, :cond_8

    check-cast p1, LX/0GKS;

    iget-object v0, p1, LX/0GKS;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QMJ;->A09(Ljava/util/List;)V

    return-void

    :cond_7
    check-cast p1, LX/0GKH;

    iget-object v0, p1, LX/0GKH;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0GKV;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GKV;

    iget-object v1, p1, LX/0GKV;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QMJ;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0KWR;->A03(Ljava/lang/String;F)V

    return-void
.end method

.method public final A0Q(LX/0NPF;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0QMJ;->A0U()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v3, v1}, LX/0QMJ;->A0P(LX/0NPF;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0GKR;

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v9}, LX/0bkk;->DPP()F

    move-result v0

    invoke-static {v1, v0}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v6, v0}, LX/0QMJ;->A0B(Ljava/util/List;FZ)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0QMJ;->A09:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0g:LX/0ODw;

    invoke-virtual {v0, v2}, LX/0ODw;->A00(Ljava/lang/Object;)V

    :cond_2
    const/4 v8, 0x0

    cmpl-float v0, v6, v4

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v7

    invoke-interface {v9}, LX/0bkk;->Dsq()LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/0CP9;

    iget-object v0, v2, LX/0CP9;->A03:LX/0NPF;

    instance-of v0, v0, LX/0GKw;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0CP9;->A01:Z

    if-eq v7, v0, :cond_5

    if-nez v7, :cond_4

    iput v4, v2, LX/0CP9;->A00:F

    :cond_4
    iput-boolean v7, v2, LX/0CP9;->A01:Z

    invoke-interface {v9, v8}, LX/0bkk;->Egn(I)V

    :cond_5
    move v8, v1

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0GKX;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/0QMJ;->A00(LX/0QMJ;)F

    move-result v6

    invoke-direct {v3, v1, v6}, LX/0QMJ;->A0A(Ljava/util/List;F)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0QMJ;->A09:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0g:LX/0ODw;

    invoke-virtual {v0, v1}, LX/0ODw;->A00(Ljava/lang/Object;)V

    :cond_7
    cmpg-float v0, v6, v4

    if-eqz v0, :cond_8

    const/4 v15, 0x0

    :cond_8
    iget-object v3, v3, LX/0QMJ;->A01:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v6, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v6, LX/0GCL;

    if-eqz v0, :cond_9

    check-cast v6, LX/0GCL;

    iget-object v13, v6, LX/0GCL;->A00:LX/0Hri;

    iget-object v7, v6, LX/0GCL;->A04:Ljava/lang/Integer;

    iget-object v5, v6, LX/0GCL;->A02:LX/0CQr;

    iget-object v4, v6, LX/0GCL;->A05:Ljava/lang/Integer;

    iget-object v2, v6, LX/0GCL;->A03:Ljava/lang/Integer;

    iget-object v1, v6, LX/0GCL;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/0GCL;->A01:LX/0Hlg;

    invoke-static {v13, v7, v0}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0GCL;

    move-object v12, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v15

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v12 .. v20}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    :goto_1
    invoke-virtual {v3, v6}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_9
    instance-of v0, v6, LX/0GD2;

    if-eqz v0, :cond_0

    check-cast v6, LX/0GD2;

    iget-object v7, v6, LX/0GD2;->A02:LX/0Hlg;

    iget v13, v6, LX/0GD2;->A00:I

    iget-object v8, v6, LX/0GD2;->A03:LX/0CQr;

    iget-object v9, v6, LX/0GD2;->A06:LX/0CQr;

    iget-object v10, v6, LX/0GD2;->A04:LX/0CQr;

    iget-object v11, v6, LX/0GD2;->A05:LX/0CQr;

    iget v14, v6, LX/0GD2;->A01:I

    iget-object v12, v6, LX/0GD2;->A08:Ljava/util/Set;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0GD2;

    invoke-direct/range {v6 .. v15}, LX/0GD2;-><init>(LX/0Hlg;LX/0CQr;LX/0CQr;LX/0CQr;LX/0CQr;Ljava/util/Set;IIZ)V

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/0GKg;

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v5}, LX/0bkk;->DPP()F

    move-result v0

    invoke-static {v1, v0}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v6

    invoke-virtual {v3}, LX/0QMJ;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v3, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, LX/0QMJ;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0DpB;->A0N:Z

    if-ne v0, v15, :cond_c

    :goto_2
    invoke-virtual {v3}, LX/0QMJ;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, LX/0bkk;->E6H()Z

    move-result v0

    iget-object v5, v3, LX/0QMJ;->A09:LX/0TJk;

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget-object v2, v0, LX/0DpB;->A0J:Ljava/lang/String;

    iget-boolean v1, v0, LX/0DpB;->A0N:Z

    move v0, v6

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v2, v4, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_c
    const/4 v15, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/0GKH;

    if-eqz v0, :cond_f

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->E6H()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/0GKS;

    if-eqz v0, :cond_11

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->E6H()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v0, LX/0GKq;->A00:LX/0GKq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0QMJ;->A00(LX/0QMJ;)F

    move-result v2

    iget-object v5, v3, LX/0QMJ;->A09:LX/0TJk;

    iget-object v0, v3, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt6;

    iget-object v0, v0, LX/0Bt6;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_6

    :cond_12
    sget-object v0, LX/0GKw;->A00:LX/0GKw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/0QMJ;->A07:LX/0686;

    iget-object v1, v2, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v1, v0, :cond_13

    iget-object v0, v3, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->DPP()F

    move-result v0

    invoke-virtual {v2, v0, v4}, LX/0686;->A0l(FF)V

    return-void

    :cond_13
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v0}, LX/0bkk;->DPP()F

    move-result v0

    invoke-virtual {v2, v0, v4}, LX/0686;->A0m(FF)V

    return-void

    :cond_14
    instance-of v0, v1, LX/0GKV;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QMJ;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v2

    invoke-direct {v3}, LX/0QMJ;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0QMJ;->A00(LX/0QMJ;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0KWR;->A03(Ljava/lang/String;F)V

    return-void

    :cond_15
    iget-object v5, v3, LX/0QMJ;->A09:LX/0TJk;

    iget-object v0, v3, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_7

    :cond_16
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_17
    invoke-direct {v3, v2}, LX/0QMJ;->A09(Ljava/util/List;)V

    return-void

    :cond_18
    invoke-static {v3}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_8

    :cond_19
    if-nez v15, :cond_1a

    move v4, v6

    :cond_1a
    invoke-static {v1, v4}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1b
    :goto_8
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TJk;->A0g:LX/0ODw;

    invoke-virtual {v0, v4}, LX/0ODw;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0R(LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 10

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p5}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    instance-of v4, p1, LX/0GKH;

    const/4 v3, 0x0

    if-nez v4, :cond_f

    instance-of v0, p1, LX/0GKS;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/0GKR;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    sget-object v7, LX/06aI;->A0v:LX/06aI;

    :goto_0
    invoke-static {v1}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_CAMERA_CLIPS_AUDIO_VIDEO_VOLUME_CHANGE"

    invoke-virtual {v6, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "TIMELINE_VOLUME_CHANGE"

    invoke-static {v6, v1, v0}, LX/0130;->A0b(LX/00FL;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v2

    invoke-static {v6, v2}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v6}, LX/00FL;->A1W()V

    invoke-static {v6, v1}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v6, v1}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "volume_value"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "segment_index"

    invoke-virtual {v6, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v6}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v6, v7}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_1
    :goto_1
    invoke-static {v5}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A03:LX/03yu;

    if-eqz v4, :cond_3

    const-string v3, "audio_track"

    :goto_2
    invoke-static {v1}, LX/0139;->A1G(LX/03yu;)V

    const v0, 0x3c23d70a    # 0.01f

    const-string v2, "user_post_capture_volume_slider_adjusting_finished_"

    cmpg-float v0, p5, v0

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-gez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_zero"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2, p3, p4}, LX/03yu;->A01(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_nonzero"

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/0GKR;

    if-eqz v0, :cond_4

    const-string v3, "camera_audio"

    goto :goto_2

    :cond_4
    sget-object v0, LX/0GKq;->A00:LX/0GKq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "video_sticker"

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/0GKV;

    if-eqz v0, :cond_6

    const-string v3, "text_to_speech"

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0GKX;

    if-eqz v0, :cond_7

    const-string v3, "video_overlay"

    goto :goto_2

    :cond_7
    sget-object v0, LX/0GKw;->A00:LX/0GKw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "voice_enhancement"

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0GKg;

    if-eqz v0, :cond_9

    const-string v3, "voice_over"

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/0GKS;

    if-eqz v0, :cond_11

    const-string v3, "sound_effect"

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/0GKX;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    sget-object v7, LX/06aI;->A0n:LX/06aI;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0GKg;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_c
    sget-object v7, LX/06aI;->A0w:LX/06aI;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0GKq;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0GKw;

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    float-to-double v0, p5

    invoke-virtual {v2, v3, v0, v1}, LX/03zi;->A0t(LX/06aI;D)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, p1, LX/0GKV;

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    sget-object v7, LX/06aI;->A0s:LX/06aI;

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0QMJ;->A02:LX/0578;

    invoke-static {p0}, LX/0QMJ;->A07(LX/0QMJ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    invoke-virtual {p0}, LX/0QMJ;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    invoke-static {v2}, LX/0QLc;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v7

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0S(LX/0NPF;Ljava/lang/String;Ljava/util/List;FZ)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v2

    instance-of v0, p1, LX/0GKH;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0GKS;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0GKg;

    if-eqz v0, :cond_0

    if-nez p5, :cond_8

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0GKq;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QMJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt6;

    iget-object v1, v0, LX/0Bt6;->A04:LX/06lA;

    instance-of v0, v1, LX/07NB;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    instance-of v0, p1, LX/0GKR;

    if-eqz v0, :cond_4

    invoke-direct {p0, p3, v2, p5}, LX/0QMJ;->A0B(Ljava/util/List;FZ)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0GKX;

    if-eqz v0, :cond_5

    invoke-direct {p0, p3, v2}, LX/0QMJ;->A0A(Ljava/util/List;F)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0GKw;

    if-eqz v0, :cond_6

    const-string p2, "voice_enhancement"

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0GKV;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0QMJ;->A05:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v1

    invoke-direct {p0}, LX/0QMJ;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0KWR;->A03(Ljava/lang/String;F)V

    return-void

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p2, :cond_9

    :goto_3
    invoke-static {p2, v2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final A0T(Z)V
    .locals 16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0QMJ;->A04:LX/0bkk;

    invoke-interface {v2}, LX/0bkk;->Dsq()LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CP9;

    invoke-interface {v2}, LX/0bkk;->E6H()Z

    move-result v0

    move/from16 v15, p1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-interface {v2}, LX/0bkk;->CPo()LX/1daJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0CP9;->A03:LX/0NPF;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, v3, LX/0CP9;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, v10

    move-object v4, v1

    move-object v5, v0

    move-object v6, v13

    invoke-virtual/range {v3 .. v8}, LX/0QMJ;->A0S(LX/0NPF;Ljava/lang/String;Ljava/util/List;FZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0bkk;->CPo()LX/1daJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    iget-object v0, v3, LX/0CP9;->A03:LX/0NPF;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NPF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v6, v11, LX/0GKH;

    if-eqz v6, :cond_3

    if-eqz p1, :cond_3

    move-object v0, v11

    check-cast v0, LX/0GKH;

    iget-object v1, v0, LX/0GKH;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0CP9;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    instance-of v5, v11, LX/0GKS;

    if-eqz v5, :cond_4

    if-eqz p1, :cond_4

    move-object v0, v11

    check-cast v0, LX/0GKS;

    iget-object v1, v0, LX/0GKS;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0CP9;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    instance-of v4, v11, LX/0GKg;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_5

    move-object v0, v11

    check-cast v0, LX/0GKg;

    iget-object v1, v0, LX/0GKg;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0CP9;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    if-eqz v6, :cond_6

    move-object v0, v11

    check-cast v0, LX/0GKH;

    iget-object v12, v0, LX/0GKH;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v14

    invoke-virtual/range {v10 .. v15}, LX/0QMJ;->A0S(LX/0NPF;Ljava/lang/String;Ljava/util/List;FZ)V

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    move-object v0, v11

    check-cast v0, LX/0GKS;

    iget-object v12, v0, LX/0GKS;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    move-object v0, v11

    check-cast v0, LX/0GKg;

    iget-object v12, v0, LX/0GKg;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    instance-of v0, v11, LX/0GKR;

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/0GKR;

    iget-object v12, v0, LX/0GKR;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0QMJ;->A09:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0g:LX/0ODw;

    invoke-virtual {v0, v13}, LX/0ODw;->A00(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final A0U()Z
    .locals 1

    invoke-direct {p0}, LX/0QMJ;->A02()LX/0GD2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GD2;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
