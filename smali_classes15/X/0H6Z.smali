.class public final LX/0H6Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1CA0;


# instance fields
.field public A00:[B


# virtual methods
.method public final DYn()[B
    .locals 1

    iget-object v0, p0, LX/0H6Z;->A00:[B

    return-object v0
.end method

.method public final DYo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H6Z;->A00:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H6Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H6Z;

    iget-object v1, p0, LX/0H6Z;->A00:[B

    iget-object v0, p1, LX/0H6Z;->A00:[B

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0H6Z;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0H6Z;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteArray(value="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
