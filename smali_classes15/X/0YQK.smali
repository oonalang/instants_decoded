.class public final LX/0YQK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Class;

.field public A02:[LX/0IWZ;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p1, p0, :cond_1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0YQK;

    iget v1, p0, LX/0YQK;->A00:I

    iget v0, p1, LX/0YQK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YQK;->A01:Ljava/lang/Class;

    iget-object v0, p1, LX/0YQK;->A01:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget-object v5, p1, LX/0YQK;->A02:[LX/0IWZ;

    iget-object v4, p0, LX/0YQK;->A02:[LX/0IWZ;

    array-length v3, v4

    array-length v0, v5

    if-ne v3, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    aget-object v0, v5, v2

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0YQK;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0YQK;->A01:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "<>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
