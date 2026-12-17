.class public abstract LX/0kpR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nEo;I)Z
    .locals 7

    const/4 v0, -0x1

    const/4 v6, 0x1

    iget-object v5, p0, LX/0nEo;->A01:LX/0ieZ;

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    invoke-static {p0, v4}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v3, v0, LX/0eGA;->A02:I

    :goto_0
    iget-object v1, v5, LX/0ieZ;->A03:LX/06df;

    iget v0, v1, LX/06dg;->A00:I

    const/4 v2, 0x0

    if-lt v3, v0, :cond_0

    iget v0, v1, LX/06dg;->A01:I

    if-gt v3, v0, :cond_0

    iget-object v0, v5, LX/0ieZ;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    :cond_0
    const-string v0, "$^`"

    invoke-static {v0, v2}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v1, 0x63f00000

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v0

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    return v4

    :cond_1
    invoke-static {p0, v4}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v3, v0, LX/0eGA;->A03:I

    sub-int/2addr v3, v6

    goto :goto_0

    :cond_2
    return v6
.end method

.method public static final A01(LX/0nEo;I)Z
    .locals 6

    const/4 v0, -0x1

    const/4 v5, 0x1

    iget-object v4, p0, LX/0nEo;->A01:LX/0ieZ;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    invoke-static {p0, v3}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v2, v0, LX/0eGA;->A02:I

    :goto_0
    iget-object v1, v4, LX/0ieZ;->A03:LX/06df;

    iget v0, v1, LX/06dg;->A00:I

    if-lt v2, v0, :cond_1

    iget v0, v1, LX/06dg;->A01:I

    if-gt v2, v0, :cond_1

    iget-object v0, v4, LX/0ieZ;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-static {p0, v3}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v2, v0, LX/0eGA;->A03:I

    sub-int/2addr v2, v5

    goto :goto_0

    :cond_1
    return v5
.end method
