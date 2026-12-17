.class public final LX/0ozx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06ia;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06ia;FFJZ)V
    .locals 1

    iput p3, p0, LX/0ozx;->A00:F

    iput p4, p0, LX/0ozx;->A01:F

    iput-object p2, p0, LX/0ozx;->A04:LX/06ia;

    iput-wide p5, p0, LX/0ozx;->A02:J

    iput-boolean p7, p0, LX/0ozx;->A05:Z

    iput-object p1, p0, LX/0ozx;->A03:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0367;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v8, p0, LX/0ozx;->A00:F

    iget v7, p0, LX/0ozx;->A01:F

    iget-object v9, p0, LX/0ozx;->A04:LX/06ia;

    iget-wide v3, p0, LX/0ozx;->A02:J

    iget-boolean v2, p0, LX/0ozx;->A05:Z

    iget-object v1, p0, LX/0ozx;->A03:LX/06kA;

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v6, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v6, v8, v7}, LX/0335;->Ge0(FF)V

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v1, v0, LX/0575;->A00:J

    const/4 v5, 0x5

    new-instance v0, LX/0BVD;

    invoke-direct {v0, v1, v2, v5}, LX/0BVD;-><init>(JI)V

    :goto_1
    invoke-virtual {v9, v0, p1, v3, v4}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v8

    neg-float v0, v7

    invoke-interface {v6, v1, v0}, LX/0335;->Ge0(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    neg-float v1, v8

    neg-float v0, v7

    invoke-interface {v6, v1, v0}, LX/0335;->Ge0(FF)V

    throw v2
.end method
