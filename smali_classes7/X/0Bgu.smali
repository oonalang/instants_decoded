.class public final LX/0Bgu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/GestureDetector;

.field public A07:Z

.field public A08:Z

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:I

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/os/Handler;

.field public final A0H:LX/0MaK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0MaK;)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bgu;->A0F:Landroid/content/Context;

    iput-object p3, p0, LX/0Bgu;->A0H:LX/0MaK;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0Bgu;->A0C:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Bgu;->A05:I

    iput-object p2, p0, LX/0Bgu;->A0G:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x12

    if-le v4, v0, :cond_1

    iput-boolean v5, p0, LX/0Bgu;->A08:Z

    iget-object v0, p0, LX/0Bgu;->A06:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/021F;

    invoke-direct {v3, p0, v0}, LX/021F;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Bgu;->A0F:Landroid/content/Context;

    iget-object v1, p0, LX/0Bgu;->A0G:Landroid/os/Handler;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0Bgu;->A06:Landroid/view/GestureDetector;

    :cond_0
    const/16 v0, 0x16

    if-le v4, v0, :cond_1

    iput-boolean v5, p0, LX/0Bgu;->A0E:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 5

    iget v0, p0, LX/0Bgu;->A04:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-boolean v1, p0, LX/0Bgu;->A0D:Z

    iget v2, p0, LX/0Bgu;->A09:F

    iget v4, p0, LX/0Bgu;->A0B:F

    if-eqz v1, :cond_2

    cmpg-float v1, v2, v4

    if-ltz v1, :cond_3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    div-float/2addr v2, v4

    invoke-static {v0, v2}, LX/012O;->A01(FF)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    iget v1, p0, LX/0Bgu;->A0C:I

    int-to-float v1, v1

    cmpg-float v1, v4, v1

    if-lez v1, :cond_1

    if-eqz v3, :cond_5

    add-float/2addr v0, v2

    :cond_1
    return v0

    :cond_2
    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget v2, p0, LX/0Bgu;->A0B:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    iget v0, p0, LX/0Bgu;->A09:F

    div-float/2addr v0, v2

    return v0

    :cond_5
    sub-float/2addr v0, v2

    return v0
.end method

.method public final A01(Landroid/view/MotionEvent;)V
    .locals 13

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-boolean v0, p0, LX/0Bgu;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bgu;->A06:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    and-int/lit8 v1, v0, 0x20

    const/4 v0, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v9

    iget v8, p0, LX/0Bgu;->A04:I

    const/4 v4, 0x2

    if-ne v8, v4, :cond_1

    const/4 v6, 0x1

    if-eqz v9, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    const/4 v1, 0x0

    if-eqz v5, :cond_5

    if-eqz v2, :cond_9

    :cond_5
    iget-boolean v0, p0, LX/0Bgu;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Bgu;->A0H:LX/0MaK;

    invoke-interface {v0}, LX/0MaK;->FKE()V

    iput-boolean v7, p0, LX/0Bgu;->A07:Z

    iput v1, p0, LX/0Bgu;->A0A:F

    iput v7, p0, LX/0Bgu;->A04:I

    const/4 v8, 0x0

    :cond_6
    if-eqz v2, :cond_9

    :cond_7
    return-void

    :cond_8
    if-eqz v8, :cond_6

    if-eqz v2, :cond_9

    iput-boolean v7, p0, LX/0Bgu;->A07:Z

    iput v1, p0, LX/0Bgu;->A0A:F

    iput v7, p0, LX/0Bgu;->A04:I

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0Bgu;->A07:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0Bgu;->A0E:Z

    if-eqz v0, :cond_a

    if-nez v8, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Bgu;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0Bgu;->A01:F

    iput v4, p0, LX/0Bgu;->A04:I

    iput v1, p0, LX/0Bgu;->A0A:F

    :cond_a
    const/4 v2, 0x6

    if-eqz v5, :cond_b

    if-eq v5, v2, :cond_b

    const/4 v0, 0x5

    if-eq v5, v0, :cond_b

    const/4 v12, 0x0

    if-eqz v6, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    if-ne v5, v2, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    add-int/lit8 v10, v3, -0x1

    :goto_0
    iget v0, p0, LX/0Bgu;->A04:I

    if-eqz v0, :cond_e

    iget v9, p0, LX/0Bgu;->A00:F

    iget v8, p0, LX/0Bgu;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v8

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Bgu;->A0D:Z

    :goto_1
    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_12

    if-eq v11, v2, :cond_d

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0, v9}, LX/012O;->A01(FF)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0, v8}, LX/012O;->A01(FF)F

    move-result v0

    add-float/2addr v6, v0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v2, v3, :cond_10

    if-eq v11, v2, :cond_f

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v9, v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v8, v0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    int-to-float v0, v10

    div-float/2addr v9, v0

    div-float/2addr v8, v0

    goto :goto_1

    :cond_11
    const/4 v11, -0x1

    move v10, v3

    goto :goto_0

    :cond_12
    int-to-float v0, v10

    div-float/2addr v1, v0

    div-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    mul-float/2addr v6, v0

    iget v0, p0, LX/0Bgu;->A04:I

    if-eqz v0, :cond_1a

    const/4 v10, 0x1

    :goto_4
    iget-boolean v1, p0, LX/0Bgu;->A07:Z

    move v2, v1

    iput v9, p0, LX/0Bgu;->A02:F

    iput v8, p0, LX/0Bgu;->A03:F

    if-nez v10, :cond_14

    if-eqz v1, :cond_14

    iget v0, p0, LX/0Bgu;->A05:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_13

    if-eqz v12, :cond_15

    :cond_13
    iget-object v0, p0, LX/0Bgu;->A0H:LX/0MaK;

    invoke-interface {v0}, LX/0MaK;->FKE()V

    iput-boolean v7, p0, LX/0Bgu;->A07:Z

    const/4 v2, 0x0

    iput v6, p0, LX/0Bgu;->A0A:F

    :cond_14
    if-eqz v12, :cond_15

    iput v6, p0, LX/0Bgu;->A09:F

    iput v6, p0, LX/0Bgu;->A0B:F

    iput v6, p0, LX/0Bgu;->A0A:F

    :cond_15
    iget v0, p0, LX/0Bgu;->A04:I

    if-eqz v0, :cond_19

    iget v0, p0, LX/0Bgu;->A0C:I

    :goto_5
    if-nez v2, :cond_17

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_17

    if-nez v1, :cond_16

    iget v0, p0, LX/0Bgu;->A0A:F

    invoke-static {v6, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget v0, p0, LX/0Bgu;->A0C:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_17

    :cond_16
    iput v6, p0, LX/0Bgu;->A09:F

    iput v6, p0, LX/0Bgu;->A0B:F

    iget-object v0, p0, LX/0Bgu;->A0H:LX/0MaK;

    invoke-interface {v0, p0}, LX/0MaK;->FK8(LX/0Bgu;)Z

    move-result v2

    iput-boolean v2, p0, LX/0Bgu;->A07:Z

    :cond_17
    if-ne v5, v4, :cond_7

    iput v6, p0, LX/0Bgu;->A09:F

    if-eqz v2, :cond_18

    iget-object v0, p0, LX/0Bgu;->A0H:LX/0MaK;

    invoke-interface {v0, p0}, LX/0MaK;->FK5(LX/0Bgu;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_18
    iget v0, p0, LX/0Bgu;->A09:F

    iput v0, p0, LX/0Bgu;->A0B:F

    return-void

    :cond_19
    iget v0, p0, LX/0Bgu;->A05:I

    goto :goto_5

    :cond_1a
    const/4 v10, 0x0

    float-to-double v2, v1

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v6, v0

    goto :goto_4

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
