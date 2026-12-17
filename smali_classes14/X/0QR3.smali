.class public final LX/0QR3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[F


# virtual methods
.method public final A00()LX/0QR3;
    .locals 11

    iget v9, p0, LX/0QR3;->A01:I

    const/4 v0, 0x2

    if-lt v9, v0, :cond_2

    iget v8, p0, LX/0QR3;->A00:I

    if-lt v8, v0, :cond_2

    div-int v7, v9, v0

    div-int/2addr v8, v0

    mul-int v0, v7, v8

    new-array v6, v0, [F

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_0

    mul-int/lit8 v10, v5, 0x2

    mul-int/2addr v10, v9

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v10, v0

    mul-int v3, v5, v7

    add-int/2addr v3, v4

    iget-object v2, p0, LX/0QR3;->A02:[F

    aget v1, v2, v10

    add-int/lit8 v0, v10, 0x1

    aget v0, v2, v0

    add-float/2addr v1, v0

    add-int/2addr v10, v9

    aget v0, v2, v10

    add-float/2addr v1, v0

    add-int/lit8 v0, v10, 0x1

    aget v0, v2, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    aput v1, v6, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0QR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0QR3;->A01:I

    iput v8, v1, LX/0QR3;->A00:I

    iput-object v6, v1, LX/0QR3;->A02:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object p0
.end method
