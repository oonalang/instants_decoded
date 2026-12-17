.class public final LX/0NsV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0NsV;->$t:I

    iput-object p1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06jw;Ljava/lang/Object;I)LX/0O99;
    .locals 2

    new-instance v1, LX/0NsV;

    invoke-direct {v1, p1, p2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, p0, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0NsV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v4, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/0Tb7;

    move-result-object v2

    invoke-interface {v2, v4}, LX/0Tb7;->Fjd(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v1, v3

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-interface {v2, v3, v0}, LX/0Tb7;->AbU(FZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v4, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v4, v3, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0G3G;

    const/4 v0, 0x0

    aget-object v9, v1, v0

    const/4 v4, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-interface {v9}, LX/0G3G;->D8Q()J

    move-result-wide v7

    const/16 v2, 0x20

    shr-long v3, v7, v2

    long-to-int v2, v3

    int-to-float v3, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v2, v7

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/0249;->A0B(FF)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0G3G;->ECJ(J)J

    move-result-wide v3

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v8

    invoke-static {v0, v1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v3, v4, v5, v6}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G3G;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :pswitch_7
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v4, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0EFL;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v1, v3

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0EFL;->A02(FZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    :cond_1
    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImK;

    iget-object v0, v0, LX/0ImK;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/0Tb7;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tb7;->Fjd(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/0Tb7;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tb7;->Fjd(Ljava/lang/Object;)F

    move-result v5

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05()F

    move-result v1

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0TwG;

    invoke-direct {v0, v2, v1}, LX/0TwG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04g3;

    iget-object v2, v0, LX/04g3;->A00:Landroid/graphics/Rect;

    iget-object v0, v0, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DnN;->A05(Landroid/graphics/Rect;II)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A01:LX/0B17;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TzR;

    iget-object v0, v0, LX/0TzR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEh;

    invoke-virtual {v0}, LX/0VEh;->A01()LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v1, LX/0YMm;->A00:LX/0YMm;

    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0YMm;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    div-float/2addr v4, v1

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IkS;

    iget-object v0, v2, LX/0IkS;->A03:LX/0J5G;

    iget-object v0, v0, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget-object v3, v2, LX/0IkS;->A02:LX/0J5G;

    iget-object v0, v3, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    cmpg-float v0, v0, v2

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-static {v2}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CxU;->A02:LX/0CxU;

    if-eq v1, v0, :cond_6

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0CuK;->A04:LX/0CuK;

    const/4 v2, 0x1

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v2, :cond_6

    :goto_1
    if-nez v0, :cond_6

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v1

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EFL;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A07:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EFL;->A00(Ljava/lang/Object;)F

    move-result v5

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03()F

    move-result v1

    :goto_2
    sub-float/2addr v1, v6

    div-float/2addr v1, v5

    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    const/4 v4, 0x0

    :cond_3
    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    move v4, v1

    goto :goto_3

    :pswitch_1e
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEs;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, LX/0nEs;->A07(F)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEs;

    const v0, 0x3f2aaaab

    invoke-virtual {v1, v0}, LX/0nEs;->A07(F)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEs;

    invoke-virtual {v0}, LX/0nEs;->A06()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v3, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nEs;

    invoke-virtual {v3}, LX/0nEs;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-virtual {v3}, LX/0nEs;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEs;

    invoke-virtual {v0}, LX/0nEs;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v5, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nEs;

    invoke-virtual {v5}, LX/0nEs;->A05()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-virtual {v5}, LX/0nEs;->A04()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEs;

    invoke-virtual {v0}, LX/0nEs;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IkS;

    iget-object v0, v0, LX/0IkS;->A04:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v2, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v2, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v2, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0NZn;

    invoke-direct {v0, v1}, LX/0NZn;-><init>(LX/0Zyk;)V

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWn;

    iget-object v0, v1, LX/0EWn;->A03:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v2

    iget-object v0, v1, LX/0EWn;->A00:LX/0CsR;

    iget v0, v0, LX/0CsR;->A00:I

    goto :goto_4

    :pswitch_2c
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0Kw5;

    invoke-direct {v0, v1}, LX/0Kw5;-><init>(LX/0Zyk;)V

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Env;

    iget-object v0, v1, LX/0Env;->A0C:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v2

    iget v0, v1, LX/0Env;->A03:I

    :goto_4
    if-ne v2, v0, :cond_6

    goto :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bdU;

    iget-object v1, v2, LX/0bdU;->A02:LX/0VEU;

    iget-object v0, v1, LX/0VEU;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0VEU;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0bdU;->A03:Ljava/lang/Float;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bdU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bdU;->A03:Ljava/lang/Float;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    :cond_5
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    :goto_7
    if-nez v0, :cond_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_33
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3G;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0MMv;->A00(LX/0G3G;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    sget-object v1, LX/0CuK;->A02:LX/0CuK;

    iget-object v0, v0, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKs;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0cKs;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0cKs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0mxI;

    invoke-direct {v0, v2, v1}, LX/0mxI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0NsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0NZp;

    invoke-direct {v0, v1}, LX/0NZp;-><init>(LX/0Zyk;)V

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/0NsV;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v2, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0NsV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_8

    :goto_8
    const/4 v1, 0x0

    new-instance v0, LX/0DLS;

    invoke-direct {v0, v2, v1}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_12
        :pswitch_1b
        :pswitch_1c
        :pswitch_7
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_14
        :pswitch_32
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_26
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_36
        :pswitch_37
        :pswitch_6
        :pswitch_3b
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
