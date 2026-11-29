.class public abstract LX/0Hqu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/068O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/068O;

    iget-object v0, v0, LX/068O;->A04:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Hqu;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hqu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Hqu;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, LX/0Hqu;

    invoke-virtual {p1}, LX/0Hqu;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Hqu;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
