.class public final LX/0aJ3;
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

    iput p1, p0, LX/0aJ3;->$t:I

    iput-object p4, p0, LX/0aJ3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aJ3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aJ3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget v1, p0, LX/0aJ3;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v9

    iget-object v7, p0, LX/0aJ3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ace;

    iput v9, v7, LX/0ace;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v9, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v9, v0

    iget-object v12, v7, LX/0ace;->A0K:LX/0XnR;

    iget-object v6, v12, LX/0XnR;->A02:Landroid/os/Vibrator;

    if-eqz v6, :cond_0

    mul-float v2, v9, v9

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-long v4, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v12, LX/0XnR;->A00:J

    sub-long v10, v2, v0

    cmp-long v0, v10, v4

    if-ltz v0, :cond_0

    iput-wide v2, v12, LX/0XnR;->A00:J

    invoke-static {v2, v3, v9}, LX/0XnR;->A00(JF)I

    move-result v2

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    const/4 v0, 0x2

    new-array v10, v0, [I

    iget-object v6, p0, LX/0aJ3;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, p0, LX/0aJ3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BqH;

    if-eqz v5, :cond_1

    invoke-static {v6, v10}, LX/0896;->A00(Landroid/view/View;[I)F

    move-result v4

    const/4 v3, 0x1

    invoke-static {v6, v10}, LX/0896;->A01(Landroid/view/View;[I)F

    move-result v2

    iget-object v1, v5, LX/0BqH;->A0E:[I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iput v4, v5, LX/0BqH;->A04:F

    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v5, LX/0BqH;->A05:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_1
    aget v0, v10, v8

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v7, LX/0ace;->A0J:LX/0XjE;

    iget-object v2, v0, LX/0XjE;->A01:LX/0SCZ;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0XjE;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/0XjE;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v9, v3}, LX/0SCZ;->A03(Landroid/view/View;FF)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v2, p0, LX/0aJ3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, LX/0aJ3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tnq;

    iget v1, v4, LX/0Tnq;->A05:F

    iget v0, v4, LX/0Tnq;->A03:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v1

    const v0, -0x2ebbf56b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget v1, v4, LX/0Tnq;->A06:F

    iget v0, v4, LX/0Tnq;->A04:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v1

    const v0, -0x2c1a1bd9

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget v6, v4, LX/0Tnq;->A07:F

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0ZGL;->A00(FFJJ)F

    move-result v3

    iget v1, v4, LX/0Tnq;->A00:F

    mul-float/2addr v1, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    const v0, -0xd742f76

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v2, p0, LX/0aJ3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, LX/0aJ3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tnq;

    iget v1, v4, LX/0Tnq;->A04:F

    iget v0, v4, LX/0Tnq;->A02:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v1

    const v0, -0x3f960ccc

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v5

    mul-float/2addr v0, v0

    sub-float/2addr v3, v0

    iget v1, v4, LX/0Tnq;->A03:F

    iget v0, v4, LX/0Tnq;->A01:F

    invoke-static {v0, v1, v3}, LX/00s6;->A00(FFF)F

    move-result v1

    const v0, 0x82c3898

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget v6, v4, LX/0Tnq;->A07:F

    const-wide/16 v7, 0x5dc

    const-wide/16 v9, 0x1f4

    invoke-static/range {v5 .. v10}, LX/0ZGL;->A00(FFJJ)F

    move-result v3

    iget v1, v4, LX/0Tnq;->A00:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v5, v0

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    const v0, 0x6df8d681

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0aJ3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aF4;

    iget-object v1, v2, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x236e032

    invoke-static {v1, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v2, LX/0aF4;->A0H:LX/0K8Y;

    iget-object v1, v0, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x16a2b1bd

    invoke-static {v1, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/0aJ3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x625db29e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_8
    iget-object v0, p0, LX/0aJ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v3}, LX/05oj;->A03(Landroid/app/Activity;I)V

    return-void
.end method
