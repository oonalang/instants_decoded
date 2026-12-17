.class public final LX/0253;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R99;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0253;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARk(LX/0R89;LX/0C4Z;[I[II)V
    .locals 8

    iget v2, p0, LX/0253;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-eq v2, v1, :cond_2

    if-ne p2, v0, :cond_0

    const/4 v5, 0x0

    array-length v4, p3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v5, v4, :cond_a

    aget v1, p3, v5

    add-int/lit8 v0, v3, 0x1

    aput v2, p4, v3

    add-int/2addr v2, v1

    add-int/lit8 v5, v5, 0x1

    move v3, v0

    goto :goto_0

    :cond_0
    array-length v3, p3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget v0, p3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr p5, v1

    add-int/lit8 v1, v3, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v1, :cond_a

    aget v0, p3, v1

    aput p5, p4, v1

    add-int/2addr p5, v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    if-ne p2, v0, :cond_4

    array-length v4, p3

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v2, v4, :cond_3

    aget v0, p3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    sub-int/2addr p5, v1

    const/4 v2, 0x0

    :goto_4
    if-ge v3, v4, :cond_a

    aget v1, p3, v3

    add-int/lit8 v0, v2, 0x1

    aput p5, p4, v2

    add-int/2addr p5, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    array-length v1, p3

    :goto_5
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_a

    aget v0, p3, v1

    aput v2, p4, v1

    add-int/2addr v2, v0

    goto :goto_5

    :cond_5
    array-length v7, p3

    if-eqz v7, :cond_a

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_6
    aget v0, p3, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_6

    add-int/lit8 v1, v7, -0x1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p5, v2

    int-to-float v5, p5

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_6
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

    if-ge v6, v7, :cond_a

    goto :goto_6

    :cond_7
    array-length v4, p3

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v2, v4, :cond_8

    aget v0, p3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    sub-int/2addr p5, v1

    const/4 v2, 0x0

    :goto_8
    if-ge v3, v4, :cond_a

    aget v1, p3, v3

    add-int/lit8 v0, v2, 0x1

    aput p5, p4, v2

    add-int/2addr p5, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    array-length v4, p3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v5, v4, :cond_a

    aget v1, p3, v5

    add-int/lit8 v0, v3, 0x1

    aput v2, p4, v3

    add-int/2addr v2, v1

    add-int/lit8 v5, v5, 0x1

    move v3, v0

    goto :goto_9

    :cond_a
    return-void
.end method

.method public final synthetic DB8()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0253;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Arrangement#Start"

    return-object v0

    :cond_0
    const-string v0, "Arrangement#End"

    return-object v0

    :cond_1
    const-string v0, "AbsoluteArrangement#SpaceBetween"

    return-object v0

    :cond_2
    const-string v0, "AbsoluteArrangement#Right"

    return-object v0

    :cond_3
    const-string v0, "AbsoluteArrangement#Left"

    return-object v0
.end method
