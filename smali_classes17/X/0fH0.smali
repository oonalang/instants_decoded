.class public abstract LX/0fH0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/12zE;I)Z
    .locals 12

    const/4 v4, 0x0

    invoke-interface {p0}, LX/12zE;->length()I

    move-result v1

    const/4 v11, 0x0

    if-ge v4, v1, :cond_5

    const/high16 v0, 0x10000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v3, 0x2

    :goto_0
    add-int/lit8 v0, v9, -0xa

    if-ge v3, v0, :cond_5

    invoke-interface {p0, v3}, LX/12zE;->Fo7(I)B

    move-result v0

    const/16 v8, 0xff

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_0

    add-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v0}, LX/12zE;->Fo7(I)B

    move-result v2

    and-int/2addr v2, v8

    const/16 v1, 0xc0

    if-eq v2, v1, :cond_1

    const/16 v0, 0xc2

    if-eq v2, v0, :cond_1

    const/16 v0, 0xda

    if-eq v2, v0, :cond_5

    const/16 v0, 0xd9

    if-eq v2, v0, :cond_5

    if-gt v1, v2, :cond_0

    if-ge v2, v8, :cond_0

    add-int/lit8 v2, v3, 0x3

    if-ge v2, v9, :cond_5

    add-int/lit8 v0, v3, 0x2

    invoke-interface {p0, v0}, LX/12zE;->Fo7(I)B

    move-result v0

    and-int/2addr v0, v8

    shl-int/lit8 v1, v0, 0x8

    invoke-interface {p0, v2}, LX/12zE;->Fo7(I)B

    move-result v0

    and-int/2addr v0, v8

    or-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v3, 0xb

    if-ge v7, v9, :cond_5

    add-int/lit8 v0, v3, 0x7

    invoke-interface {p0, v0}, LX/12zE;->Fo7(I)B

    move-result v0

    and-int/2addr v0, v8

    shl-int/lit8 v10, v0, 0x8

    add-int/lit8 v0, v3, 0x8

    invoke-interface {p0, v0}, LX/12zE;->Fo7(I)B

    move-result v0

    and-int/2addr v0, v8

    or-int/2addr v10, v0

    add-int/lit8 v0, v3, 0x9

    invoke-interface {p0, v0}, LX/12zE;->Fo7(I)B

    move-result v0

    and-int/2addr v0, v8

    const/4 v6, 0x4

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_1
    if-ge v3, v5, :cond_3

    mul-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v7

    if-ge v0, v9, :cond_3

    invoke-interface {p0, v0}, LX/12zE;->Fo7(I)B

    move-result v0

    and-int/2addr v0, v8

    shr-int/2addr v0, v6

    and-int/lit8 v1, v0, 0xf

    if-gt v4, v1, :cond_2

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    mul-int/lit8 v0, v2, 0x8

    rem-int/2addr v10, v0

    if-nez v10, :cond_4

    const/4 v11, 0x1

    :cond_4
    xor-int/lit8 v4, v11, 0x1

    :cond_5
    return v4
.end method
