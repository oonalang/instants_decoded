.class public final LX/0YjN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KHB;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0YjN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0YjN;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0YjN;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0YjN;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0OMg;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0YjN;->$t:I

    iput-object p1, p0, LX/0YjN;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0YjN;->A00:I

    iput p6, p0, LX/0YjN;->A01:I

    iput-object p2, p0, LX/0YjN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0YjN;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0YjN;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0YjN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0OMg;

    iget v8, p0, LX/0YjN;->A00:I

    iget v9, p0, LX/0YjN;->A01:I

    iget-object v5, p0, LX/0YjN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v6, p0, LX/0YjN;->A05:Ljava/lang/String;

    new-instance v3, LX/0YjN;

    invoke-direct/range {v3 .. v9}, LX/0YjN;-><init>(LX/0OMg;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/0faJ;II)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0YjN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, p0, LX/0YjN;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0YjN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KHB;

    new-instance v3, LX/0YjN;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0YjN;-><init>(LX/0KHB;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0faJ;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YjN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YjN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0YjN;->$t:I

    if-eqz v0, :cond_2

    iget v0, p0, LX/0YjN;->A02:I

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YjN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OMg;

    iget-object v5, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v10, p0, LX/0YjN;->A00:I

    iget v11, p0, LX/0YjN;->A01:I

    iget-object v4, v0, LX/0OMg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81092d000835ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/025V;->A01(Ljava/lang/Object;)F

    move-result v9

    :goto_0
    iget-object v7, p0, LX/0YjN;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v8, p0, LX/0YjN;->A05:Ljava/lang/String;

    iput v6, p0, LX/0YjN;->A02:I

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0H(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0YjN;->A02:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_7

    if-ne v1, v6, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0YjN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0YjN;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v8

    iget-object v0, v8, LX/06kw;->A03:LX/05op;

    iget-object v7, p0, LX/0YjN;->A05:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    :cond_6
    invoke-virtual {v8, v5}, LX/06kw;->A06(I)I

    move-result v13

    invoke-static {v9, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    iput v5, p0, LX/0YjN;->A00:I

    iput v13, p0, LX/0YjN;->A01:I

    iput v2, p0, LX/0YjN;->A02:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget v13, p0, LX/0YjN;->A01:I

    iget v5, p0, LX/0YjN;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v9, p0, LX/0YjN;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    iget-object v0, p0, LX/0YjN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KHB;

    iget-object v0, v0, LX/0KHB;->A00:LX/0qLe;

    iget-object v1, v0, LX/0qLe;->A0H:LX/19yo;

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v9, v10, v2, v13}, LX/0Ywn;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;LX/05sv;I)V

    invoke-static {v1, v0, v6}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v1, v10}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0YjN;->A00:I

    iput v13, p0, LX/0YjN;->A01:I

    iput v6, p0, LX/0YjN;->A02:I

    invoke-static {p0, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v12

    iget-object v0, p0, LX/0YjN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KHB;

    iget-object v0, v0, LX/0KHB;->A00:LX/0qLe;

    iget-object v1, v0, LX/0qLe;->A0H:LX/19yo;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0X:LX/00kj;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v0

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$loopThroughLoadedSegment$1$3;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$loopThroughLoadedSegment$1$3;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;LX/05sv;II)V

    invoke-static {v8, v1, v0}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v9, v2}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0YjN;->A00:I

    iput v13, p0, LX/0YjN;->A01:I

    iput v4, p0, LX/0YjN;->A02:I

    invoke-virtual {v1, v0, p0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
