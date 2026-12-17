.class public final LX/00S6;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Bi;


# instance fields
.field public A00:I

.field public A01:LX/0MO0;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x3606cc

    if-eq p1, v0, :cond_1

    const v0, 0x5fb28d2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Bi;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Bi;->DDV()LX/0MO0;

    move-result-object v0

    return-object v0
.end method

.method public final DDV()LX/0MO0;
    .locals 1

    iget-object v0, p0, LX/00S6;->A01:LX/0MO0;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01vX;->A00(LX/04Bi;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00S6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00S6;

    iget v1, p0, LX/00S6;->A00:I

    iget v0, p1, LX/00S6;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00S6;->A01:LX/0MO0;

    iget-object v0, p1, LX/00S6;->A01:LX/0MO0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/00S6;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/00S6;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00S6;->A01:LX/0MO0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
