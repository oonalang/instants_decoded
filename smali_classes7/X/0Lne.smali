.class public final LX/0Lne;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0Lne;->$t:I

    iput-object p3, p0, LX/0Lne;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lne;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Lne;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Lne;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    check-cast p1, LX/06kp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Lne;->A02:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v1

    iget-object v0, p0, LX/0Lne;->A01:Ljava/lang/Object;

    check-cast v0, LX/05jw;

    iput-object v0, v1, LX/05jt;->A0d:LX/05jw;

    iget v2, p0, LX/0Lne;->A00:I

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Lne;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget v1, p0, LX/0Lne;->A00:I

    iget-object v0, p0, LX/0Lne;->A01:Ljava/lang/Object;

    check-cast v0, LX/06na;

    invoke-virtual {v2, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0E(LX/06kp;LX/06na;I)LX/06kp;

    move-result-object v3

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Lne;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0Lne;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/078x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/078x;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0Lne;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/05qg;

    invoke-direct {v3, v1, v0, v2}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0Lne;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/0Lne;->A01:Ljava/lang/Object;

    check-cast v0, LX/06mn;

    iget v1, v0, LX/06mn;->A01:I

    iget v0, p0, LX/0Lne;->A00:I

    int-to-short v0, v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
