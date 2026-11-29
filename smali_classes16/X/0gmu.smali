.class public final LX/0gmu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bQx;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gmu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gmu;

    iget-object v1, p0, LX/0gmu;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gmu;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gmu;->A00:LX/0bQx;

    iget-object v0, p1, LX/0gmu;->A00:LX/0bQx;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gmu;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "PACKAGE"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gmu;->A00:LX/0bQx;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ASSET"

    goto :goto_0

    :cond_1
    const-string v0, "MANIFEST"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0gmu;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0gmu;->A00:LX/0bQx;

    const-string v0, "ElementMappingFailure(part="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "PACKAGE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-static {v3, v0, v2}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ASSET"

    goto :goto_0

    :cond_1
    const-string v0, "MANIFEST"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
