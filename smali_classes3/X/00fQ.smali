.class public final LX/00fQ;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/03tN;


# instance fields
.field public A00:Lcom/instagram/user/model/User;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x36ebcb

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/03tN;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/00fQ;->A00:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p0}, LX/03tN;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/000V;->A1O(LX/02gd;Lcom/instagram/user/model/User;Ljava/util/AbstractMap;)V

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00fQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00fQ;

    iget-object v1, p0, LX/00fQ;->A00:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/00fQ;->A00:Lcom/instagram/user/model/User;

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

    iget-object v0, p0, LX/00fQ;->A00:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
