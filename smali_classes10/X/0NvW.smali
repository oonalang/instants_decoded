.class public final LX/0NvW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;IIZ)V
    .locals 1

    iput p3, p0, LX/0NvW;->A01:I

    iput p4, p0, LX/0NvW;->A00:I

    iput-boolean p5, p0, LX/0NvW;->A04:Z

    iput-object p1, p0, LX/0NvW;->A02:LX/06kA;

    iput-object p2, p0, LX/0NvW;->A03:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget v1, p0, LX/0NvW;->A01:I

    iget-object v0, p0, LX/0NvW;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0NvW;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0127;->A01(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRG(F)V

    iget-object v0, p0, LX/0NvW;->A03:LX/06kA;

    invoke-static {v0}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NvW;->A04:Z

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-interface {v2, v1}, LX/043Q;->G4F(F)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/043Q;->G6k(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
