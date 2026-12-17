.class public abstract LX/0FVu;
.super LX/0D0y;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:[I

.field public A0A:[I

.field public A0B:[Landroid/graphics/drawable/Drawable;

.field public A0C:[Z


# direct methods
.method public static final A00(LX/0FVu;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LX/0FVu;->A04:I

    iget-object v0, p0, LX/0FVu;->A0A:[I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    const/16 v1, 0xff

    aput v1, v0, v2

    iget-object v0, p0, LX/0FVu;->A09:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    aput v1, v0, v2

    iget-object v1, p0, LX/0FVu;->A0C:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    const/4 v0, 0x1

    aput-boolean v0, v1, v2

    return-void
.end method

.method private final A01(F)Z
    .locals 10

    iget-object v0, p0, LX/0FVu;->A0B:[Landroid/graphics/drawable/Drawable;

    array-length v6, v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    :goto_0
    if-ge v5, v6, :cond_5

    iget-object v0, p0, LX/0FVu;->A0C:[Z

    aget-boolean v7, v0, v5

    const/4 v4, -0x1

    if-eqz v7, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v3, p0, LX/0FVu;->A09:[I

    iget-object v0, p0, LX/0FVu;->A0A:[I

    aget v0, v0, v5

    int-to-float v2, v0

    const/16 v1, 0xff

    mul-int/lit16 v0, v4, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    float-to-int v0, v2

    aput v0, v3, v5

    if-gez v0, :cond_1

    aput v9, v3, v5

    :cond_1
    aget v0, v3, v5

    if-le v0, v1, :cond_2

    aput v1, v3, v5

    :cond_2
    aget v0, v3, v5

    if-eqz v7, :cond_4

    if-ge v0, v1, :cond_3

    :goto_1
    const/4 v8, 0x0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-lez v0, :cond_3

    goto :goto_1

    :cond_5
    return v8
.end method


# virtual methods
.method public final A04(I)V
    .locals 3

    iget-object v0, p0, LX/0FVu;->A0C:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, p1

    iget-object v1, p0, LX/0FVu;->A09:[I

    const/16 v0, 0xff

    aput v0, v1, p1

    iget v0, p0, LX/0FVu;->A00:I

    if-ne p1, v0, :cond_0

    iput-boolean v2, p0, LX/0FVu;->A08:Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GHR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FVu;->A07:Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p0, LX/0FVu;->A04:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_2

    iget v5, p0, LX/0FVu;->A02:I

    if-lez v5, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0FVu;->A05:J

    sub-long/2addr v3, v0

    long-to-float v1, v3

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-direct {p0, v1}, LX/0FVu;->A01(F)Z

    move-result v4

    :cond_0
    :goto_0
    if-nez v4, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput v6, p0, LX/0FVu;->A04:I

    move v5, v4

    :cond_2
    iget-object v6, p0, LX/0FVu;->A0B:[Landroid/graphics/drawable/Drawable;

    array-length v4, v6

    :goto_1
    if-ge v7, v4, :cond_7

    aget-object v3, v6, v7

    iget-object v0, p0, LX/0FVu;->A09:[I

    aget v1, v0, v7

    iget v0, p0, LX/0FVu;->A01:I

    mul-int/2addr v1, v0

    int-to-double v0, v1

    const-wide v8, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    if-eqz v3, :cond_4

    if-lez v8, :cond_4

    iget v0, p0, LX/0FVu;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FVu;->A03:I

    iget-boolean v0, p0, LX/0FVu;->A07:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v0, p0, LX/0FVu;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0FVu;->A03:I

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0FVu;->A09:[I

    iget-object v1, p0, LX/0FVu;->A0A:[I

    iget-object v0, p0, LX/0FVu;->A0B:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    invoke-static {v3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0FVu;->A05:J

    iget v1, p0, LX/0FVu;->A02:I

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    invoke-direct {p0, v0}, LX/0FVu;->A01(F)Z

    move-result v4

    iget-boolean v0, p0, LX/0FVu;->A06:Z

    if-nez v0, :cond_0

    iget v3, p0, LX/0FVu;->A00:I

    iget-object v1, p0, LX/0FVu;->A0C:[Z

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget-boolean v0, v1, v3

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/0FVu;->A06:Z

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_a

    iget-boolean v0, p0, LX/0FVu;->A06:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LX/0FVu;->A06:Z

    :cond_8
    iget-boolean v0, p0, LX/0FVu;->A08:Z

    if-eqz v0, :cond_9

    iget v1, p0, LX/0FVu;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0FVu;->A0C:[Z

    iget v0, p0, LX/0FVu;->A00:I

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LX/0FVu;->A08:Z

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0FVu;->A01:I

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    iget v0, p0, LX/0FVu;->A03:I

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, LX/0FVu;->A01:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0FVu;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
