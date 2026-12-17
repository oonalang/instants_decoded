.class public final LX/0SL3;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/0mze;


# instance fields
.field public A00:LX/0mzA;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final AzV()LX/0mzA;
    .locals 1

    iget-object v0, p0, LX/0SL3;->A00:LX/0mzA;

    return-object v0
.end method

.method public final BJR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SL3;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bdh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SL3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0RpQ;->A00(LX/0mze;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SL3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0RpQ;->A01(LX/0mze;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SL3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SL3;

    iget-object v1, p0, LX/0SL3;->A00:LX/0mzA;

    iget-object v0, p1, LX/0SL3;->A00:LX/0mzA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0SL3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0SL3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0SL3;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0SL3;->A00:LX/0mzA;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SL3;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL3;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
