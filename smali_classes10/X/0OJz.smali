.class public final LX/0OJz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OJz;->$t:I

    iput-object p1, p0, LX/0OJz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;
    .locals 1

    new-instance v0, LX/0OJz;

    invoke-direct {v0, p1, p2}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    iget v0, v5, LX/0OJz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v4

    iget-object v3, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v3, LX/026S;

    const/16 v2, 0x9

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0252;->A05(LX/026S;LX/0367;FII)V

    goto/16 :goto_f

    :pswitch_1
    invoke-static {v11}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v1

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v1}, LX/0252;->A02(LX/026S;LX/0367;)V

    goto/16 :goto_f

    :pswitch_2
    check-cast v11, LX/00po;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    const/16 v1, 0x10

    new-instance v0, LX/0SmJ;

    invoke-direct {v0, v11, v1}, LX/0SmJ;-><init>(LX/00po;I)V

    return-object v0

    :pswitch_3
    check-cast v11, Landroid/view/View;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_4
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmY;

    iget-object v0, v0, LX/0UmY;->A0B:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0p:LX/07qg;

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v11}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v1

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v1}, LX/0252;->A04(LX/026S;LX/0367;)V

    goto/16 :goto_f

    :pswitch_6
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v8, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v2, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    add-float/2addr v7, v0

    iget v1, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    iget v0, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    invoke-static {v7, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v6

    sub-float v5, v7, v6

    iget-object v0, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EEK;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    iget v4, v3, LX/0EEK;->A02:F

    :goto_0
    cmpg-float v0, v4, v1

    if-eqz v0, :cond_1

    iget v3, v3, LX/0EEK;->A00:F

    div-float v1, v5, v3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/0Q62;->A03(FF)F

    move-result v1

    div-float/2addr v3, v4

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1, v3}, LX/0223;->A00(DF)F

    move-result v1

    :cond_1
    iget-object v0, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    add-float/2addr v6, v1

    invoke-static {v0, v6}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_a

    :cond_2
    iget v4, v3, LX/0EEK;->A01:F

    goto :goto_0

    :pswitch_7
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0u:LX/07qg;

    goto :goto_2

    :pswitch_8
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0m:LX/07qg;

    goto :goto_2

    :pswitch_9
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    iget-object v1, v0, LX/0ER4;->A0k:LX/07qg;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_a
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ER4;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0ER4;->A0j:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_b
    check-cast v11, Ljava/lang/String;

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0, v11}, LX/0ER4;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A1S:LX/07qg;

    :goto_2
    invoke-interface {v0, v11}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_d
    invoke-static {v11}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-object v3, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_e
    invoke-static {v11}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtS;

    iget-object v3, v0, LX/0DtS;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x13

    :goto_3
    new-instance v2, LX/0OJz;

    invoke-direct {v2, v4, v0}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A00(J)J

    move-result-wide v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_4

    :pswitch_f
    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/031P;

    invoke-interface {v0}, LX/031P;->Ao0()V

    goto/16 :goto_f

    :pswitch_10
    invoke-static {v11}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v4

    iget-object v3, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_4
    invoke-static {v4, v3}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto/16 :goto_f

    :pswitch_11
    invoke-static {v11}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    sget-wide v2, LX/0575;->A01:J

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ic4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ic4;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v6

    :goto_5
    const/4 v0, 0x0

    cmpg-float v1, v6, v0

    if-gez v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    const v5, 0x3f59999a    # 0.85f

    const v4, 0x3ecccccd    # 0.4f

    cmpg-float v1, v6, v4

    if-gez v1, :cond_4

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    :goto_6
    invoke-static {v7, v6, v2, v3}, LX/0252;->A0D(LX/0367;FJ)V

    goto/16 :goto_f

    :cond_4
    const v4, 0x40033333    # 2.05f

    cmpg-float v1, v6, v4

    if-gez v1, :cond_5

    const v6, 0x3f59999a    # 0.85f

    goto :goto_6

    :cond_5
    const v1, 0x40199999    # 2.3999999f

    cmpg-float v1, v6, v1

    if-gez v1, :cond_6

    sub-float/2addr v6, v4

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    mul-float/2addr v0, v5

    :cond_6
    move v6, v0

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_12
    check-cast v11, LX/06ne;

    if-nez v11, :cond_8

    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v11}, LX/06ne;->B1L()I

    move-result v0

    int-to-double v2, v0

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PPP;

    iget v0, v0, LX/0PPP;->A00:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_7

    :pswitch_13
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUo;

    iget-object v0, v2, LX/0KUo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRJ;

    iget-object v0, v0, LX/0XRJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, LX/0KUo;->A03()V

    :cond_a
    const/16 v0, 0x12

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v2, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    iget-object v2, v5, LX/0OJz;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0MXK;

    invoke-direct {v0, v2, v1}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IKj;

    iget-object v0, v1, LX/0IKj;->A01:LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    sget-wide v0, LX/0MMs;->A02:J

    goto :goto_8

    :pswitch_17
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    :goto_8
    invoke-interface {v2, v3}, LX/0oad;->GCf(I)V

    goto/16 :goto_f

    :pswitch_18
    invoke-static {v11}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v1

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v1}, LX/0252;->A02(LX/026S;LX/0367;)V

    goto/16 :goto_f

    :pswitch_19
    invoke-static {v11}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v1

    iget-object v4, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    iget-object v2, v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_e

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1a
    invoke-static {v11}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DfH;

    iget-object v3, v0, LX/0DfH;->A02:LX/026S;

    iget v2, v0, LX/0DfH;->A00:F

    iget-wide v0, v0, LX/0DfH;->A01:J

    invoke-static {v3, v6, v2, v0, v1}, LX/0252;->A06(LX/026S;LX/0367;FJ)V

    goto :goto_b

    :pswitch_1b
    check-cast v11, LX/0367;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeW;

    iget-object v3, v0, LX/0IeW;->A00:LX/0MVw;

    iget v0, v3, LX/0MVw;->A02:I

    int-to-float v2, v0

    iget-object v0, v3, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v10, 0x0

    cmpl-float v0, v2, v10

    if-lez v0, :cond_e

    iget-object v0, v3, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v6

    iget-object v0, v3, LX/0MVw;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v5

    if-gtz v6, :cond_c

    const/4 v5, 0x0

    :goto_c
    iget-object v0, v3, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v7

    iget-object v0, v3, LX/0MVw;->A08:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v3, LX/0MVw;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v6

    if-gtz v7, :cond_b

    const/4 v0, 0x0

    :goto_d
    if-gt v5, v0, :cond_e

    :goto_e
    sget-wide v12, LX/0HjF;->A00:J

    invoke-virtual {v3, v5}, LX/0MVw;->A01(I)F

    move-result v1

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v14

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v8

    const/16 v1, 0x20

    shl-long/2addr v14, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v8, v6

    or-long/2addr v14, v8

    invoke-static {v11}, LX/0245;->A05(LX/0367;)F

    move-result v1

    invoke-static {v1, v2}, LX/0249;->A0B(FF)J

    move-result-wide v16

    invoke-static/range {v11 .. v17}, LX/0252;->A0I(LX/0367;JJJ)V

    if-eq v5, v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_b
    iget v0, v3, LX/0MVw;->A01:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    int-to-float v0, v1

    add-float/2addr v6, v0

    iget v1, v3, LX/0MVw;->A02:I

    iget v0, v3, LX/0MVw;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    invoke-static {v6}, LX/0222;->A05(F)I

    move-result v1

    add-int/lit8 v0, v7, -0x1

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v0

    goto :goto_d

    :cond_c
    iget v0, v3, LX/0MVw;->A01:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v1, v3, LX/0MVw;->A02:I

    int-to-float v0, v1

    sub-float/2addr v5, v0

    iget v0, v3, LX/0MVw;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    invoke-static {v5}, LX/0222;->A05(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v6, -0x1

    invoke-static {v1, v4, v0}, LX/0Q62;->A07(III)I

    move-result v5

    goto :goto_c

    :pswitch_1c
    invoke-static {v11}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v6

    iget-object v2, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v1

    iget-object v0, v1, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v1, LX/0JPD;->A06:I

    if-le v4, v5, :cond_e

    if-lez v5, :cond_e

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    int-to-float v1, v4

    div-float/2addr v2, v1

    int-to-float v0, v5

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    invoke-static {v6, v2, v3}, LX/0MRE;->A0H(LX/031P;FF)V

    goto :goto_f

    :pswitch_1d
    invoke-static {v11}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v4

    iget-object v3, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F95;

    invoke-virtual {v3}, LX/0F95;->A00()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3}, LX/0F95;->A00()I

    move-result v1

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_e

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v2

    mul-float v1, v2, v2

    invoke-virtual {v3}, LX/0F95;->A00()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3}, LX/0F95;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {v3}, LX/0F95;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v4, v2, v1}, LX/0MRE;->A0H(LX/031P;FF)V

    goto :goto_f

    :pswitch_1e
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGn;

    iget-object v1, v0, LX/0IGn;->A01:LX/0oad;

    const/4 v0, 0x0

    if-ge v2, v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    invoke-static {}, LX/0O79;->A05()V

    goto :goto_f

    :pswitch_1f
    check-cast v11, LX/0367;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0OJz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sb2;

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v17

    instance-of v0, v1, LX/0MSq;

    if-eqz v0, :cond_f

    check-cast v1, LX/0MSq;

    iget-object v9, v1, LX/0MSq;->A00:LX/0BTa;

    const-wide/16 v15, 0x0

    const/16 v14, 0x78

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v18}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    :cond_e
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v0, LX/0MSr;->A00:LX/0MSr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0MSs;->A00:LX/0MSs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    sget-wide v5, LX/0575;->A04:J

    const-wide/16 v7, 0x0

    const/16 v4, 0x78

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v1, v11

    move v3, v13

    move-wide/from16 v9, v17

    invoke-static/range {v0 .. v10}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    goto :goto_f

    :pswitch_20
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, v5, LX/0OJz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MVw;

    iget-object v3, v4, LX/0MVw;->A06:LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    add-float/2addr v6, v2

    invoke-virtual {v4}, LX/0MVw;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    sub-float v2, v1, v2

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_11

    invoke-interface {v3, v1}, LX/0oac;->GAZ(F)V

    iput v2, v4, LX/0MVw;->A00:F

    iget-object v1, v4, LX/0MVw;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_17
        :pswitch_17
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_4
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
