.class public final LX/0IeX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 6

    invoke-static {p2, p3}, LX/0280;->A08(J)I

    move-result v3

    invoke-static {p2, p3}, LX/0Tdf;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Tdf;->A00(J)I

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/0RLu;->A00(II)J

    move-result-wide v2

    mul-int/lit8 v1, v0, 0x9

    div-int/lit8 v1, v1, 0x10

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v4

    new-instance v1, LX/0SCK;

    invoke-direct {v1, v4, v5}, LX/0SCK;-><init>(J)V

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v1, v2, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/0Tdf;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, LX/0Tdf;->A00(J)I

    move-result v2

    int-to-float v1, v2

    const v0, 0x3f2ccccd    # 0.675f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0IeX;->A00:I

    invoke-static {v2, v0, v1}, LX/0256;->A0B(III)I

    move-result v1

    iget v0, p0, LX/0IeX;->A01:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, LX/0124;->A08(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/0Tdf;->A02(J)I

    move-result v0

    goto :goto_0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IeX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IeX;

    iget v1, p0, LX/0IeX;->A00:I

    iget v0, p1, LX/0IeX;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IeX;->A01:I

    iget v0, p1, LX/0IeX;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0IeX;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0IeX;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0IeX;->A00:I

    iget v2, p0, LX/0IeX;->A01:I

    const-string v0, "EditsPromotionMidcard3CarouselLayoutBehavior(fixedSpacing="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minSpacing="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
