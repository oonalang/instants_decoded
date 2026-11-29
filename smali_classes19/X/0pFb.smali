.class public LX/0pFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/0qgH;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0pFb;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0pFb;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pFb;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0qGn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qGn;

    iget-object v0, v0, LX/0qGn;->A01:LX/0jC2;

    iget-object v0, v0, LX/0jC2;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0qGd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0qGd;

    iget-object v0, v0, LX/0qGd;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0pFb;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/0pFb;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/0pFb;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    xor-int/2addr v1, v2

    return v1
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p0, LX/0qGn;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/0qGn;

    iget-object v0, v7, LX/0qGn;->A01:LX/0jC2;

    iget-object v3, v0, LX/0jC2;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0jC2;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0jC2;->A00:Ljava/lang/Object;

    new-instance v6, LX/0jC2;

    invoke-direct {v6, p1, v1, v0}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, LX/0qGn;->A01:LX/0jC2;

    iget-object v5, v7, LX/0qGn;->A02:LX/0pYj;

    iget-object v4, v5, LX/0pYj;->A02:LX/0pYm;

    iget v2, v4, LX/0pYm;->A02:I

    iget v0, v7, LX/0qGn;->A00:I

    invoke-virtual {v7}, LX/0pFb;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0pYj;->A03:LX/0pYa;

    invoke-virtual {v4, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    instance-of v0, p0, LX/0qGd;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0qGd;

    invoke-virtual {v1}, LX/0pFb;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object p1, v1, LX/0qGd;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0qGd;->A01:LX/0pFE;

    invoke-virtual {v1}, LX/0pFb;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, LX/0pFE;->A00:LX/0qGv;

    iget-object v1, v5, LX/0qGv;->A03:LX/0pYm;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0pFD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0pFD;->A02()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0C7U;->A0B(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v1, LX/0pYm;->A05:LX/0nCE;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/0qGv;->A00(Ljava/lang/Object;LX/0qGv;LX/0nCE;IIIZ)V

    :goto_0
    iget v0, v1, LX/0pYm;->A00:I

    iput v0, v5, LX/0qGv;->A00:I

    return-object v3

    :cond_3
    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0pFb;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0pFb;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
