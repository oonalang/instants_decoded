.class public final LX/0aBY;
.super LX/0EG6;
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

    iput p2, p0, LX/0aBY;->$t:I

    iput-object p3, p0, LX/0aBY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0aBY;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0aBY;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0aBY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    check-cast p1, LX/06kw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0aBY;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v1

    iget-object v0, p0, LX/0aBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/05jy;

    iput-object v0, v1, LX/05jv;->A0d:LX/05jy;

    iget v2, p0, LX/0aBY;->A00:I

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0aBY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget v1, p0, LX/0aBY;->A00:I

    iget-object v0, p0, LX/0aBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nh;

    invoke-virtual {v2, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0D(LX/06kw;LX/06nh;I)LX/06kw;

    move-result-object v3

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0aBY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0aBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GLY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GLY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/0aBY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/05qh;

    invoke-direct {v3, v1, v0, v2}, LX/05qh;-><init>(LX/00EH;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0aBY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/0aBY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06mu;

    iget v1, v0, LX/06mu;->A01:I

    iget v0, p0, LX/0aBY;->A00:I

    int-to-short v0, v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
