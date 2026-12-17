.class public final LX/0DKM;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 7

    invoke-static {p2, p3}, LX/0212;->A00(J)I

    move-result v3

    invoke-static {p2, p3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v3, v2}, LX/0MwO;->A00(II)J

    move-result-wide v3

    mul-int/lit8 v0, v2, 0x9

    div-int/lit8 v0, v0, 0x10

    invoke-static {v0, v2}, LX/0MwO;->A00(II)J

    move-result-wide v5

    new-instance v1, LX/0Xig;

    invoke-direct {v1, v5, v6}, LX/0Xig;-><init>(J)V

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v3, v4}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_1
    invoke-static {p2, p3}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v2

    int-to-float v1, v2

    const v0, 0x3f2ccccd    # 0.675f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0DKM;->A00:I

    sub-int v0, v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0DKM;->A01:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_2

    move v2, v1

    :cond_2
    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2, p3}, LX/0Yc3;->A02(J)I

    move-result v2

    goto :goto_0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DKM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DKM;

    iget v1, p0, LX/0DKM;->A00:I

    iget v0, p1, LX/0DKM;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DKM;->A01:I

    iget v0, p1, LX/0DKM;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0DKM;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0DKM;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0DKM;->A00:I

    iget v2, p0, LX/0DKM;->A01:I

    const-string v0, "EditsPromotionMidcard3CarouselLayoutBehavior(fixedSpacing="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minSpacing="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
