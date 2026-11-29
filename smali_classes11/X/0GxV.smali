.class public final LX/0GxV;
.super LX/0HTo;
.source ""


# instance fields
.field public A00:Landroid/graphics/Camera;

.field public A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public A02:LX/0536;

.field public A03:LX/018z;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final A1N()F
    .locals 2

    invoke-static {p0}, LX/012B;->A07(LX/01O6;)F

    move-result v1

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    return v1
.end method
