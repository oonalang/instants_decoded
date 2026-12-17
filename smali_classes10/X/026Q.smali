.class public final LX/026Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R99;
.implements LX/0TeJ;
.implements LX/0R68;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/026Q;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARk(LX/0R89;LX/0C4Z;[I[II)V
    .locals 9

    iget v2, p0, LX/026Q;->$t:I

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v3, 0x1

    if-ne p2, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    array-length v7, p3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v7, :cond_1

    aget v0, p3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p5, v1

    int-to-float v5, p5

    add-int/lit8 v0, v7, 0x1

    int-to-float v0, v0

    div-float/2addr v5, v0

    if-nez v3, :cond_2

    move v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v6, v7, :cond_12

    aget v2, p3, v6

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p4, v3

    int-to-float v0, v2

    add-float/2addr v0, v5

    add-float/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    move v3, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v7, -0x1

    move v2, v5

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v3, :cond_12

    aget v1, p3, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p4, v3

    int-to-float v0, v1

    add-float/2addr v0, v5

    add-float/2addr v2, v0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x1

    if-ne p2, v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    array-length v5, p3

    if-eqz v5, :cond_12

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_5
    aget v0, p3, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_5

    add-int/lit8 v0, v5, -0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p5, v2

    int-to-float v6, p5

    int-to-float v0, v0

    div-float/2addr v6, v0

    if-eqz v8, :cond_6

    move v4, v6

    if-eq v5, v1, :cond_7

    :cond_6
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v8, :cond_8

    :cond_7
    sub-int/2addr v5, v1

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v5, :cond_12

    aget v1, p3, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p4, v5

    int-to-float v0, v1

    add-float/2addr v0, v6

    add-float/2addr v4, v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_8
    :goto_4
    aget v2, p3, v7

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p4, v3

    int-to-float v0, v2

    add-float/2addr v0, v6

    add-float/2addr v4, v0

    add-int/lit8 v7, v7, 0x1

    move v3, v1

    if-ge v7, v5, :cond_12

    goto :goto_4

    :cond_9
    const/4 v4, 0x1

    if-ne p2, v1, :cond_a

    const/4 v4, 0x0

    :cond_a
    array-length v7, p3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v1, v7, :cond_b

    aget v0, p3, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    if-nez v7, :cond_c

    const/4 v2, 0x0

    :goto_6
    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v2, v0

    sub-int v3, v7, v1

    if-nez v4, :cond_d

    const/4 v4, 0x0

    :goto_7
    if-ge v6, v7, :cond_12

    aget v3, p3, v6

    add-int/lit8 v1, v4, 0x1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p4, v4

    int-to-float v0, v3

    add-float/2addr v0, v2

    add-float/2addr v5, v0

    add-int/lit8 v6, v6, 0x1

    move v4, v1

    goto :goto_7

    :cond_c
    sub-int/2addr p5, v2

    int-to-float v2, p5

    int-to-float v0, v7

    div-float/2addr v2, v0

    goto :goto_6

    :cond_d
    :goto_8
    const/4 v0, -0x1

    if-ge v0, v3, :cond_12

    aget v1, p3, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p4, v3

    int-to-float v0, v1

    add-float/2addr v0, v2

    add-float/2addr v5, v0

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x1

    if-ne p2, v1, :cond_f

    const/4 v3, 0x0

    :cond_f
    array-length v6, p3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v2, v6, :cond_10

    aget v0, p3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    sub-int/2addr p5, v1

    int-to-float v4, p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-int/lit8 v2, v6, -0x1

    if-nez v3, :cond_11

    const/4 v3, 0x0

    :goto_a
    if-ge v5, v6, :cond_12

    aget v2, p3, v5

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p4, v3

    int-to-float v0, v2

    add-float/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    move v3, v1

    goto :goto_a

    :cond_11
    :goto_b
    const/4 v0, -0x1

    if-ge v0, v2, :cond_12

    aget v1, p3, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p4, v2

    int-to-float v0, v1

    add-float/2addr v4, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_b

    :cond_12
    return-void
.end method

.method public final ARl(LX/0R89;[I[II)V
    .locals 8

    iget v1, p0, LX/026Q;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    array-length v4, p2

    if-eq v1, v0, :cond_1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v0, p2, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p4, v1

    int-to-float v6, p4

    add-int/lit8 v0, v4, 0x1

    int-to-float v0, v0

    div-float/2addr v6, v0

    move v5, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v7, v4, :cond_7

    aget v2, p2, v7

    add-int/lit8 v1, v3, 0x1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p3, v3

    int-to-float v0, v2

    add-float/2addr v0, v6

    add-float/2addr v5, v0

    add-int/lit8 v7, v7, 0x1

    move v3, v1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_2
    aget v0, p2, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p4, v2

    int-to-float v7, p4

    int-to-float v0, v0

    div-float/2addr v7, v0

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    array-length v4, p2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    aget v0, p2, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_7

    sub-int/2addr p4, v1

    int-to-float v7, p4

    int-to-float v0, v4

    div-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v7, v0

    :goto_3
    const/4 v3, 0x0

    :goto_4
    aget v2, p2, v5

    add-int/lit8 v1, v3, 0x1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p3, v3

    int-to-float v0, v2

    add-float/2addr v0, v7

    add-float/2addr v6, v0

    add-int/lit8 v5, v5, 0x1

    move v3, v1

    if-ge v5, v4, :cond_7

    goto :goto_4

    :cond_5
    array-length v6, p2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v2, v6, :cond_6

    aget v0, p2, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    sub-int/2addr p4, v1

    int-to-float v4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    const/4 v3, 0x0

    :goto_6
    if-ge v5, v6, :cond_7

    aget v2, p2, v5

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    aput v0, p3, v3

    int-to-float v0, v2

    add-float/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    move v3, v1

    goto :goto_6

    :cond_7
    return-void
.end method

.method public final DB8()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/026Q;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Arrangement#SpaceEvenly"

    return-object v0

    :cond_0
    const-string v0, "Arrangement#SpaceBetween"

    return-object v0

    :cond_1
    const-string v0, "Arrangement#SpaceAround"

    return-object v0

    :cond_2
    const-string v0, "Arrangement#Center"

    return-object v0
.end method
