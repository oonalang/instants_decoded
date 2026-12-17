.class public abstract LX/06Hk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/009z;)LX/08A9;
    .locals 7

    iget v6, p0, LX/009z;->A00:I

    new-array v5, v6, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p0, v4}, LX/009z;->A00(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v1

    :cond_0
    const/16 v2, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/08A9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08A9;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
