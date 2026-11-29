.class public abstract LX/0T0M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, -0x53000000

    const/high16 v2, -0x15000000

    const/4 v1, 0x0

    const/high16 v0, -0x1000000

    filled-new-array {v1, v3, v2, v0}, [I

    move-result-object v0

    sput-object v0, LX/0T0M;->A01:[I

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0T0M;->A00:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3dae147b    # 0.085f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic A00(ZZ)LX/0L0f;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz p0, :cond_1

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0L0f;->A04:LX/0L0f;

    return-object v0

    :cond_0
    sget-object v0, LX/0L0f;->A02:LX/0L0f;

    return-object v0

    :cond_1
    sget-object v0, LX/0L0f;->A03:LX/0L0f;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, p3

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, p0, v2, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public static final A02()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
