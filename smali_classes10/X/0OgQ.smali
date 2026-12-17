.class public final LX/0OgQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/0OgQ;->$t:I

    iput-object p1, p0, LX/0OgQ;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0OgQ;->A00:F

    iput-object p2, p0, LX/0OgQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OgQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v2, v1, LX/0OgQ;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P0i;

    iget-object v0, v0, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    if-ne v2, v0, :cond_2

    iget-object v4, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget v6, v1, LX/0OgQ;->A00:F

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, v4, v6, v7, v8}, LX/0kpQ;->A03(Landroid/graphics/Rect;LX/00hK;FII)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    const/4 v9, 0x1

    new-instance v3, LX/0lBb;

    invoke-direct/range {v3 .. v9}, LX/0lBb;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    if-eqz v2, :cond_3

    new-instance v0, LX/0NZq;

    invoke-direct {v0, v3}, LX/0NZq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/0lBb;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0H39;

    invoke-static {v9, v0}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v6

    invoke-virtual {v0}, LX/0H39;->A00()V

    iget-object v5, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    cmpl-float v0, v6, v4

    iget-object v3, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget v2, v3, LX/0qMk;->A00:F

    add-float/2addr v2, v6

    if-lez v0, :cond_4

    iput v2, v3, LX/0qMk;->A00:F

    iget v0, v1, LX/0OgQ;->A00:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05su;->A00:Z

    iget-object v0, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, LX/0qMk;->A00:F

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x356c9125    # -4831085.5f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HUT;

    iget-object v5, v2, LX/0HUT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget v2, LX/0MRK;->A01:F

    const/high16 v3, 0x42a00000    # 80.0f

    iget v2, v1, LX/0OgQ;->A00:F

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/0BZ0;->A00(F)LX/0BZ0;

    move-result-object v10

    sget-object v8, LX/0433;->A00:LX/044Q;

    iget-object v4, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v3, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0xae

    invoke-static {v0, v3, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v2

    :cond_7
    invoke-static {v4, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    const/4 v11, 0x0

    move-object v6, v0

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/0MPs;->A04(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55344580

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x55fc1ed

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v2, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v8

    iget-object v2, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v1, LX/0OgQ;->A00:F

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    move v10, v1

    invoke-static/range {v3 .. v12}, LX/0KC6;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;DDFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2886e2ea

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v0, v9}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v4

    iget-object v2, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v3, v2, LX/0qMk;->A00:F

    iget-object v0, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RN9;

    sub-float/2addr v4, v3

    invoke-interface {v0, v4}, LX/0RN9;->G13(F)F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v2, LX/0qMk;->A00:F

    iget-object v2, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0OgQ;->A00:F

    invoke-static {v0, v3}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0xa986ea7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v9, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Irk;

    iget-object v2, v9, LX/0Irk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B5I;

    if-nez v8, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bc92bce

    goto/16 :goto_4

    :cond_a
    iget-object v2, v9, LX/0Irk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    iget-object v7, v9, LX/0Irk;->A00:LX/0oac;

    invoke-static {v0, v9, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    :cond_b
    const/16 v2, 0x27

    invoke-static {v0, v8, v9, v2}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v8, v2}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    const/16 v10, 0xf

    new-instance v3, LX/0Tbl;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v8

    move-object v14, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v1, LX/0OgQ;->A00:F

    invoke-static {v2, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/4 v15, 0x0

    move-object v9, v0

    move-object v10, v7

    move-object v12, v8

    move-object v13, v6

    move-object v14, v3

    move/from16 v16, v15

    invoke-static/range {v9 .. v17}, LX/0LOs;->A02(LX/14az;LX/06kA;LX/0R3s;LX/0B5I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11be1ad1    # 2.9993241E-28f

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0, v9}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/084S;

    iget v2, v4, LX/084S;->A00:F

    iget v0, v1, LX/0OgQ;->A00:F

    invoke-static {v0, v2, v5}, LX/0127;->A00(FFF)F

    move-result v3

    iget-object v2, v4, LX/084S;->A01:Landroid/graphics/PointF;

    iget-object v0, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v2, v0, v5}, LX/0RdG;->A03(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v2, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/084S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/084S;->A01:Landroid/graphics/PointF;

    iput v3, v1, LX/084S;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x7a537609

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v3, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v4, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    iget v6, v1, LX/0OgQ;->A00:F

    const/4 v7, 0x4

    new-instance v2, LX/0OgQ;

    invoke-direct/range {v2 .. v7}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x579ffe74

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "restyle_template_section"

    invoke-static {v0, v3, v1, v2}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a7408a4

    goto/16 :goto_4

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x4cbd89c4    # 9.937258E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    const/4 v15, 0x0

    sget-object v27, LX/0364;->A02:LX/0R6V;

    iget v11, v1, LX/0OgQ;->A00:F

    iget-object v12, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v1, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Landroidx/compose/runtime/MutableState;

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v25, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v25

    invoke-static {v9, v0, v1, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v13

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2b

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    invoke-static {v12}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v21, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v10, v21

    if-ne v8, v10, :cond_11

    const/16 v8, 0x111

    invoke-static {v0, v12, v8}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static/range {v27 .. v27}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x3f8

    move-object v12, v0

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v18}, LX/0LMt;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v8, v27

    invoke-static {v8, v11}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8, v5, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v14

    move-object/from16 v8, v25

    invoke-static {v9, v0, v8, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v24

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v23

    invoke-static {v0, v1, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v22

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, -0x25688836

    invoke-static {v0, v4, v8}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v20

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v19, v13, 0x1

    if-gez v13, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_7

    :cond_12
    check-cast v12, LX/09PV;

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    iget-object v8, v12, LX/09PV;->A02:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v8, v27

    invoke-static {v8, v10, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v24

    invoke-static {v0, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v23

    invoke-static {v0, v1, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v28

    move-object/from16 v8, v22

    invoke-static {v0, v9, v11, v8}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v9

    const/4 v11, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v9, v11, v11, v8, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v15

    const/16 v17, 0x6

    move-object/from16 v9, v25

    move/from16 v8, v17

    invoke-static {v15, v0, v9, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v0, v8, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v23

    move/from16 v8, v16

    invoke-static {v0, v1, v9, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v22

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v15, v12, LX/09PV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v0, v14, v15, v8, v9}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v8, v12, LX/09PV;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0MRg;->A0T(LX/14az;Ljava/lang/String;)V

    invoke-static {v0, v6, v12, v7}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    move-object/from16 v8, v21

    if-ne v9, v8, :cond_14

    :cond_13
    new-instance v9, LX/0OYA;

    const/16 v14, 0x1d

    move-object/from16 v8, v26

    invoke-direct {v9, v14, v8, v12}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v8, v18

    invoke-static {v0, v9, v8}, LX/0J3l;->A01(LX/14az;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6, v4, v7}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v8

    if-ge v13, v8, :cond_15

    const v8, 0x313f074d

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v28

    invoke-static {v8, v10, v11, v11, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v30

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v34

    const/16 v33, 0x4

    move-object/from16 v29, v0

    move/from16 v31, v11

    move/from16 v32, v17

    invoke-static/range {v29 .. v35}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    :goto_2
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v13, v19

    goto/16 :goto_1

    :cond_15
    const v8, 0x3141586b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_16
    invoke-static {v6, v7}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5faf1b2b    # -1.7694E-19f

    goto/16 :goto_4

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x5bea2f37

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v7, LX/0378;->A00:LX/0469;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0MVY;->A04:LX/0MVY;

    iget-object v5, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_19

    :cond_18
    new-instance v2, LX/0jlM;

    invoke-direct {v2, v4, v5, v8}, LX/0jlM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v9, v11, v2}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    iget-object v2, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget v1, v1, LX/0OgQ;->A00:F

    move/from16 v17, v1

    sget-object v2, LX/045P;->A07:LX/0R68;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v2, v0, v7, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2b

    invoke-static {v0, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v12, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0MQv;->A03(LX/14az;)F

    move-result v1

    invoke-static {v10, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v7, v1, v2}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v7

    const v1, 0x7f070009

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    const v1, 0x7f070034

    invoke-static {v0, v7, v2, v1}, LX/0MQv;->A0G(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v8

    const v1, 0x7f135ee0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v13

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/0MRo;->A1d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    const v1, 0x7f135edf

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v7, v1, v2}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const v1, -0x3bced2e6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0xca3d8b5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1a

    new-instance v10, LX/0nvU;

    invoke-direct {v10, v1}, LX/0nvU;-><init>(LX/0R89;)V

    invoke-virtual {v3, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v12}, LX/0249;->A0c(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TQD;

    invoke-static {v0, v12, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v9, v12}, LX/0249;->A0a(LX/14az;LX/0TQD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v12}, LX/024T;->A0x(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x101

    invoke-static {v0, v1, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1b

    if-ne v8, v12, :cond_1c

    :cond_1b
    new-instance v8, LX/0MqT;

    move-object/from16 v25, v20

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/0MqT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/0I4I;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_1d

    const/16 v1, 0x1e

    new-instance v6, LX/0osG;

    invoke-direct {v6, v1, v13, v2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    if-ne v1, v12, :cond_1f

    :cond_1e
    const/16 v1, 0x23

    invoke-static {v0, v10, v1}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_1f
    invoke-static {v11, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    new-instance v2, LX/0OmI;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v23, v17

    move/from16 v24, v4

    move-object/from16 v19, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0OmI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x478ef317

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    move-object v9, v0

    move-object v11, v8

    move/from16 v13, v16

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0Rqx;->A01(LX/14az;LX/0R3s;LX/0I4I;LX/10AB;II)V

    invoke-static {v3, v4, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47c53642

    goto/16 :goto_4

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x2c327fc1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v2, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v5}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget v3, v1, LX/0OgQ;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_21

    iget-object v2, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v5, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    :cond_21
    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Av4;

    iget-object v9, v1, LX/0Av4;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0Av4;->A02:Ljava/lang/String;

    const v1, 0x2d93b3f6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2b

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0MRo;->A2n(LX/14az;Ljava/lang/String;)V

    if-eqz v8, :cond_22

    const v1, -0x175a0eec

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v8}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v10}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v5, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f961c63

    goto :goto_4

    :cond_22
    const v1, -0x175639b3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x710f4219

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v3, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, v1, LX/0OgQ;->A00:F

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/4 v9, 0x6

    invoke-static {v0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    iget-object v2, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C1I;

    invoke-static {v2, v3}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v8, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2b

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    invoke-static {v5, v1, v0, v8, v9}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf422544

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_24
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0H39;

    invoke-static {v9, v0}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v4

    iget-object v2, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IVF;

    invoke-static {v0, v2}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    invoke-virtual {v0}, LX/0H39;->A00()V

    iget-object v0, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v2, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    iget v5, v1, LX/0OgQ;->A00:F

    const/4 v3, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0RuG;

    invoke-direct/range {v1 .. v6}, LX/0RuG;-><init>(Ljava/lang/Object;LX/07nn;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v2

    long-to-float v0, v2

    mul-float/2addr v4, v0

    float-to-long v2, v4

    iget v0, v1, LX/0OgQ;->A00:F

    long-to-double v7, v2

    float-to-double v4, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v4, v2

    if-gez v0, :cond_25

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    :cond_25
    mul-double/2addr v7, v4

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v2

    double-to-long v5, v7

    iget-object v4, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TeK;

    invoke-interface {v4}, LX/0TeK;->CIE()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-interface {v4, v2, v3}, LX/0TeK;->GFh(J)V

    iget-object v0, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v4}, LX/0TeK;->CIE()J

    move-result-wide v3

    new-instance v1, LX/0BIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0BIv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x379

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FMp;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v11, 0x7f0b1a25

    invoke-virtual {v9, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Prh;

    if-eqz v0, :cond_26

    check-cast v4, LX/0Prh;

    if-nez v4, :cond_27

    :cond_26
    const v0, 0x7f0b09f2

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b09f1

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2876

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b3570

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v3, LX/0Lb2;

    invoke-direct {v3, v0}, LX/0Lb2;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b02e3

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    new-instance v0, LX/0LiX;

    invoke-direct {v0, v2}, LX/0LiX;-><init>(Landroid/view/ViewStub;)V

    new-instance v4, LX/0Prh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v4, LX/0Prh;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v8, v4, LX/0Prh;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v7, v4, LX/0Prh;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v3, v4, LX/0Prh;->A06:LX/0Lb2;

    iput-object v0, v4, LX/0Prh;->A01:LX/0LiX;

    iput-object v9, v4, LX/0Prh;->A00:Landroid/view/View;

    :cond_27
    invoke-virtual {v9, v11, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, LX/0Prh;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    iget v0, v1, LX/0OgQ;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v8, v6, LX/0FMp;->A03:LX/0ClE;

    iget-object v12, v8, LX/0ClE;->A0A:LX/021P;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v12, v4, LX/0Prh;->A03:LX/021P;

    const v0, 0x2007f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xgs;

    iget-object v3, v8, LX/0ClE;->A07:LX/0HTY;

    invoke-virtual {v4}, LX/0Prh;->CIz()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    iget-object v0, v6, LX/0FMp;->A02:LX/0Uiu;

    invoke-virtual {v7, v0, v2, v3}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    const v0, 0x20080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LVj;

    iget-object v13, v4, LX/0Prh;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    if-eqz v13, :cond_28

    invoke-virtual {v4}, LX/0Prh;->CIz()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v10

    iget-object v14, v8, LX/0ClE;->A0F:LX/0Glf;

    iget-object v11, v8, LX/0ClE;->A09:LX/0CVp;

    invoke-virtual/range {v9 .. v14}, LX/0LVj;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0CVp;LX/021P;LX/0Uea;LX/0Glf;)V

    iget-object v3, v8, LX/0ClE;->A06:LX/0Aoh;

    iget-object v2, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, v6, LX/0FMp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0NbH;->A0C(Lcom/instagram/common/session/UserSession;LX/0Aoh;LX/021P;)Z

    iget-object v3, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CMn;

    iget-object v0, v3, LX/0CMn;->A02:LX/10AB;

    invoke-interface {v0, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, LX/0Prh;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0NiB;

    invoke-direct {v0, v5, v1}, LX/0NiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, LX/0CMn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0Prh;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_6

    :cond_28
    const-string v0, "media actions view should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v9, Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0OgQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0FUn;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Prg;

    if-eqz v0, :cond_29

    check-cast v4, LX/0Prg;

    if-nez v4, :cond_2a

    :cond_29
    invoke-static {v7, v9}, LX/0FUn;->A00(Landroid/content/Context;Landroid/view/View;)LX/0Prg;

    move-result-object v4

    :cond_2a
    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Prg;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    iget v0, v1, LX/0OgQ;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const v0, 0x2007f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xgs;

    iget-object v5, v8, LX/0FUn;->A03:LX/0ClE;

    iget-object v3, v5, LX/0ClE;->A07:LX/0HTY;

    invoke-virtual {v4}, LX/0Prg;->CIz()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    iget-object v0, v8, LX/0FUn;->A02:LX/0Uiu;

    invoke-virtual {v6, v0, v2, v3}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    iget-object v3, v5, LX/0ClE;->A06:LX/0Aoh;

    iget-object v2, v1, LX/0OgQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, v8, LX/0FUn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0NbH;->A0C(Lcom/instagram/common/session/UserSession;LX/0Aoh;LX/021P;)Z

    iget-object v3, v1, LX/0OgQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CMn;

    iget-object v0, v3, LX/0CMn;->A02:LX/10AB;

    invoke-interface {v0, v7, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, LX/0Prg;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0NiB;

    invoke-direct {v0, v5, v1}, LX/0NiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, LX/0CMn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0Prg;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    :goto_6
    new-instance v0, LX/0Sti;

    invoke-direct {v0, v1, v4, v5}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-static {}, LX/0E5X;->A04()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
