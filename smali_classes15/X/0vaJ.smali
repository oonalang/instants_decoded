.class public final LX/0vaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MA1;


# instance fields
.field public A00:Ljava/lang/Class;


# virtual methods
.method public final CAu()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0vaJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vaJ;->A00:Ljava/lang/Class;

    check-cast p1, LX/0vaJ;

    iget-object v0, p1, LX/0vaJ;->A00:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0vaJ;->A00:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " (Kotlin reflection is not available)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
