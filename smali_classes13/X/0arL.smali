.class public final LX/0arL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ksN;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final Gc2(LX/0Xix;)LX/0QNn;
    .locals 2

    iget-object v1, p0, LX/0arL;->A00:Ljava/util/Map;

    invoke-virtual {p1}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNn;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0arL;->A00:Ljava/util/Map;

    instance-of v0, p1, LX/0arL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0arL;

    iget-object v0, p1, LX/0arL;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0arL;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0arL;->A00:Ljava/util/Map;

    const-string v0, "Snapshot(snapshot="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
