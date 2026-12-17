.class public abstract LX/0C31;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C2u;I)F
    .locals 6

    const/4 v5, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v4, p1}, LX/0C2x;->A04(I)I

    move-result v2

    iget v0, v4, LX/0C2x;->A03:I

    add-int/lit8 v1, v0, -0x1

    iget v3, v4, LX/0C2x;->A02:I

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/0C2x;->A05(IZ)I

    move-result v0

    if-gt p1, v0, :cond_0

    if-ge v2, v3, :cond_1

    iget-object v1, v4, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/0XkB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C30;

    iget-object v1, v0, LX/0C30;->A06:LX/0liP;

    iget v0, v0, LX/0C30;->A03:I

    sub-int/2addr v2, v0

    check-cast v1, LX/0C1g;

    iget-object v0, v1, LX/0C1g;->A03:LX/0C1h;

    invoke-virtual {v0, v2}, LX/0C1h;->A02(I)F

    move-result v5

    :cond_0
    return v5

    :cond_1
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
