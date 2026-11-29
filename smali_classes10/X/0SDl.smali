.class public final LX/0SDl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0368;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0368;FFIZ)V
    .locals 1

    iput p2, p0, LX/0SDl;->A00:F

    iput p3, p0, LX/0SDl;->A01:F

    iput p4, p0, LX/0SDl;->A02:I

    iput-object p1, p0, LX/0SDl;->A03:LX/0368;

    iput-boolean p5, p0, LX/0SDl;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BVD;

    iget v0, p0, LX/0SDl;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    iget v0, p0, LX/0SDl;->A01:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget v1, p0, LX/0SDl;->A02:I

    new-instance v0, LX/0389;

    invoke-direct {v0, v3, v2, v1}, LX/0389;-><init>(FFI)V

    :goto_0
    invoke-interface {p1, v0}, LX/0BVD;->GaZ(LX/0DPB;)V

    iget-object v0, p0, LX/0SDl;->A03:LX/0368;

    if-nez v0, :cond_0

    sget-object v0, LX/0467;->A00:LX/0368;

    :cond_0
    invoke-interface {p1, v0}, LX/0BVD;->GcC(LX/0368;)V

    iget-boolean v0, p0, LX/0SDl;->A04:Z

    invoke-interface {p1, v0}, LX/0BVD;->GLB(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
