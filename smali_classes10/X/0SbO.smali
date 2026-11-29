.class public final LX/0SbO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:LX/094Q;

.field public final synthetic A05:LX/0Xyn;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/0CuC;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/0Xyn;LX/06kh;LX/0CuC;FFFZ)V
    .locals 1

    iput-object p3, p0, LX/0SbO;->A05:LX/0Xyn;

    iput p6, p0, LX/0SbO;->A01:F

    iput-object p1, p0, LX/0SbO;->A04:LX/094Q;

    iput-object p5, p0, LX/0SbO;->A07:LX/0CuC;

    iput p7, p0, LX/0SbO;->A00:F

    iput p8, p0, LX/0SbO;->A02:F

    iput-object p2, p0, LX/0SbO;->A03:LX/094Q;

    iput-boolean p9, p0, LX/0SbO;->A08:Z

    iput-object p4, p0, LX/0SbO;->A06:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, p0, LX/0SbO;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v7

    iget v1, p0, LX/0SbO;->A01:F

    add-float/2addr v1, v7

    const v0, 0x45cb2000    # 6500.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v5

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0BVD;->Gb8(F)V

    iget-object v0, p0, LX/0SbO;->A04:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    iget-object v0, p0, LX/0SbO;->A07:LX/0CuC;

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->Gf1(F)V

    iget v0, p0, LX/0SbO;->A00:F

    add-float/2addr v7, v0

    const/high16 v0, 0x45610000    # 3600.0f

    div-float/2addr v7, v0

    float-to-double v0, v7

    mul-double/2addr v0, v5

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v1

    iget v0, p0, LX/0SbO;->A02:F

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0BVD;->Gf2(F)V

    iget-object v0, p0, LX/0SbO;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    iget-boolean v0, p0, LX/0SbO;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, LX/0BVD;->GIq(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SbO;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    goto :goto_0
.end method
