.class public final LX/0XG7;
.super LX/0gOK;
.source ""


# instance fields
.field public A00:LX/0ED6;

.field public A01:LX/0IC3;

.field public A02:LX/0IC1;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BSD()LX/0pad;
    .locals 1

    iget-object v0, p0, LX/0XG7;->A01:LX/0IC3;

    return-object v0
.end method

.method public final bridge synthetic BSM()LX/0pae;
    .locals 1

    iget-object v0, p0, LX/0XG7;->A00:LX/0ED6;

    return-object v0
.end method

.method public final bridge synthetic CtO()LX/0pad;
    .locals 1

    iget-object v0, p0, LX/0XG7;->A02:LX/0IC1;

    return-object v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XG7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XG7;

    iget-object v1, p0, LX/0XG7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XG7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XG7;->A02:LX/0IC1;

    iget-object v0, p1, LX/0XG7;->A02:LX/0IC1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XG7;->A01:LX/0IC3;

    iget-object v0, p1, LX/0XG7;->A01:LX/0IC3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XG7;->A00:LX/0ED6;

    iget-object v0, p1, LX/0XG7;->A00:LX/0ED6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XG7;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XG7;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XG7;->A02:LX/0IC1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XG7;->A01:LX/0IC3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XG7;->A00:LX/0ED6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
