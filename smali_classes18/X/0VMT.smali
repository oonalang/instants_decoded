.class public final LX/0VMT;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zeO;


# instance fields
.field public A00:LX/0zho;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7bc9c4b4

    if-eq p1, v0, :cond_1

    const v0, -0x1db3de7a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zeO;->DbX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zeO;->DGN()LX/0zho;

    move-result-object v0

    return-object v0
.end method

.method public final DGN()LX/0zho;
    .locals 1

    iget-object v0, p0, LX/0VMT;->A00:LX/0zho;

    return-object v0
.end method

.method public final DbX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VMT;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kkE;->A01(LX/0zeO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VMT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VMT;

    iget-object v1, p0, LX/0VMT;->A00:LX/0zho;

    iget-object v0, p1, LX/0VMT;->A00:LX/0zho;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VMT;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0VMT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0VMT;->A00:LX/0zho;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VMT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
