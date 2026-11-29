.class public final LX/0VTZ;
.super LX/0D6d;
.source ""


# static fields
.field public static final A05:LX/0cZO;


# instance fields
.field public A00:F

.field public A01:LX/0G93;

.field public A02:LX/0mDC;

.field public A03:LX/0cjw;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0G96;

    invoke-direct {v0, v1}, LX/0G96;-><init>(I)V

    sput-object v0, LX/0VTZ;->A05:LX/0cZO;

    return-void
.end method


# virtual methods
.method public final A02(ZZZ)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0D6d;->A02(ZZZ)Z

    move-result v3

    iget-object v0, p0, LX/0D6d;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "animator_duration_scale"

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VTZ;->A04:Z

    return v3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VTZ;->A04:Z

    iget-object v1, p0, LX/0VTZ;->A02:LX/0mDC;

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0mDC;->A03(F)V

    return v3
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0VTZ;->A03:LX/0cjw;

    iget-object v1, p0, LX/0D6d;->A09:LX/0cD0;

    iget v0, v1, LX/0cD0;->A01:I

    if-nez v0, :cond_1

    iget v0, v1, LX/0cD0;->A00:I

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/0cjw;->A01(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, LX/0VTZ;->A03:LX/0cjw;

    iget-object v4, p0, LX/0D6d;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v4}, LX/0cjw;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v1, v1, LX/0cD0;->A08:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {p0, v0}, LX/0BW6;->A05(LX/0D6d;I)I

    move-result v7

    iget-object v2, p0, LX/0VTZ;->A03:LX/0cjw;

    const/4 v5, 0x0

    iget v6, p0, LX/0VTZ;->A00:F

    invoke-virtual/range {v2 .. v7}, LX/0cjw;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0D6d;->A00:F

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0VTZ;->A03:LX/0cjw;

    iget-object v0, v0, LX/0cjw;->A00:LX/0cD0;

    iget v1, v0, LX/0cD0;->A07:I

    iget v0, v0, LX/0cD0;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0VTZ;->A03:LX/0cjw;

    iget-object v0, v0, LX/0cjw;->A00:LX/0cD0;

    iget v1, v0, LX/0cD0;->A07:I

    iget v0, v0, LX/0cD0;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, LX/0VTZ;->A01:LX/0G93;

    invoke-virtual {v0}, LX/0mr1;->A02()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0VTZ;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 3

    iget-boolean v0, p0, LX/0VTZ;->A04:Z

    iget-object v2, p0, LX/0VTZ;->A01:LX/0G93;

    const v1, 0x461c4000    # 10000.0f

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0mr1;->A02()V

    int-to-float v0, p1

    div-float/2addr v0, v1

    iput v0, p0, LX/0VTZ;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, LX/0VTZ;->A00:F

    mul-float/2addr v0, v1

    iput v0, v2, LX/0mr1;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mr1;->A07:Z

    int-to-float v0, p1

    invoke-virtual {v2, v0}, LX/0G93;->A0B(F)V

    goto :goto_0
.end method
