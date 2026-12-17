.class public final LX/0Q31;
.super LX/0417;
.source ""


# virtual methods
.method public final bridge synthetic A00(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)LX/0417;
    .locals 1

    new-instance v0, LX/0Q31;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v0
.end method

.method public final A01(LX/0C4Z;FFFFJ)LX/0Rqq;
    .locals 13

    add-float v1, p2, p3

    add-float v1, v1, p4

    add-float v1, v1, p5

    const/4 v0, 0x0

    cmpg-float v4, v1, v0

    const-wide/16 v0, 0x0

    move-wide/from16 v2, p6

    if-nez v4, :cond_0

    invoke-static {v0, v1, v2, v3}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    new-instance v1, LX/0BWF;

    invoke-direct {v1, v0}, LX/0BWF;-><init>(LX/0R65;)V

    return-object v1

    :cond_0
    invoke-static {v0, v1, v2, v3}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v4

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    move/from16 v0, p3

    if-ne p1, v2, :cond_1

    move v0, p2

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long v5, v0, v3

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v5, v0

    if-ne p1, v2, :cond_2

    move/from16 p2, p3

    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v0, v7, v3

    and-long/2addr v7, v11

    or-long/2addr v7, v0

    move/from16 v0, p5

    if-ne p1, v2, :cond_3

    move/from16 v0, p4

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v9, v0, v3

    and-long/2addr v0, v11

    or-long/2addr v9, v0

    if-ne p1, v2, :cond_4

    move/from16 p4, p5

    :cond_4
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v0, v3

    and-long/2addr v11, v0

    or-long/2addr v11, v2

    invoke-static/range {v4 .. v12}, LX/0BVu;->A02(LX/0R65;JJJJ)LX/0BVh;

    move-result-object v0

    new-instance v1, LX/0BVc;

    invoke-direct {v1, v0}, LX/0BVc;-><init>(LX/0BVh;)V

    return-object v1
.end method

.method public final EBA(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0411;->A00:LX/0CS5;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    instance-of v0, p1, LX/0Q31;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Q31;

    invoke-static {p0, p1, p2}, LX/0MPa;->A0C(LX/0Q31;LX/0Q31;F)LX/0Q31;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0SeT;

    invoke-direct {v0, v1}, LX/0SeT;-><init>(F)V

    new-instance p1, LX/0Q31;

    invoke-direct {p1, v0, v0, v0, v0}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q31;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0417;->A03:LX/0StO;

    check-cast p1, LX/0417;

    iget-object v0, p1, LX/0417;->A03:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0417;->A02:LX/0StO;

    iget-object v0, p1, LX/0417;->A02:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0417;->A00:LX/0StO;

    iget-object v0, p1, LX/0417;->A00:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0417;->A01:LX/0StO;

    iget-object v0, p1, LX/0417;->A01:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0417;->A03:LX/0StO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0417;->A02:LX/0StO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0417;->A00:LX/0StO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0417;->A01:LX/0StO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0417;->A03:LX/0StO;

    iget-object v4, p0, LX/0417;->A02:LX/0StO;

    iget-object v3, p0, LX/0417;->A00:LX/0StO;

    iget-object v2, p0, LX/0417;->A01:LX/0StO;

    const-string v0, "RoundedCornerShape(topStart = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
