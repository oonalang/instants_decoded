.class public final LX/0Yeq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xjj;I)V
    .locals 0

    iput p2, p0, LX/0Yeq;->$t:I

    iput-object p1, p0, LX/0Yeq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0Yeq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Yeq;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(FFII)I
    .locals 1

    sub-int/2addr p2, p3

    int-to-float v0, p2

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Yeq;

    invoke-direct {v0, p1, p2}, LX/0Yeq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 28

    move-object/from16 v5, p0

    iget v0, v5, LX/0Yeq;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nj0;

    iget-object v2, v3, LX/0nj0;->A02:Landroid/view/View;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x470a5360

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x147af0e1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0nj0;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "animation_property"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/components/DottedAlignmentView;

    iget v0, v1, Lcom/facebook/smartcapture/components/DottedAlignmentView;->A02:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/facebook/smartcapture/components/DottedAlignmentView;->A02:I

    const v0, 0x31261d1e

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v6}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M:LX/0D1n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0D1n;->A0B(F)V

    return-void

    :pswitch_2
    invoke-static {v6}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v5, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QKX;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0QKX;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0Mir;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Mir;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v4, v0}, LX/0Mir;->GAs(II)V

    :cond_1
    iget-object v1, v5, LX/0QKX;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0QKX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {v6}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuH;

    iget-object v0, v1, LX/0CuH;->A0F:LX/0TIO;

    if-eqz v0, :cond_2

    iput v2, v0, LX/0TIO;->A00:F

    :cond_2
    iget-boolean v0, v1, LX/0CuH;->A03:Z

    if-eqz v0, :cond_4

    iget v0, v1, LX/0CuH;->A01:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    :goto_0
    iget v0, v1, LX/0CuH;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0CuH;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iput v2, v1, LX/0CuH;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_5
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DO7;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0DO7;->A01:F

    goto :goto_1

    :pswitch_6
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DO7;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0DO7;->A02:F

    :goto_1
    iget-object v0, v1, LX/0DO7;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :pswitch_7
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {v6}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DYd;

    sget-object v0, LX/0DYd;->A08:Landroid/view/animation/DecelerateInterpolator;

    iget-object v2, v3, LX/0DYd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    const v0, 0xe7f37b6    # 3.1458E-30f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0DYd;->A01(LX/0DYd;)LX/0NOR;

    move-result-object v1

    const v0, 0x7413261e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_9
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0clz;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0clz;->A01:F

    iget-object v0, v2, LX/0clz;->A0G:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0clz;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0clz;->A00:F

    iget-object v0, v2, LX/0clz;->A0G:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_b
    invoke-static {v6}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7A;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LX/0F7A;->A01:Landroid/widget/TextView;

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x7aad7c04

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_c
    invoke-static {v6}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_2
    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSL;

    iget-object v2, v0, LX/0XSL;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3d008d27

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x24007ffc

    invoke-static {v2, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_d
    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yd7;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iput v0, v1, LX/0Yd7;->A00:F

    return-void

    :pswitch_e
    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CWG;

    invoke-static {v2}, LX/0CWG;->A00(LX/0CWG;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0CWG;->A01:J

    return-void

    :pswitch_f
    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWE;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v1, v0, LX/0CWE;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v3, 0x1

    iget-object v12, v0, LX/0CWE;->A01:LX/0DUW;

    invoke-virtual {v12}, LX/0DUW;->getLocation()[I

    move-result-object v1

    aget v11, v1, v6

    aget v10, v1, v3

    iget-object v2, v0, LX/0CWE;->A00:LX/0DUW;

    invoke-virtual {v2}, LX/0DUW;->getLocation()[I

    move-result-object v1

    aget v9, v1, v6

    aget v8, v1, v3

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    int-to-float v1, v11

    invoke-static {v4, v1, v9, v11}, LX/0Yeq;->A00(FFII)I

    move-result v16

    int-to-float v1, v10

    invoke-static {v4, v1, v8, v10}, LX/0Yeq;->A00(FFII)I

    move-result v17

    int-to-float v1, v7

    invoke-static {v4, v1, v5, v7}, LX/0Yeq;->A00(FFII)I

    move-result v18

    int-to-float v1, v6

    invoke-static {v4, v1, v3, v6}, LX/0Yeq;->A00(FFII)I

    move-result v19

    iget-object v1, v0, LX/0CWE;->A04:LX/0aH1;

    const/4 v3, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    invoke-static {v0, v1, v14, v14}, LX/0CWE;->A00(LX/0CWE;LX/0aH1;FF)LX/0aH1;

    move-result-object v13

    :goto_3
    iget-object v1, v0, LX/0CWE;->A03:LX/0aH1;

    if-eqz v1, :cond_7

    invoke-static {v0, v1, v14, v14}, LX/0CWE;->A00(LX/0CWE;LX/0aH1;FF)LX/0aH1;

    move-result-object v3

    :cond_7
    move v15, v14

    invoke-virtual/range {v12 .. v19}, LX/0DUW;->A02(LX/0aH1;FFIIII)V

    move v4, v14

    move v5, v14

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-virtual/range {v2 .. v9}, LX/0DUW;->A02(LX/0aH1;FFIIII)V

    return-void

    :cond_8
    move-object v13, v3

    goto :goto_3

    :cond_9
    const/4 v2, 0x1

    iget-object v15, v0, LX/0CWE;->A01:LX/0DUW;

    invoke-virtual {v15}, LX/0DUW;->getLocation()[I

    move-result-object v1

    aget v14, v1, v6

    aget v12, v1, v2

    iget-object v5, v0, LX/0CWE;->A00:LX/0DUW;

    invoke-virtual {v5}, LX/0DUW;->getLocation()[I

    move-result-object v1

    aget v13, v1, v6

    aget v11, v1, v2

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v6, :cond_f

    if-eqz v3, :cond_f

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    int-to-float v10, v6

    int-to-float v9, v1

    div-float v1, v10, v9

    int-to-float v8, v3

    int-to-float v7, v2

    invoke-static {v8, v7, v1}, LX/0397;->A04(FFF)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    div-float/2addr v10, v3

    div-float/2addr v8, v3

    mul-float/2addr v1, v4

    add-float/2addr v3, v1

    int-to-float v2, v14

    mul-float v1, v10, v3

    sub-float v1, v10, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float/2addr v2, v1

    invoke-static {v4, v2, v13, v14}, LX/0Yeq;->A00(FFII)I

    move-result v19

    int-to-float v2, v12

    mul-float v1, v8, v3

    sub-float v1, v8, v1

    div-float/2addr v1, v6

    sub-float/2addr v2, v1

    invoke-static {v4, v2, v11, v12}, LX/0Yeq;->A00(FFII)I

    move-result v20

    sub-float/2addr v9, v10

    mul-float/2addr v9, v4

    sub-float/2addr v7, v8

    mul-float/2addr v4, v7

    add-float/2addr v10, v9

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v21

    add-float/2addr v8, v4

    invoke-static {v8}, LX/0R63;->A01(F)I

    move-result v22

    iget-object v1, v0, LX/0CWE;->A04:LX/0aH1;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-static {v0, v1, v3, v3}, LX/0CWE;->A00(LX/0CWE;LX/0aH1;FF)LX/0aH1;

    move-result-object v16

    :goto_4
    iget-object v1, v0, LX/0CWE;->A03:LX/0aH1;

    if-eqz v1, :cond_a

    invoke-static {v0, v1, v3, v3}, LX/0CWE;->A00(LX/0CWE;LX/0aH1;FF)LX/0aH1;

    move-result-object v2

    :cond_a
    move/from16 v18, v3

    move/from16 v17, v3

    invoke-virtual/range {v15 .. v22}, LX/0DUW;->A02(LX/0aH1;FFIIII)V

    move-object v1, v5

    move v4, v3

    move/from16 v5, v19

    move/from16 v6, v20

    move/from16 v7, v21

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v8}, LX/0DUW;->A02(LX/0aH1;FFIIII)V

    return-void

    :cond_b
    move-object/from16 v16, v2

    goto :goto_4

    :cond_c
    iget-object v1, v0, LX/0CWE;->A01:LX/0DUW;

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, LX/0DUW;->getLocation()[I

    move-result-object v1

    aget v14, v1, v6

    const/4 v2, 0x1

    aget v12, v1, v2

    iget-object v1, v0, LX/0CWE;->A00:LX/0DUW;

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, LX/0DUW;->getLocation()[I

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

    if-eqz v19, :cond_f

    if-eqz v18, :cond_f

    if-eqz v17, :cond_f

    if-eqz v16, :cond_f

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

    invoke-static {v1, v3, v4}, LX/0127;->A00(FFF)F

    move-result v3

    invoke-static {v1, v2, v4}, LX/0127;->A00(FFF)F

    move-result v2

    int-to-float v1, v14

    mul-float v15, v9, v8

    invoke-static {v9, v15}, LX/012O;->A00(FF)F

    move-result v9

    sub-float v9, v1, v9

    const/high16 v15, 0x40000000    # 2.0f

    sub-int/2addr v13, v14

    int-to-float v13, v13

    mul-float/2addr v13, v4

    add-float/2addr v9, v13

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v23

    mul-float v9, v10, v3

    sub-float/2addr v10, v9

    div-float/2addr v10, v15

    sub-float/2addr v1, v10

    add-float/2addr v1, v13

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v10

    int-to-float v9, v12

    mul-float v1, v6, v5

    sub-float/2addr v6, v1

    div-float/2addr v6, v15

    sub-float v1, v9, v6

    sub-int/2addr v11, v12

    int-to-float v6, v11

    mul-float/2addr v6, v4

    add-float/2addr v1, v6

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v24

    mul-float v1, v7, v2

    sub-float/2addr v7, v1

    div-float/2addr v7, v15

    sub-float/2addr v9, v7

    add-float/2addr v9, v6

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v11

    iget-object v1, v0, LX/0CWE;->A04:LX/0aH1;

    const/4 v7, 0x0

    if-eqz v1, :cond_e

    invoke-static {v0, v1, v8, v5}, LX/0CWE;->A00(LX/0CWE;LX/0aH1;FF)LX/0aH1;

    move-result-object v20

    :goto_5
    iget-object v1, v0, LX/0CWE;->A03:LX/0aH1;

    if-eqz v1, :cond_d

    invoke-static {v0, v1, v3, v2}, LX/0CWE;->A00(LX/0CWE;LX/0aH1;FF)LX/0aH1;

    move-result-object v7

    :cond_d
    move/from16 v22, v5

    move/from16 v25, v19

    move/from16 v26, v18

    move-object/from16 v19, v21

    move/from16 v21, v8

    invoke-virtual/range {v19 .. v26}, LX/0DUW;->A02(LX/0aH1;FFIIII)V

    move-object/from16 v6, v27

    move v8, v3

    move v9, v2

    move/from16 v12, v17

    move/from16 v13, v16

    invoke-virtual/range {v6 .. v13}, LX/0DUW;->A02(LX/0aH1;FFIIII)V

    return-void

    :cond_e
    move-object/from16 v20, v7

    goto :goto_5

    :cond_f
    const-string v1, "bk.components.animated.SharedElementContainer"

    const-string v0, "Source or destination container has zero size. Skipping animation frame."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUV;

    invoke-static {v6}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v1, LX/0DUV;->A01:I

    iput v0, v1, LX/0DUV;->A06:I

    invoke-static {v1}, LX/0DUV;->A08(LX/0DUV;)V

    invoke-static {v1}, LX/0DUV;->A07(LX/0DUV;)V

    invoke-static {v1}, LX/0DUV;->A06(LX/0DUV;)V

    return-void

    :pswitch_11
    invoke-static {v6}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wkq;

    sget-object v0, LX/0Wkq;->A05:Landroid/view/animation/PathInterpolator;

    iput-object v2, v1, LX/0Wkq;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Wkq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WzP;

    invoke-static {v6}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0WzP;->A02(I)V

    return-void

    :pswitch_13
    iget-object v3, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QSU;

    iget v2, v3, LX/0QSU;->A02:F

    iget v1, v3, LX/0QSU;->A04:F

    sub-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/0QSU;->A00:F

    iget v2, v3, LX/0QSU;->A03:F

    iget v1, v3, LX/0QSU;->A05:F

    sub-float/2addr v1, v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/0QSU;->A01:F

    iget-object v1, v3, LX/0QSU;->A07:Landroid/widget/Magnifier;

    iget v0, v3, LX/0QSU;->A00:F

    invoke-virtual {v1, v0, v2}, Landroid/widget/Magnifier;->show(FF)V

    return-void

    :pswitch_14
    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_15
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/components/ContourView;

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/facebook/smartcapture/components/ContourView;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput v2, v1, Lcom/facebook/smartcapture/components/ContourView;->A00:I

    return-void

    :pswitch_16
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget-object v1, v2, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A05:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x7b24cfa0

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_17
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget-object v4, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    const-string v0, "left"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v3

    const-string v0, "top"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v2

    const-string v0, "right"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "bottom"

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v5, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_18
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0D;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0D0D;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D0D;->A09:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_19
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zhj;

    iput v1, v0, LX/0Zhj;->A00:F

    return-void

    :pswitch_1a
    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    return-void

    :pswitch_1b
    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjj;

    iget-object v2, v0, LX/0Xjj;->A0A:LX/0DY7;

    invoke-static {v6}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x4bc27fea

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_1c
    invoke-static {v6}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjj;

    iget-object v1, v0, LX/0Xjj;->A0A:LX/0DY7;

    const v0, 0x4435ffa7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x1a36e8bb

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_1d
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0Xjj;->A0E:Landroid/os/Handler;

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjj;

    iget-object v2, v0, LX/0Xjj;->A0A:LX/0DY7;

    int-to-float v1, v1

    const v0, 0x4784e230    # 68036.375f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_1e
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0Xjj;->A0E:Landroid/os/Handler;

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjj;

    iget-object v2, v0, LX/0Xjj;->A0A:LX/0DY7;

    int-to-float v1, v1

    const v0, -0xaefd082

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_1f
    iget-object v3, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x117b5eb0

    invoke-static {v3, v2, v1, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    return-void

    :pswitch_20
    invoke-static {v6}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tn4;

    iget-object v1, v0, LX/0Tn4;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    const v0, -0x49f9eb08

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_21
    invoke-static {v6}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tn4;

    iget-object v1, v0, LX/0Tn4;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    const v0, 0x71ea765e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x429dfdb7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_22
    invoke-static {v6}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tn4;

    iget-object v1, v0, LX/0Tn4;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    const v0, -0x345fd5f1    # -2.0993054E7f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_23
    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->A1G:LX/0YCy;

    invoke-static {v6}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0YCy;->A07(F)V

    return-void

    :pswitch_24
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00(Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)V

    return-void

    :pswitch_25
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D0U;

    iget-boolean v0, v3, LX/0D0U;->A0B:Z

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/0D0U;->A0A:Z

    if-nez v0, :cond_10

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-float v2, v0

    const/high16 v0, 0x442f0000    # 700.0f

    div-float/2addr v2, v0

    iget-object v1, v3, LX/0D0U;->A06:LX/0D0S;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v3, LX/0D0U;->A05:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, v3, LX/0D0U;->A00:F

    :cond_10
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_26
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CY0;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0CY0;->A04:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_27
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CY0;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0CY0;->A04:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_28
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CY0;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0CY0;->A04:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_29
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CY0;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0CY0;->A04:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_2a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CY0;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0CY0;->A04:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_2b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const v0, -0x644683

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const v0, 0x145519f3

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_2c
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideFraction(F)V

    return-void

    :pswitch_2d
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D9i;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D9i;->A00(F)V

    return-void

    :pswitch_2e
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DTa;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v3, LX/0DTa;->A00:F

    invoke-static {v3}, LX/0DTa;->A00(LX/0DTa;)V

    iget-object v2, v3, LX/0DTa;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/0DTa;->A09:LX/0lk0;

    iget v0, v3, LX/0DTa;->A00:F

    invoke-interface {v1, v0}, LX/0lk0;->AsQ(F)F

    move-result v0

    invoke-static {v2, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_11
    const v0, -0x1b1cc396

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_2f
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D0b;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    sget-object v0, LX/0D0b;->A0G:[I

    iput v1, v2, LX/0D0b;->A02:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_30
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    neg-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    iput v1, v2, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02:F

    invoke-static {v2}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02(Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    return-void

    :pswitch_31
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v2, v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0B:Landroid/widget/TextView;

    if-nez v2, :cond_12

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x7c0a7ad3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_32
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v2, v0, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v2, :cond_13

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, -0x3edda3f6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_33
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A01(Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;F)V

    return-void

    :pswitch_34
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v2, 0x457a0000    # 4000.0f

    mul-float/2addr v2, v7

    const/high16 v6, 0x43b40000    # 360.0f

    mul-float/2addr v7, v6

    const/4 v1, 0x0

    cmpg-float v0, v2, v4

    if-ltz v0, :cond_14

    const v3, 0x44a6a000    # 1333.0f

    cmpg-float v0, v2, v3

    if-gez v0, :cond_18

    sub-float v1, v2, v4

    div-float/2addr v1, v3

    sget-object v0, LX/0D0c;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    :cond_14
    :goto_6
    const v0, 0x44014000    # 517.0f

    const/4 v3, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_15

    const/high16 v0, 0x44fa0000    # 2000.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_16

    const v0, 0x44014000    # 517.0f

    sub-float/2addr v2, v0

    const v0, 0x44b96000    # 1483.0f

    div-float/2addr v2, v0

    sget-object v0, LX/0D0c;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    const v0, 0x3f7fbe77    # 0.999f

    mul-float/2addr v3, v0

    :cond_15
    :goto_7
    iget-object v4, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D0c;

    mul-float v2, v3, v6

    add-float/2addr v2, v7

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v2, v0

    sget-object v0, LX/0D0c;->A0D:Landroid/view/animation/Interpolator;

    iput v2, v4, LX/0D0c;->A01:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v6

    iput v1, v4, LX/0D0c;->A00:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_16
    const v0, 0x451d5000    # 2517.0f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_15

    const/high16 v0, 0x457a0000    # 4000.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_17

    const v0, 0x451d5000    # 2517.0f

    sub-float/2addr v2, v0

    const v0, 0x44b96000    # 1483.0f

    div-float/2addr v2, v0

    sget-object v0, LX/0D0c;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    goto :goto_7

    :cond_17
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_18
    const/high16 v0, 0x44fa0000    # 2000.0f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_14

    const v0, 0x45505000    # 3333.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_14

    const/high16 v0, 0x44fa0000    # 2000.0f

    sub-float v1, v2, v0

    div-float/2addr v1, v3

    sget-object v0, LX/0D0c;->A0C:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const v0, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    add-float/2addr v1, v0

    goto :goto_6

    :pswitch_35
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1P;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0D1P;->A02:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_36
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :pswitch_37
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :pswitch_38
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v4

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x43a07f39

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void

    :pswitch_39
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9W;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0S9W;->A00:F

    const v0, 0x31c2fec9

    goto :goto_8

    :pswitch_3a
    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x3a94b864

    goto :goto_8

    :pswitch_3b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A05(Lcom/instagram/direct/ui/countertextview/CounterTextView;F)V

    invoke-static {v1}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;)V

    const v0, 0x4406f68e

    goto :goto_8

    :pswitch_3c
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    invoke-static {v6}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A00:F

    const v0, -0x623083f9

    goto :goto_8

    :pswitch_3d
    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4aae110e

    goto :goto_8

    :pswitch_3e
    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4349a94

    goto :goto_8

    :pswitch_3f
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Yeq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DTW;

    invoke-static {v6}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v1, LX/0DTW;->A00:I

    const v0, -0x740c96fa

    :goto_8
    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_39
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1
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
        :pswitch_2
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_3a
        :pswitch_2b
        :pswitch_3b
        :pswitch_2c
        :pswitch_2d
        :pswitch_3
        :pswitch_3c
        :pswitch_4
        :pswitch_2e
        :pswitch_2f
        :pswitch_5
        :pswitch_6
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_3d
        :pswitch_3e
        :pswitch_33
        :pswitch_7
        :pswitch_3f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_b
        :pswitch_37
        :pswitch_c
        :pswitch_38
    .end packed-switch
.end method
