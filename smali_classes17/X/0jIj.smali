.class public final LX/0jIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:Z

.field public final A0C:I

.field public final A0D:I

.field public final A0E:LX/11Zv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/11Zv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jIj;->A0E:LX/11Zv;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0jIj;->A0C:I

    const v0, 0x7f0700fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0jIj;->A0D:I

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 8

    iget v1, p0, LX/0jIj;->A0A:F

    iget v0, p0, LX/0jIj;->A09:F

    iget v7, p0, LX/0jIj;->A06:F

    iget v6, p0, LX/0jIj;->A05:F

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    float-to-double v2, v7

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final A01(Landroid/view/MotionEvent;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/4 v7, 0x1

    move-object/from16 v9, p0

    if-eq v8, v7, :cond_1c

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1c

    const/4 v1, 0x0

    if-eqz v8, :cond_1d

    :cond_0
    const/4 v1, 0x6

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_1

    const/4 v0, 0x5

    const/16 v22, 0x0

    if-ne v8, v0, :cond_2

    :cond_1
    const/16 v22, 0x1

    :cond_2
    if-ne v8, v1, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    :goto_0
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    move v3, v6

    if-eqz v0, :cond_3

    add-int/lit8 v3, v6, -0x1

    :cond_3
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v1, v6, :cond_5

    if-eq v11, v1, :cond_4

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v4, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    int-to-float v3, v3

    div-float/2addr v5, v3

    div-float/2addr v4, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v21

    iget-wide v0, v9, LX/0jIj;->A04:J

    sub-long/2addr v14, v0

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v20

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v21

    if-ge v15, v0, :cond_10

    iget v0, v9, LX/0jIj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v13

    add-int/lit8 v17, v13, 0x1

    const/4 v12, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v12, v0, :cond_f

    if-ge v12, v13, :cond_e

    invoke-virtual {v10, v15, v12}, Landroid/view/MotionEvent;->getHistoricalTouchMajor(II)F

    move-result v1

    :goto_4
    iget v0, v9, LX/0jIj;->A0C:I

    int-to-float v0, v0

    cmpg-float v16, v1, v0

    if-gez v16, :cond_6

    move v1, v0

    :cond_6
    add-float v19, v19, v1

    iget v0, v9, LX/0jIj;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    :cond_7
    iput v1, v9, LX/0jIj;->A02:F

    :cond_8
    iget v0, v9, LX/0jIj;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_9

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    :cond_9
    iput v1, v9, LX/0jIj;->A01:F

    :cond_a
    if-nez v18, :cond_c

    iget v0, v9, LX/0jIj;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v9, LX/0jIj;->A03:I

    if-ne v1, v0, :cond_b

    if-nez v1, :cond_c

    if-nez v0, :cond_c

    :cond_b
    iput v1, v9, LX/0jIj;->A03:I

    if-ge v12, v13, :cond_d

    invoke-virtual {v10, v12}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    :goto_5
    iput-wide v0, v9, LX/0jIj;->A04:J

    const/16 v20, 0x0

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v10}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    goto :goto_5

    :cond_e
    invoke-virtual {v10, v15}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v1

    goto :goto_4

    :cond_f
    add-int v14, v14, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_10
    int-to-float v0, v14

    div-float v19, v19, v0

    if-eqz v20, :cond_11

    iget v13, v9, LX/0jIj;->A02:F

    iget v12, v9, LX/0jIj;->A01:F

    add-float v1, v13, v12

    add-float v1, v1, v19

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    add-float/2addr v13, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    iput v13, v9, LX/0jIj;->A02:F

    add-float/2addr v12, v1

    div-float/2addr v12, v0

    iput v12, v9, LX/0jIj;->A01:F

    iput v1, v9, LX/0jIj;->A00:F

    iput v2, v9, LX/0jIj;->A03:I

    invoke-virtual {v10}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v9, LX/0jIj;->A04:J

    :cond_11
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_6
    const/4 v12, 0x2

    if-ge v14, v6, :cond_13

    if-eq v11, v14, :cond_12

    iget v12, v9, LX/0jIj;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    invoke-virtual {v10, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0, v5}, LX/012B;->A02(FF)F

    move-result v0

    add-float/2addr v0, v12

    add-float/2addr v13, v0

    invoke-virtual {v10, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0, v4}, LX/012B;->A02(FF)F

    move-result v0

    add-float/2addr v0, v12

    add-float/2addr v1, v0

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_13
    div-float/2addr v13, v3

    div-float/2addr v1, v3

    if-le v6, v7, :cond_1a

    invoke-virtual {v10, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v10, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v10, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v10, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v4, v0

    :goto_7
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v13, v0

    mul-float/2addr v1, v0

    invoke-static {v13, v1}, LX/0137;->A00(FF)D

    move-result-wide v0

    double-to-float v3, v0

    iget-boolean v1, v9, LX/0jIj;->A0B:Z

    move v10, v1

    if-eqz v1, :cond_15

    iget v0, v9, LX/0jIj;->A0D:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_14

    if-eqz v22, :cond_16

    :cond_14
    iput-boolean v2, v9, LX/0jIj;->A0B:Z

    const/4 v10, 0x0

    :cond_15
    if-eqz v22, :cond_16

    iput v5, v9, LX/0jIj;->A05:F

    iput v5, v9, LX/0jIj;->A09:F

    iput v5, v9, LX/0jIj;->A07:F

    iput v4, v9, LX/0jIj;->A06:F

    iput v4, v9, LX/0jIj;->A0A:F

    iput v4, v9, LX/0jIj;->A08:F

    :cond_16
    iget v0, v9, LX/0jIj;->A0D:I

    if-nez v10, :cond_18

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_18

    if-nez v1, :cond_17

    iget v1, v9, LX/0jIj;->A08:F

    iget v0, v9, LX/0jIj;->A07:F

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v13

    float-to-double v2, v4

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_18

    :cond_17
    iput v5, v9, LX/0jIj;->A05:F

    iput v5, v9, LX/0jIj;->A09:F

    iput v4, v9, LX/0jIj;->A06:F

    iput v4, v9, LX/0jIj;->A0A:F

    iget-object v0, v9, LX/0jIj;->A0E:LX/11Zv;

    invoke-interface {v0}, LX/11Zv;->FYA()Z

    move-result v10

    iput-boolean v10, v9, LX/0jIj;->A0B:Z

    :cond_18
    if-le v6, v7, :cond_1f

    if-ne v8, v12, :cond_1f

    iput v5, v9, LX/0jIj;->A05:F

    iput v4, v9, LX/0jIj;->A06:F

    if-eqz v10, :cond_19

    iget-object v0, v9, LX/0jIj;->A0E:LX/11Zv;

    invoke-interface {v0, v9}, LX/11Zv;->FY9(LX/0jIj;)V

    :cond_19
    iget v0, v9, LX/0jIj;->A05:F

    iput v0, v9, LX/0jIj;->A09:F

    iget v0, v9, LX/0jIj;->A06:F

    iput v0, v9, LX/0jIj;->A0A:F

    return-void

    :cond_1a
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    const/4 v11, -0x1

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    iget-boolean v0, v9, LX/0jIj;->A0B:Z

    if-eqz v0, :cond_1e

    iput-boolean v2, v9, LX/0jIj;->A0B:Z

    :cond_1e
    if-eqz v1, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v9, LX/0jIj;->A02:F

    iput v0, v9, LX/0jIj;->A01:F

    iput v0, v9, LX/0jIj;->A00:F

    iput v2, v9, LX/0jIj;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0jIj;->A04:J

    :cond_1f
    return-void
.end method
