.class public final LX/0e3n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0e3n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0e3n;

    iget-object v1, p0, LX/0e3n;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0e3n;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e3n;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0e3n;->A01:Ljava/lang/Object;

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

    iget-object v1, p0, LX/0e3n;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0e3n;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-static {v1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0e3n;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0e3n;->A01:Ljava/lang/Object;

    const-string v0, "JoinedKey(left="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", right="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
