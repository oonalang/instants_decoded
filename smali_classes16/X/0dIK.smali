.class public final LX/0dIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Vibrator;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z


# direct methods
.method public static final A00(JF)I
    .locals 5

    mul-float v2, p2, p2

    mul-float/2addr v2, p2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x436b0000    # 235.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v4, v1

    const/high16 v1, 0x3f400000    # 0.75f

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr p2, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    long-to-double v2, p0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr p2, v0

    mul-float/2addr p2, v1

    float-to-int v0, p2

    add-int/2addr v4, v0

    :cond_0
    const/16 v1, 0x14

    const/16 v0, 0xff

    if-ge v4, v1, :cond_1

    return v1

    :cond_1
    if-le v4, v0, :cond_2

    return v0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dIK;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0dIK;->A00:J

    iget-object v1, p0, LX/0dIK;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0dIK;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0dIK;->A02:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/content/Context;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/VibratorManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/VibratorManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0dIK;->A02:Landroid/os/Vibrator;

    return-void

    :cond_1
    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/os/Vibrator;

    goto :goto_0
.end method
