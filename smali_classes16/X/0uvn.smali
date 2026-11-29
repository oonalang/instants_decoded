.class public final LX/0uvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0bJp;

.field public A01:LX/0bNh;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Class;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_3

    check-cast p1, LX/0uvn;

    iget-object v1, p0, LX/0uvn;->A01:LX/0bNh;

    iget-object v0, p1, LX/0uvn;->A01:LX/0bNh;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0uvn;->A00:LX/0bJp;

    iget-object v0, p1, LX/0uvn;->A00:LX/0bJp;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0uvn;->A03:Ljava/lang/Class;

    iget-object v0, p1, LX/0uvn;->A03:Ljava/lang/Class;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, LX/0uvn;->A05:Z

    iget-boolean v0, p1, LX/0uvn;->A05:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0uvn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0uvn;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/0uvn;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0uvn;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0uvn;->A01:LX/0bNh;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0uvn;->A00:LX/0bJp;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uvn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0uvn;->A03:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v3, v1, 0x1f

    iget-object v0, p0, LX/0uvn;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0xb

    const/16 v0, -0x11

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    :cond_1
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, LX/0uvn;->A05:Z

    if-nez v0, :cond_2

    const/16 v2, -0x11

    :cond_2
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0uvn;->A01:LX/0bNh;

    iget-object v2, p0, LX/0uvn;->A00:LX/0bJp;

    iget-object v3, p0, LX/0uvn;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0uvn;->A03:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v4, "NULL"

    :goto_0
    iget-boolean v0, p0, LX/0uvn;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/0uvn;->A02:Ljava/lang/Boolean;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "JsonTypeInfo.Value(idType=%s,includeAs=%s,propertyName=%s,defaultImpl=%s,idVisible=%s,requireTypeIdForSubtypes=%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
