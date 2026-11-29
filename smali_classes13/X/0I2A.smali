.class public final LX/0I2A;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0hbw;


# instance fields
.field public A00:LX/05g7;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final BRs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2A;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BS4()LX/05g7;
    .locals 1

    iget-object v0, p0, LX/0I2A;->A00:LX/05g7;

    return-object v0
.end method

.method public final BjQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2A;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WcC;->A00(LX/0hbw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DB7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I2A;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DUR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2A;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WcC;->A01(LX/0hbw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I2A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I2A;

    iget-object v1, p0, LX/0I2A;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0I2A;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2A;->A00:LX/05g7;

    iget-object v0, p1, LX/0I2A;->A00:LX/05g7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2A;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0I2A;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2A;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I2A;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2A;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0I2A;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I2A;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I2A;->A00:LX/05g7;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2A;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2A;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2A;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
