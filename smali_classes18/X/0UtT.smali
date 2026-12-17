.class public final LX/0UtT;
.super LX/0G55;
.source ""


# static fields
.field public static final A05:LX/0Od9;


# instance fields
.field public A00:F

.field public A01:LX/085W;

.field public A02:LX/0Tn2;

.field public A03:LX/0fkf;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0J6F;

    invoke-direct {v0, v1}, LX/0J6F;-><init>(I)V

    sput-object v0, LX/0UtT;->A05:LX/0Od9;

    return-void
.end method


# virtual methods
.method public final A02(ZZZ)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0G55;->A02(ZZZ)Z

    move-result v3

    iget-object v0, p0, LX/0G55;->A07:Landroid/content/Context;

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

    iput-boolean v0, p0, LX/0UtT;->A04:Z

    return v3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UtT;->A04:Z

    iget-object v1, p0, LX/0UtT;->A02:LX/0Tn2;

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    return v3
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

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

    iget-object v2, p0, LX/0UtT;->A03:LX/0fkf;

    iget-object v1, p0, LX/0G55;->A09:LX/0fED;

    iget v0, v1, LX/0fED;->A01:I

    if-nez v0, :cond_1

    iget v0, v1, LX/0fED;->A00:I

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/0fkf;->A01(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, LX/0UtT;->A03:LX/0fkf;

    iget-object v4, p0, LX/0G55;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v4}, LX/0fkf;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v1, v1, LX/0fED;->A08:[I

    const/4 v0, 0x0

    aget v2, v1, v0

    iget v1, p0, LX/0G55;->A01:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0xff

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v7

    iget-object v2, p0, LX/0UtT;->A03:LX/0fkf;

    const/4 v5, 0x0

    iget v6, p0, LX/0UtT;->A00:F

    invoke-virtual/range {v2 .. v7}, LX/0fkf;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0G55;->A00:F

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0UtT;->A03:LX/0fkf;

    iget-object v0, v0, LX/0fkf;->A00:LX/0fED;

    iget v1, v0, LX/0fED;->A07:I

    iget v0, v0, LX/0fED;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0UtT;->A03:LX/0fkf;

    iget-object v0, v0, LX/0fkf;->A00:LX/0fED;

    iget v1, v0, LX/0fED;->A07:I

    iget v0, v0, LX/0fED;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, LX/0UtT;->A01:LX/085W;

    invoke-virtual {v0}, LX/0VB3;->A02()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0UtT;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 3

    iget-boolean v0, p0, LX/0UtT;->A04:Z

    iget-object v2, p0, LX/0UtT;->A01:LX/085W;

    const v1, 0x461c4000    # 10000.0f

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0VB3;->A02()V

    int-to-float v0, p1

    div-float/2addr v0, v1

    iput v0, p0, LX/0UtT;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, LX/0UtT;->A00:F

    mul-float/2addr v0, v1

    iput v0, v2, LX/0VB3;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VB3;->A07:Z

    int-to-float v0, p1

    invoke-virtual {v2, v0}, LX/085W;->A09(F)V

    goto :goto_0
.end method
