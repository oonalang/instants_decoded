.class public final LX/0UBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Ljava/lang/Integer;

.field public final A05:F

.field public final A06:I

.field public final A07:J

.field public final A08:Landroid/os/VibrationEffect;

.field public final A09:Landroid/os/VibrationEffect;

.field public final A0A:LX/0fgo;

.field public final A0B:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0fgo;FIJ)V
    .locals 7

    const/4 v6, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UBO;->A0A:LX/0fgo;

    iput-wide p4, p0, LX/0UBO;->A07:J

    const/4 v5, 0x0

    if-ge p3, v5, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput p3, p0, LX/0UBO;->A06:I

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0UBO;->A05:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_2

    invoke-static {v5}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0UBO;->A08:Landroid/os/VibrationEffect;

    if-lt v2, v1, :cond_1

    invoke-static {v6}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/0UBO;->A09:Landroid/os/VibrationEffect;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0a80;

    invoke-direct {v0, p0}, LX/0a80;-><init>(LX/0UBO;)V

    iput-object v0, p0, LX/0UBO;->A0B:Ljava/lang/Runnable;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0UBO;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UBO;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    invoke-static {v1, v4}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UBO;->A03:Landroid/view/View;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0UBO;->A02:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0UBO;->A0A:LX/0fgo;

    invoke-interface {v0}, LX/0fgo;->FX0()V

    :cond_3
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    if-nez v12, :cond_9

    iget-object v0, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    if-eq v0, v4, :cond_9

    return v6

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v5, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, LX/0UBO;->A00:F

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/0UBO;->A01:F

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v7, 0x3

    iget-object v1, p0, LX/0UBO;->A0A:LX/0fgo;

    iget v0, p0, LX/0UBO;->A05:F

    div-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/0fgo;->FWx(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0UBO;->A02:J

    sub-long v10, v2, v0

    const-wide/16 v8, 0x64

    cmp-long v0, v10, v8

    if-ltz v0, :cond_0

    iput-wide v2, p0, LX/0UBO;->A02:J

    iget-object v1, p0, LX/0UBO;->A09:Landroid/os/VibrationEffect;

    if-eqz v1, :cond_2

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/06jj;->A06(Landroid/os/VibrationEffect;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v0, p0, LX/0UBO;->A06:I

    int-to-float v3, v0

    cmpl-float v0, v7, v3

    if-lez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_0

    iput-object v4, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    invoke-static {p1, v5}, LX/001K;->A13(Landroid/view/View;Z)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, p0, LX/0UBO;->A0A:LX/0fgo;

    invoke-interface {v1}, LX/0fgo;->FX1()V

    iget v0, p0, LX/0UBO;->A05:F

    div-float/2addr v2, v0

    invoke-interface {v1, v2}, LX/0fgo;->FWx(F)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UBO;->A02:J

    iget-object v1, p0, LX/0UBO;->A08:Landroid/os/VibrationEffect;

    if-eqz v1, :cond_5

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/06jj;->A06(Landroid/os/VibrationEffect;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {p1, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_0

    :cond_6
    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    iget v0, p0, LX/0UBO;->A06:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :cond_7
    :goto_1
    invoke-virtual {p0}, LX/0UBO;->A00()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0UBO;->A00()V

    iput-object p1, p0, LX/0UBO;->A03:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UBO;->A04:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0UBO;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0UBO;->A01:F

    iget-object v2, p0, LX/0UBO;->A0B:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0UBO;->A07:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_9
    return v5
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UBO;->A03:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UBO;->A00()V

    :cond_0
    return-void
.end method
