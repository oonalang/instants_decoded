.class public final LX/0S3t;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qRA;


# instance fields
.field public A00:LX/0qBI;

.field public A01:LX/0qBJ;

.field public A02:LX/0qBe;

.field public A03:LX/0mAw;


# virtual methods
.method public final bridge synthetic Ae3()LX/0ceU;
    .locals 1

    new-instance v0, LX/0SSK;

    invoke-direct {v0, p0}, LX/0ceU;-><init>(LX/0qRA;)V

    return-object v0
.end method

.method public final BOB()LX/0qBI;
    .locals 1

    iget-object v0, p0, LX/0S3t;->A00:LX/0qBI;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jFP;->A00(LX/0qRA;I)LX/06cr;

    move-result-object v0

    return-object v0
.end method

.method public final CaZ()LX/0qBJ;
    .locals 1

    iget-object v0, p0, LX/0S3t;->A01:LX/0qBJ;

    return-object v0
.end method

.method public final CeR()LX/0qBe;
    .locals 1

    iget-object v0, p0, LX/0S3t;->A02:LX/0qBe;

    return-object v0
.end method

.method public final DUo()LX/0mAw;
    .locals 1

    iget-object v0, p0, LX/0S3t;->A03:LX/0mAw;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jFP;->A02(LX/0qRA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S3t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S3t;

    iget-object v1, p0, LX/0S3t;->A00:LX/0qBI;

    iget-object v0, p1, LX/0S3t;->A00:LX/0qBI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3t;->A01:LX/0qBJ;

    iget-object v0, p1, LX/0S3t;->A01:LX/0qBJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3t;->A02:LX/0qBe;

    iget-object v0, p1, LX/0S3t;->A02:LX/0qBe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3t;->A03:LX/0mAw;

    iget-object v0, p1, LX/0S3t;->A03:LX/0mAw;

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

    iget-object v0, p0, LX/0S3t;->A00:LX/0qBI;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S3t;->A01:LX/0qBJ;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3t;->A02:LX/0qBe;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3t;->A03:LX/0mAw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
