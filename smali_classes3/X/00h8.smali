.class public final LX/00h8;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/04fg;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1780635a

    if-eq p1, v0, :cond_1

    const v0, 0x19d9c795

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04fg;->C9r()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04fg;->DYT()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C9r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00h8;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final DYT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00h8;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01vC;->A00(LX/04fg;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00h8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00h8;

    iget-object v1, p0, LX/00h8;->A00:Ljava/util/List;

    iget-object v0, p1, LX/00h8;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00h8;->A01:Ljava/util/List;

    iget-object v0, p1, LX/00h8;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/00h8;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00h8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
