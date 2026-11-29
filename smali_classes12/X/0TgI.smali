.class public final LX/0TgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SlA;I)V
    .locals 0

    iput p2, p0, LX/0TgI;->$t:I

    iput-object p1, p0, LX/0TgI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0TgI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TgI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0TgI;

    invoke-direct {v0, p1, p2}, LX/0TgI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 28

    move-object/from16 v4, p0

    iget v0, v4, LX/0TgI;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, -0x2bc7bd53

    :goto_0
    invoke-static {v3, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v6}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M:LX/0JLZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JLZ;->A0B(F)V

    return-void

    :pswitch_1
    invoke-static {v6}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v5, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QXQ;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0QXQ;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0Maf;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Maf;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v4, v0}, LX/0Maf;->GPB(II)V

    :cond_1
    iget-object v1, v5, LX/0QXQ;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0QXQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {v6}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_4
    invoke-static {v6}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5V;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0C5V;->A09:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_5
    invoke-static {v6}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_6
    invoke-static {v6}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_7
    invoke-static {v6}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x6b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/components/DottedAlignmentView;

    iget v0, v3, Lcom/facebook/smartcapture/components/DottedAlignmentView;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, v3, Lcom/facebook/smartcapture/components/DottedAlignmentView;->A02:I

    const v0, 0x31261d1e

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget-object v2, v3, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A05:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x7b24cfa0

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, 0x3a94b864

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A05(Lcom/instagram/direct/ui/countertextview/CounterTextView;F)V

    invoke-static {v3}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;)V

    const v0, 0x4406f68e

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, -0x4aae110e

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, -0x4349a94

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FuH;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0FuH;->A00:I

    const v0, -0x740c96fa

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nCo;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iput v0, v1, LX/0nCo;->A00:F

    return-void

    :pswitch_10
    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGc;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v1, v0, LX/0FGc;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x1

    iget-object v12, v0, LX/0FGc;->A01:LX/0FwW;

    invoke-virtual {v12}, LX/0FwW;->getLocation()[I

    move-result-object v1

    aget v11, v1, v6

    aget v10, v1, v5

    iget-object v3, v0, LX/0FGc;->A00:LX/0FwW;

    invoke-virtual {v3}, LX/0FwW;->getLocation()[I

    move-result-object v2

    aget v1, v2, v6

    aget v9, v2, v5

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v8, :cond_b

    if-eqz v6, :cond_b

    if-eqz v7, :cond_b

    if-eqz v5, :cond_b

    int-to-float v2, v11

    sub-int/2addr v1, v11

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v16

    int-to-float v2, v10

    sub-int/2addr v9, v10

    int-to-float v1, v9

    mul-float/2addr v1, v4

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v17

    int-to-float v2, v8

    sub-int/2addr v7, v8

    int-to-float v1, v7

    mul-float/2addr v1, v4

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v18

    int-to-float v2, v6

    sub-int/2addr v5, v6

    int-to-float v1, v5

    mul-float/2addr v1, v4

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v19

    iget-object v1, v0, LX/0FGc;->A04:LX/0WCv;

    const/4 v2, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    invoke-static {v0, v1, v14, v14}, LX/0FGc;->A00(LX/0FGc;LX/0WCv;FF)LX/0WCv;

    move-result-object v13

    :goto_2
    iget-object v1, v0, LX/0FGc;->A03:LX/0WCv;

    if-eqz v1, :cond_3

    invoke-static {v0, v1, v14, v14}, LX/0FGc;->A00(LX/0FGc;LX/0WCv;FF)LX/0WCv;

    move-result-object v2

    :cond_3
    move v15, v14

    invoke-virtual/range {v12 .. v19}, LX/0FwW;->A02(LX/0WCv;FFIIII)V

    move-object v1, v3

    move v3, v14

    move v4, v14

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    invoke-virtual/range {v1 .. v8}, LX/0FwW;->A02(LX/0WCv;FFIIII)V

    return-void

    :cond_4
    move-object v13, v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    iget-object v15, v0, LX/0FGc;->A01:LX/0FwW;

    invoke-virtual {v15}, LX/0FwW;->getLocation()[I

    move-result-object v1

    aget v14, v1, v6

    aget v11, v1, v2

    iget-object v3, v0, LX/0FGc;->A00:LX/0FwW;

    invoke-virtual {v3}, LX/0FwW;->getLocation()[I

    move-result-object v1

    aget v13, v1, v6

    aget v10, v1, v2

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    int-to-float v9, v6

    int-to-float v8, v1

    div-float v1, v9, v8

    int-to-float v7, v5

    int-to-float v6, v2

    invoke-static {v7, v6, v1}, LX/0256;->A06(FFF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    div-float/2addr v9, v2

    div-float/2addr v7, v2

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    int-to-float v5, v14

    mul-float v1, v9, v2

    sub-float v1, v9, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    sub-float/2addr v5, v1

    sub-int/2addr v13, v14

    int-to-float v1, v13

    mul-float/2addr v1, v4

    invoke-static {v5, v1}, LX/012B;->A0A(FF)I

    move-result v19

    int-to-float v5, v11

    mul-float v1, v7, v2

    sub-float v1, v7, v1

    div-float/2addr v1, v12

    sub-float/2addr v5, v1

    sub-int/2addr v10, v11

    int-to-float v1, v10

    mul-float/2addr v1, v4

    invoke-static {v5, v1}, LX/012B;->A0A(FF)I

    move-result v20

    sub-float/2addr v8, v9

    mul-float/2addr v8, v4

    sub-float/2addr v6, v7

    mul-float/2addr v4, v6

    invoke-static {v9, v8}, LX/012B;->A0A(FF)I

    move-result v21

    invoke-static {v7, v4}, LX/012B;->A0A(FF)I

    move-result v22

    iget-object v1, v0, LX/0FGc;->A04:LX/0WCv;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-static {v0, v1, v2, v2}, LX/0FGc;->A00(LX/0FGc;LX/0WCv;FF)LX/0WCv;

    move-result-object v16

    :goto_3
    iget-object v1, v0, LX/0FGc;->A03:LX/0WCv;

    if-eqz v1, :cond_6

    invoke-static {v0, v1, v2, v2}, LX/0FGc;->A00(LX/0FGc;LX/0WCv;FF)LX/0WCv;

    move-result-object v4

    :cond_6
    move/from16 v18, v2

    move/from16 v17, v2

    invoke-virtual/range {v15 .. v22}, LX/0FwW;->A02(LX/0WCv;FFIIII)V

    move v5, v2

    move v6, v2

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, v21

    move/from16 v10, v22

    invoke-virtual/range {v3 .. v10}, LX/0FwW;->A02(LX/0WCv;FFIIII)V

    return-void

    :cond_7
    move-object/from16 v16, v4

    goto :goto_3

    :cond_8
    iget-object v1, v0, LX/0FGc;->A01:LX/0FwW;

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, LX/0FwW;->getLocation()[I

    move-result-object v1

    aget v14, v1, v6

    const/4 v2, 0x1

    aget v12, v1, v2

    iget-object v1, v0, LX/0FGc;->A00:LX/0FwW;

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, LX/0FwW;->getLocation()[I

    move-result-object v1

    aget v13, v1, v6

    aget v11, v1, v2

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getHeight()I

    move-result v18

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getHeight()I

    move-result v16

    if-eqz v19, :cond_b

    if-eqz v18, :cond_b

    if-eqz v17, :cond_b

    if-eqz v16, :cond_b

    move/from16 v1, v17

    int-to-float v10, v1

    move/from16 v1, v19

    int-to-float v9, v1

    div-float v8, v10, v9

    move/from16 v1, v16

    int-to-float v7, v1

    move/from16 v1, v18

    int-to-float v6, v1

    div-float v5, v7, v6

    div-float v3, v9, v10

    div-float v2, v6, v7

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v8, v1

    mul-float/2addr v8, v4

    add-float/2addr v8, v1

    sub-float/2addr v5, v1

    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    invoke-static {v1, v3, v4}, LX/00s6;->A00(FFF)F

    move-result v3

    invoke-static {v1, v2, v4}, LX/00s6;->A00(FFF)F

    move-result v2

    int-to-float v1, v14

    mul-float v15, v9, v8

    invoke-static {v9, v15}, LX/0119;->A00(FF)F

    move-result v9

    sub-float v9, v1, v9

    const/high16 v15, 0x40000000    # 2.0f

    sub-int/2addr v13, v14

    int-to-float v13, v13

    mul-float/2addr v13, v4

    invoke-static {v9, v13}, LX/012B;->A0A(FF)I

    move-result v23

    mul-float v9, v10, v3

    sub-float/2addr v10, v9

    div-float/2addr v10, v15

    sub-float/2addr v1, v10

    invoke-static {v1, v13}, LX/012B;->A0A(FF)I

    move-result v10

    int-to-float v9, v12

    mul-float v1, v6, v5

    sub-float/2addr v6, v1

    div-float/2addr v6, v15

    sub-float v1, v9, v6

    sub-int/2addr v11, v12

    int-to-float v6, v11

    mul-float/2addr v6, v4

    invoke-static {v1, v6}, LX/012B;->A0A(FF)I

    move-result v24

    mul-float v1, v7, v2

    sub-float/2addr v7, v1

    div-float/2addr v7, v15

    sub-float/2addr v9, v7

    invoke-static {v9, v6}, LX/012B;->A0A(FF)I

    move-result v11

    iget-object v1, v0, LX/0FGc;->A04:LX/0WCv;

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    invoke-static {v0, v1, v8, v5}, LX/0FGc;->A00(LX/0FGc;LX/0WCv;FF)LX/0WCv;

    move-result-object v20

    :goto_4
    iget-object v1, v0, LX/0FGc;->A03:LX/0WCv;

    if-eqz v1, :cond_9

    invoke-static {v0, v1, v3, v2}, LX/0FGc;->A00(LX/0FGc;LX/0WCv;FF)LX/0WCv;

    move-result-object v7

    :cond_9
    move/from16 v22, v5

    move/from16 v25, v19

    move/from16 v26, v18

    move-object/from16 v19, v21

    move/from16 v21, v8

    invoke-virtual/range {v19 .. v26}, LX/0FwW;->A02(LX/0WCv;FFIIII)V

    move-object/from16 v6, v27

    move v8, v3

    move v9, v2

    move/from16 v12, v17

    move/from16 v13, v16

    invoke-virtual/range {v6 .. v13}, LX/0FwW;->A02(LX/0WCv;FFIIII)V

    return-void

    :cond_a
    move-object/from16 v20, v7

    goto :goto_4

    :cond_b
    const-string v1, "bk.components.animated.SharedElementContainer"

    const-string v0, "Source or destination container has zero size. Skipping animation frame."

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FwJ;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0FwJ;->A01:I

    iput v0, v2, LX/0FwJ;->A06:I

    invoke-static {v2}, LX/0FwJ;->A08(LX/0FwJ;)V

    invoke-static {v2}, LX/0FwJ;->A07(LX/0FwJ;)V

    invoke-static {v2}, LX/0FwJ;->A06(LX/0FwJ;)V

    return-void

    :pswitch_12
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGO;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0SGO;->A02(I)V

    return-void

    :pswitch_13
    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NHP;

    iget v2, v3, LX/0NHP;->A02:F

    iget v1, v3, LX/0NHP;->A04:F

    sub-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/0NHP;->A00:F

    iget v2, v3, LX/0NHP;->A03:F

    iget v1, v3, LX/0NHP;->A05:F

    sub-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/0NHP;->A01:F

    iget-object v1, v3, LX/0NHP;->A07:Landroid/widget/Magnifier;

    iget v0, v3, LX/0NHP;->A00:F

    invoke-virtual {v1, v0, v2}, Landroid/widget/Magnifier;->show(FF)V

    return-void

    :pswitch_14
    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_c

    :pswitch_15
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget-object v4, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    const-string v0, "left"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v3

    const-string v0, "top"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v2

    const-string v0, "right"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "bottom"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_16
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D6G;

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v4, LX/0D6G;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0D6G;->A09:Z

    goto/16 :goto_c

    :pswitch_17
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFM;

    iput v1, v0, LX/0VFM;->A00:F

    return-void

    :pswitch_18
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WLI;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/012B;->A02(FF)F

    move-result v0

    sub-float v0, v2, v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v1, v0

    iput v1, v4, LX/0WLI;->A01:F

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, LX/012B;->A02(FF)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    iput v1, v4, LX/0WLI;->A00:F

    goto/16 :goto_c

    :pswitch_19
    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    return-void

    :pswitch_1a
    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v2, v0, LX/0SlA;->A0A:LX/0G1x;

    invoke-static {v6}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x4bc27fea

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_1b
    invoke-static {v6}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v1, v0, LX/0SlA;->A0A:LX/0G1x;

    const v0, 0x4435ffa7

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x1a36e8bb

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_1c
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0SlA;->A0E:Landroid/os/Handler;

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v2, v0, LX/0SlA;->A0A:LX/0G1x;

    int-to-float v1, v1

    const v0, 0x4784e230    # 68036.375f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_1d
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0SlA;->A0E:Landroid/os/Handler;

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v2, v0, LX/0SlA;->A0A:LX/0G1x;

    int-to-float v1, v1

    const v0, -0xaefd082

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_1e
    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x117b5eb0

    invoke-static {v3, v2, v1, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    return-void

    :pswitch_1f
    invoke-static {v6}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRE;

    iget-object v1, v0, LX/0QRE;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    const v0, -0x49f9eb08

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_20
    invoke-static {v6}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRE;

    iget-object v1, v0, LX/0QRE;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    const v0, 0x71ea765e

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x429dfdb7

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_21
    invoke-static {v6}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRE;

    iget-object v1, v0, LX/0QRE;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    const v0, -0x345fd5f1    # -2.0993054E7f

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_22
    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->A1G:LX/0TCK;

    invoke-static {v6}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0TCK;->A06(F)V

    return-void

    :pswitch_23
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00(Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)V

    return-void

    :pswitch_24
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FRY;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iput v0, v4, LX/0FRY;->A01:F

    goto/16 :goto_c

    :pswitch_25
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XqP;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    goto :goto_5

    :pswitch_26
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XqP;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    :goto_5
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    iget-object v1, v3, LX/0XqP;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_27
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideFraction(F)V

    return-void

    :pswitch_28
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FRK;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    sget-object v0, LX/0FRK;->A0G:[I

    iput v1, v4, LX/0FRK;->A02:F

    goto/16 :goto_c

    :pswitch_29
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FLC;

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v4, LX/0FLC;->A00:F

    goto/16 :goto_c

    :pswitch_2a
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v2, 0x457a0000    # 4000.0f

    mul-float/2addr v2, v6

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float/2addr v6, v5

    const/4 v1, 0x0

    cmpg-float v0, v2, v7

    if-ltz v0, :cond_d

    const v3, 0x44a6a000    # 1333.0f

    cmpg-float v0, v2, v3

    if-gez v0, :cond_11

    sub-float v1, v2, v7

    div-float/2addr v1, v3

    sget-object v0, LX/0FRU;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    :cond_d
    :goto_7
    const v0, 0x44014000    # 517.0f

    const/4 v3, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_e

    const/high16 v0, 0x44fa0000    # 2000.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_f

    const v0, 0x44014000    # 517.0f

    sub-float/2addr v2, v0

    const v0, 0x44b96000    # 1483.0f

    div-float/2addr v2, v0

    sget-object v0, LX/0FRU;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    const v0, 0x3f7fbe77    # 0.999f

    mul-float/2addr v3, v0

    :cond_e
    :goto_8
    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FRU;

    mul-float v2, v3, v5

    add-float/2addr v2, v6

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v2, v0

    sget-object v0, LX/0FRU;->A0D:Landroid/view/animation/Interpolator;

    iput v2, v4, LX/0FRU;->A01:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v5

    iput v1, v4, LX/0FRU;->A00:F

    goto/16 :goto_c

    :cond_f
    const v0, 0x451d5000    # 2517.0f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_e

    const/high16 v0, 0x457a0000    # 4000.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_10

    const v0, 0x451d5000    # 2517.0f

    sub-float/2addr v2, v0

    const v0, 0x44b96000    # 1483.0f

    div-float/2addr v2, v0

    sget-object v0, LX/0FRU;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    goto :goto_8

    :cond_10
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_11
    const/high16 v0, 0x44fa0000    # 2000.0f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_d

    const v0, 0x45505000    # 3333.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_d

    const/high16 v0, 0x44fa0000    # 2000.0f

    sub-float v1, v2, v0

    div-float/2addr v1, v3

    sget-object v0, LX/0FRU;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const v0, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    add-float/2addr v1, v0

    goto :goto_7

    :pswitch_2b
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void

    :pswitch_2c
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FSK;

    sget-object v0, LX/0FSK;->A05:[F

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v8

    sget-object v7, LX/0FSK;->A05:[F

    sget-object v3, LX/0FSK;->A04:[F

    const/4 v2, 0x5

    const/4 v6, 0x1

    :cond_12
    aget v1, v3, v6

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_13

    add-int/lit8 v5, v6, -0x1

    aget v0, v3, v5

    sub-float/2addr v8, v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0117;->A02(FF)F

    move-result v1

    aget v3, v7, v5

    sget-object v0, LX/0FSK;->A03:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v2

    aget v1, v7, v6

    aget v0, v7, v5

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    :goto_9
    iput v3, v4, LX/0FSK;->A00:F

    goto/16 :goto_c

    :cond_13
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_12

    const/4 v0, 0x4

    aget v3, v7, v0

    goto :goto_9

    :pswitch_2d
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :pswitch_31
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWb;

    iget-object v2, v0, LX/0mWb;->A03:Lkotlin/jvm/functions/Function1;

    const-string v0, "scale"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_32
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tku;

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0Tku;->A00:F

    invoke-static {v1}, LX/0Tku;->A00(LX/0Tku;)V

    return-void

    :pswitch_33
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sk1;

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Sk1;->A01(LX/0Sk1;F)V

    return-void

    :pswitch_34
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sk1;

    iget-object v4, v0, LX/0Sk1;->A09:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_c

    :pswitch_35
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sk1;

    iget-object v0, v1, LX/0Sk1;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v5, v1, LX/0Sk1;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    :goto_a
    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v4, v1, LX/0Sk1;->A0A:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v5, v3, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    goto :goto_b

    :cond_14
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v5

    goto :goto_a

    :pswitch_36
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, v1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0211;->A00(D)F

    move-result v2

    mul-float/2addr v2, v5

    iget-object v1, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x43a07f39

    invoke-static {v1, v2, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    return-void

    :pswitch_37
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v4, v4, LX/0TgI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FPS;

    iget-object v5, v4, LX/0FPS;->A03:Landroid/graphics/Matrix;

    iget v0, v4, LX/0FPS;->A01:I

    neg-int v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v4, LX/0FPS;->A02:Landroid/graphics/LinearGradient;

    :goto_b
    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_c
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_28
        :pswitch_c
        :pswitch_d
        :pswitch_29
        :pswitch_3
        :pswitch_e
        :pswitch_2a
        :pswitch_2b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
