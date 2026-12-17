.class public final LX/0PWA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/0ziO;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;FFF)V
    .locals 1

    iput p9, p0, LX/0PWA;->A00:F

    iput p10, p0, LX/0PWA;->A01:F

    iput p11, p0, LX/0PWA;->A02:F

    iput-object p8, p0, LX/0PWA;->A0A:LX/0ziO;

    iput-object p6, p0, LX/0PWA;->A08:LX/06kA;

    iput-object p1, p0, LX/0PWA;->A04:LX/0oac;

    iput-object p2, p0, LX/0PWA;->A05:LX/0oac;

    iput-object p4, p0, LX/0PWA;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PWA;->A03:LX/0oac;

    iput-object p5, p0, LX/0PWA;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0PWA;->A09:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    check-cast p1, LX/0H39;

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PWA;->A08:LX/06kA;

    sget-object v0, LX/0KGP;->A00:LX/05on;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/0H39;->A00()V

    iget-object v7, p0, LX/0PWA;->A04:LX/0oac;

    invoke-interface {v7}, LX/0oac;->BrA()F

    move-result v1

    const/16 v14, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v7, v1}, LX/0oac;->GAZ(F)V

    iget-object v6, p0, LX/0PWA;->A05:LX/0oac;

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v1

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0oac;->GAZ(F)V

    iget-object v1, p0, LX/0PWA;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v13

    invoke-interface {v7}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v13, v0

    invoke-static {v1}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v12

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v12, v0

    iget v9, p0, LX/0PWA;->A00:F

    sub-float v1, v13, v9

    iget v8, p0, LX/0PWA;->A01:F

    sub-float v0, v12, v8

    float-to-double v6, v1

    float-to-double v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v11, v0

    iget v10, p0, LX/0PWA;->A02:F

    cmpl-float v0, v11, v10

    if-lez v0, :cond_4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v0, v10

    add-float/2addr v9, v0

    invoke-static {v1, v2, v10}, LX/0223;->A00(DF)F

    move-result v0

    add-float/2addr v8, v0

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v14

    and-long/2addr v0, v4

    :goto_0
    or-long/2addr v2, v0

    iget-object v0, p0, LX/0PWA;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {v8, v2, v3}, LX/0237;->A00(FJ)F

    move-result v1

    invoke-static {v8, v2, v3, v4, v5}, LX/0237;->A01(FJJ)F

    move-result v0

    float-to-double v3, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v5, v6

    div-float/2addr v5, v8

    const/4 v2, 0x0

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v4, v0

    const v1, 0x40c90fdb

    cmpg-float v0, v4, v2

    if-gez v0, :cond_0

    add-float/2addr v4, v1

    :cond_0
    div-float/2addr v4, v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v5, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v3

    iget-object v2, p0, LX/0PWA;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v3, v0, :cond_1

    iget-object v1, p0, LX/0PWA;->A0A:LX/0ziO;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    if-eqz v3, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_2
    iget-object v0, p0, LX/0PWA;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v13}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v12}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v0, v14

    and-long/2addr v2, v4

    goto :goto_0
.end method
