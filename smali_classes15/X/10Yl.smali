.class public final LX/10Yl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LX/10Yl;->$t:I

    iput-object p1, p0, LX/10Yl;->A02:Ljava/lang/Object;

    iput p2, p0, LX/10Yl;->A01:I

    iput p3, p0, LX/10Yl;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/10Yl;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/10Yl;->A01:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    sget-object v0, LX/04js;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02su;

    iget v0, p0, LX/10Yl;->A00:I

    invoke-interface {v1, v0, v2}, LX/02su;->FhN(II)V

    :goto_0
    iget-object v0, p0, LX/10Yl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    sget-object v0, LX/04js;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    iget v1, p0, LX/10Yl;->A00:I

    check-cast v0, LX/02st;

    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    invoke-interface {v0, v1}, LX/02rf;->Aao(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/10Yl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    iget-object v2, v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/10Yl;->A01:I

    iget v0, p0, LX/10Yl;->A00:I

    int-to-short v0, v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1
.end method
