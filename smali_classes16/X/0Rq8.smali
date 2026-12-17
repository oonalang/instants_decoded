.class public final LX/0Rq8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qgd;


# instance fields
.field public A00:F

.field public A01:LX/03r9;

.field public A02:LX/0qek;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final DDc()LX/0qek;
    .locals 1

    iget-object v0, p0, LX/0Rq8;->A02:LX/0qek;

    return-object v0
.end method

.method public final DDk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rq8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Rq8;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Rq8;->A03:Ljava/lang/String;

    check-cast p1, LX/0Rq8;

    iget-object v0, p1, LX/0Rq8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0Rq8;->A00:F

    iget v0, p1, LX/0Rq8;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0Rq8;->A02:LX/0qek;

    invoke-interface {v4}, LX/00hK;->Deu()F

    move-result v1

    iget-object v3, p1, LX/0Rq8;->A02:LX/0qek;

    invoke-interface {v3}, LX/00hK;->Deu()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/00hK;->DfD()F

    move-result v1

    invoke-interface {v3}, LX/00hK;->DfD()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/00hK;->DeL()F

    move-result v1

    invoke-interface {v3}, LX/00hK;->DeL()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/00hK;->C0P()F

    move-result v1

    invoke-interface {v3}, LX/00hK;->C0P()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/00hK;->Cwu()F

    move-result v1

    invoke-interface {v3}, LX/00hK;->Cwu()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Rq8;->A01:LX/03r9;

    invoke-virtual {v0}, LX/03r9;->A0G()LX/03F1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Rq8;->A01:LX/03r9;

    invoke-virtual {v0}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    :goto_0
    invoke-interface {v1, v0}, LX/06cn;->DuB(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, LX/0Rq8;->A00:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Rq8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Rq8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0Rq8;->A02:LX/0qek;

    iget-object v4, p0, LX/0Rq8;->A01:LX/03r9;

    iget-object v3, p0, LX/0Rq8;->A03:Ljava/lang/String;

    iget v2, p0, LX/0Rq8;->A00:F

    const-string v0, "Typed(sticker="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerDisplayType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
