.class public final LX/0719;
.super LX/0H9z;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LX/0719;->$t:I

    invoke-direct {p0, p1}, LX/0H9z;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget v1, p0, LX/0719;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    :goto_0
    div-float/2addr v0, v1

    return v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const v0, 0x45cb2000    # 6500.0f

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_0
.end method

.method public final A0C()I
    .locals 2

    iget v1, p0, LX/0719;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/0H9z;->A0C()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0F(IIIII)I
    .locals 2

    iget v1, p0, LX/0719;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/0H9z;->A0F(IIIII)I

    move-result p3

    return p3

    :cond_0
    sub-int/2addr p4, p3

    div-int/lit8 v0, p4, 0x2

    add-int/2addr p3, v0

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p3, p1

    return p3
.end method
