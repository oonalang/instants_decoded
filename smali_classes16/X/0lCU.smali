.class public final LX/0lCU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lCU;->$t:I

    iput-object p2, p0, LX/0lCU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lCU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lCU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget v1, p0, LX/0lCU;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v9

    iget-object v7, p0, LX/0lCU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lh2;

    iput v9, v7, LX/0lh2;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v9, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v9, v0

    iget-object v12, v7, LX/0lh2;->A0K:LX/0dIK;

    iget-object v6, v12, LX/0dIK;->A02:Landroid/os/Vibrator;

    if-eqz v6, :cond_0

    mul-float v2, v9, v9

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-long v4, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v12, LX/0dIK;->A00:J

    sub-long v10, v2, v0

    cmp-long v0, v10, v4

    if-ltz v0, :cond_0

    iput-wide v2, v12, LX/0dIK;->A00:J

    invoke-static {v2, v3, v9}, LX/0dIK;->A00(JF)I

    move-result v2

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    const/4 v0, 0x2

    new-array v5, v0, [I

    iget-object v4, p0, LX/0lCU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, LX/0lCU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C7W;

    if-eqz v3, :cond_1

    aget v0, v5, v8

    int-to-float v10, v0

    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    const/4 v6, 0x1

    aget v0, v5, v6

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v1, v3, LX/0C7W;->A0E:[I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iput v10, v3, LX/0C7W;->A04:F

    aget v0, v1, v6

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v3, LX/0C7W;->A05:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    aget v0, v5, v8

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v7, LX/0lh2;->A0J:LX/0cwp;

    iget-object v2, v0, LX/0cwp;->A01:LX/0Wt0;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0cwp;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/0cwp;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v9, v3}, LX/0Wt0;->A03(Landroid/view/View;FF)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v7

    iget-object v1, p0, LX/0lCU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qep;

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, v7

    invoke-interface {v1, v0}, LX/0qep;->G9v(F)V

    iget-object v4, p0, LX/0lCU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0khj;

    iget-object v3, p0, LX/0lCU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v3}, LX/0khj;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    const-string/jumbo v5, "primaryCardView"

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0khj;->A05:LX/0oaZ;

    if-nez v0, :cond_4

    const-string/jumbo v0, "secondaryCardViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0khj;->A01:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, -0x3f600000    # -5.0f

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    const v0, -0x7d98ae41

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_6
    invoke-static {v3}, LX/0khj;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0khj;->A06:LX/0oaZ;

    if-nez v0, :cond_7

    const-string/jumbo v0, "tertiaryCardViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0khj;->A01:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    const v0, 0x7141a247

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_9
    cmpg-float v0, v7, v6

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0khj;->A0H:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0lCU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lCU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lCU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v2, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v5, p0, LX/0lCU;->A00:Ljava/lang/Object;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v2, 0x1

    if-ne v5, v4, :cond_e

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    :goto_0
    const/4 v3, 0x1

    :cond_c
    iget-object v1, p0, LX/0lCU;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0lCU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S9U;

    if-ne v5, v4, :cond_d

    iput-boolean v2, v0, LX/0S9U;->A02:Z

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_d
    iput-boolean v6, v0, LX/0S9U;->A02:Z

    goto :goto_1

    :cond_e
    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    goto :goto_0

    :cond_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v2, p0, LX/0lCU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, LX/0lCU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a5Z;

    iget v1, v4, LX/0a5Z;->A05:F

    iget v0, v4, LX/0a5Z;->A03:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const v0, -0x2ebbf56b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, v4, LX/0a5Z;->A06:F

    iget v0, v4, LX/0a5Z;->A04:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const v0, -0x2c1a1bd9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget v6, v4, LX/0a5Z;->A07:F

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0iqL;->A00(FFJJ)F

    move-result v3

    iget v1, v4, LX/0a5Z;->A00:F

    mul-float/2addr v1, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    const v0, -0xd742f76

    goto :goto_2

    :cond_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v2, p0, LX/0lCU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, LX/0lCU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a5Z;

    iget v1, v4, LX/0a5Z;->A04:F

    iget v0, v4, LX/0a5Z;->A02:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const v0, -0x3f960ccc

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v5

    mul-float/2addr v0, v0

    sub-float/2addr v3, v0

    iget v1, v4, LX/0a5Z;->A03:F

    iget v0, v4, LX/0a5Z;->A01:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    const v0, 0x82c3898

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v6, v4, LX/0a5Z;->A07:F

    const-wide/16 v7, 0x5dc

    const-wide/16 v9, 0x1f4

    invoke-static/range {v5 .. v10}, LX/0iqL;->A00(FFJJ)F

    move-result v3

    iget v1, v4, LX/0a5Z;->A00:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v5, v0

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    const v0, 0x6df8d681

    :goto_2
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void
.end method
