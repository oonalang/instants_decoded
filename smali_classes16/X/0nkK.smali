.class public abstract LX/0nkK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIIII)J
    .locals 4

    if-lez p1, :cond_0

    int-to-long v0, p1

    return-wide v0

    :cond_0
    if-lez p2, :cond_1

    int-to-long v0, p2

    return-wide v0

    :cond_1
    if-lez p3, :cond_3

    if-lez p4, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_2

    const/high16 p0, 0x41f00000    # 30.0f

    :cond_2
    int-to-long v2, p3

    int-to-long v0, p4

    mul-long/2addr v2, v0

    long-to-float v0, v2

    mul-float/2addr v0, p0

    float-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0kC4;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0kC4;->A01:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0kC4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    const-string v0, "moq-alt-video-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A02(LX/0JJF;Ljava/util/List;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JJF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0JJF;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JJF;

    if-eq v1, p0, :cond_0

    iget-object v0, v1, LX/0JJF;->A06:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/0JJF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v7
.end method
