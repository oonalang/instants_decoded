.class public final LX/0Lnd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lnd;->$t:I

    iput-object p2, p0, LX/0Lnd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lnd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Lnd;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Lnd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    check-cast v0, LX/06na;

    :cond_0
    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    iget-object v0, p0, LX/0Lnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0XfD;->A04(LX/00WP;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0Lnd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v1, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/0Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mn;

    iget v0, v0, LX/06mn;->A01:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
