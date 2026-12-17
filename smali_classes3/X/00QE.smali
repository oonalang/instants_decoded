.class public final LX/00QE;
.super LX/06co;
.source ""

# interfaces
.implements LX/04SA;


# instance fields
.field public A00:LX/108b;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final Azy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00QE;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final B8M()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00QE;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final BZZ()LX/108b;
    .locals 1

    iget-object v0, p0, LX/00QE;->A00:LX/108b;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Eb;->A00(LX/04SA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Eb;->A01(LX/04SA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00QE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00QE;

    iget-object v1, p0, LX/00QE;->A01:Ljava/util/List;

    iget-object v0, p1, LX/00QE;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00QE;->A02:Ljava/util/List;

    iget-object v0, p1, LX/00QE;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00QE;->A00:LX/108b;

    iget-object v0, p1, LX/00QE;->A00:LX/108b;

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

    iget-object v0, p0, LX/00QE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/00QE;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00QE;->A00:LX/108b;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
