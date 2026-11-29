.class public final LX/0ScY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0MBq;

.field public final synthetic A07:LX/0H5N;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0MBq;LX/0H5N;Ljava/lang/String;Ljava/lang/String;FFFFZ)V
    .locals 1

    iput p7, p0, LX/0ScY;->A03:F

    iput-object p4, p0, LX/0ScY;->A07:LX/0H5N;

    iput-object p5, p0, LX/0ScY;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0ScY;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0ScY;->A06:LX/0MBq;

    iput-boolean p11, p0, LX/0ScY;->A0A:Z

    iput p8, p0, LX/0ScY;->A01:F

    iput p9, p0, LX/0ScY;->A02:F

    iput p10, p0, LX/0ScY;->A00:F

    iput-object p1, p0, LX/0ScY;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0ScY;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, p0, LX/0ScY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hkf;

    const-wide v4, 0xffffffffL

    if-eqz v8, :cond_1

    iget-object v6, p0, LX/0ScY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/0Hkf;->A00(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf1(F)V

    invoke-static {v4, v5, v1, v2}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf2(F)V

    invoke-static {v6}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iget v2, p0, LX/0ScY;->A03:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0BVD;->GbJ(F)V

    invoke-interface {v3, v2}, LX/0BVD;->GbK(F)V

    invoke-static {v6}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    iget v5, v8, LX/0Hkf;->A01:F

    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v5, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v5, v0

    :cond_0
    :goto_1
    invoke-interface {v3, v5}, LX/0BVD;->Gb8(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0ScY;->A07:LX/0H5N;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ScY;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0ScY;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0H5N;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v7

    iget-object v6, v2, LX/0H5N;->A01:LX/0Hkf;

    invoke-virtual {v6, v7}, LX/0Hkf;->A00(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf1(F)V

    invoke-static {v4, v5, v1, v2}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf2(F)V

    iget v2, p0, LX/0ScY;->A03:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v7

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0BVD;->GbJ(F)V

    invoke-interface {v3, v2}, LX/0BVD;->GbK(F)V

    iget v5, v6, LX/0Hkf;->A01:F

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0ScY;->A06:LX/0MBq;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0ScY;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MBq;->A06:LX/0E4j;

    invoke-virtual {v0, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0LKq;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v6

    :goto_2
    iget-boolean v0, p0, LX/0ScY;->A0A:Z

    if-eqz v0, :cond_3

    invoke-interface {v3, v6}, LX/0BVD;->Gf1(F)V

    :goto_3
    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0ScY;->A08:Ljava/lang/String;

    iget v6, p0, LX/0ScY;->A00:F

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MBq;->A06:LX/0E4j;

    invoke-virtual {v0, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LKq;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget-object v0, v4, LX/0MBq;->A08:LX/05Lg;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v2, v0, LX/05Lg;->A00:F

    mul-float/2addr v1, v2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v4, LX/0MBq;->A01:F

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    mul-float v5, v2, v1

    goto/16 :goto_1

    :cond_3
    iget v1, p0, LX/0ScY;->A01:F

    iget-object v2, p0, LX/0ScY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    invoke-interface {v3, v1}, LX/0BVD;->Gf1(F)V

    iget v1, p0, LX/0ScY;->A02:F

    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0BVD;->Gf2(F)V

    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-interface {v3, v0}, LX/0BVD;->GIq(F)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2
.end method
