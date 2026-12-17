.class public final LX/0OAn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0R89;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0oac;LX/06kA;LX/0R89;FFFZ)V
    .locals 1

    iput-object p3, p0, LX/0OAn;->A05:LX/0oac;

    iput p6, p0, LX/0OAn;->A01:F

    iput-object p1, p0, LX/0OAn;->A04:LX/0J5G;

    iput-object p5, p0, LX/0OAn;->A07:LX/0R89;

    iput p7, p0, LX/0OAn;->A00:F

    iput p8, p0, LX/0OAn;->A02:F

    iput-object p2, p0, LX/0OAn;->A03:LX/0J5G;

    iput-boolean p9, p0, LX/0OAn;->A08:Z

    iput-object p4, p0, LX/0OAn;->A06:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v4

    iget-object v0, p0, LX/0OAn;->A05:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v7

    iget v1, p0, LX/0OAn;->A01:F

    add-float/2addr v1, v7

    const v0, 0x45cb2000    # 6500.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v8

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/043Q;->GND(F)V

    iget-object v0, p0, LX/0OAn;->A04:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iget-object v0, p0, LX/0OAn;->A07:LX/0R89;

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    invoke-interface {v4, v0}, LX/043Q;->GRF(F)V

    iget v0, p0, LX/0OAn;->A00:F

    add-float/2addr v7, v0

    const/high16 v0, 0x45610000    # 3600.0f

    div-float/2addr v7, v0

    float-to-double v0, v7

    mul-double/2addr v0, v8

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0OAn;->A02:F

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/043Q;->GRG(F)V

    iget-object v0, p0, LX/0OAn;->A03:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v4, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v4, v0}, LX/043Q;->GNP(F)V

    iget-boolean v0, p0, LX/0OAn;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v4, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0OAn;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    goto :goto_0
.end method
