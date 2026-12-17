.class public final LX/0OoY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0KTp;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0KTp;FFFJJZZ)V
    .locals 1

    iput-object p1, p0, LX/0OoY;->A05:LX/0KTp;

    iput-wide p5, p0, LX/0OoY;->A03:J

    iput-wide p7, p0, LX/0OoY;->A04:J

    iput p2, p0, LX/0OoY;->A01:F

    iput-boolean p9, p0, LX/0OoY;->A06:Z

    iput p3, p0, LX/0OoY;->A00:F

    iput-boolean p10, p0, LX/0OoY;->A07:Z

    iput p4, p0, LX/0OoY;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v5

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-interface {v0, v5}, LX/0425;->Gde(F)F

    move-result v6

    iget-object v4, p0, LX/0OoY;->A05:LX/0KTp;

    iget-wide v2, p0, LX/0OoY;->A03:J

    iget-wide v0, p0, LX/0OoY;->A04:J

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    iget-object v2, v4, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget v1, p0, LX/0OoY;->A01:F

    iget-boolean v3, p0, LX/0OoY;->A06:Z

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v0, v1, v6}, LX/0127;->A00(FFF)F

    move-result v1

    iget-object v0, v4, LX/0KTp;->A07:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget v1, p0, LX/0OoY;->A00:F

    if-nez v3, :cond_0

    sub-float v0, v2, v6

    mul-float/2addr v1, v0

    :cond_0
    iget-object v0, v4, LX/0KTp;->A04:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0OoY;->A07:Z

    if-nez v0, :cond_1

    sub-float/2addr v2, v6

    :cond_1
    iget-object v0, v4, LX/0KTp;->A05:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget v1, p0, LX/0OoY;->A02:F

    mul-float/2addr v1, v5

    iget-object v0, v4, LX/0KTp;->A06:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v1, v4, LX/0KTp;->A0C:LX/0QrR;

    iget-object v0, v4, LX/0KTp;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0QrR;->A01(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
