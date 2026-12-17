.class public abstract LX/0C62;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIJZ)J
    .locals 4

    if-nez p4, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_b

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result p4

    :goto_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    if-eq v3, p4, :cond_2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gt v3, p4, :cond_a

    if-lt v0, v3, :cond_1

    move v3, v0

    if-le v0, p4, :cond_1

    move v3, p4

    :cond_1
    :goto_1
    move p4, v3

    :cond_2
    const-wide/16 v1, 0x3

    and-long/2addr v1, p2

    long-to-int v0, v1

    and-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    rsub-int/lit8 v0, v3, 0x12

    shl-int v1, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x2e

    shr-long/2addr p2, v0

    long-to-int v0, p2

    and-int/2addr v0, v1

    sub-int p3, v0, v2

    if-nez v0, :cond_3

    const p3, 0x7fffffff

    :cond_3
    const/4 p2, 0x0

    const p1, 0x3fffe

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v3, 0x7fffffff

    if-ne p4, v3, :cond_9

    const v1, 0x7fffffff

    :goto_2
    move v2, p0

    :cond_4
    const/16 v0, 0x1fff

    if-lt v2, v0, :cond_5

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_7

    const p1, 0xfffe

    :cond_5
    :goto_3
    if-eq p3, v3, :cond_6

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v1, v0, v3}, LX/0674;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_7
    const v0, 0xffff

    if-ge v2, v0, :cond_8

    const/16 p1, 0x7ffe

    goto :goto_3

    :cond_8
    const v0, 0x3ffff

    if-ge v2, v0, :cond_c

    const/16 p1, 0x1ffe

    goto :goto_3

    :cond_9
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_a
    invoke-static {v0, v3, p4}, LX/0Q62;->A07(III)I

    move-result v3

    goto :goto_1

    :cond_b
    const p4, 0x7fffffff

    goto/16 :goto_0

    :cond_c
    const-string v0, "Can\'t represent a size of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in Constraints"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
