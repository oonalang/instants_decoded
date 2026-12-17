.class public final LX/0073;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03nF;


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final B0C()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0073;->A00:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Bhx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0073;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x585a9f5

    if-eq p1, v0, :cond_1

    const v0, 0x5c28046

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03nF;->Bhx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03nF;->B0C()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01sW;->A00(LX/02gd;LX/03nF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0073;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0073;

    iget-object v1, p0, LX/0073;->A00:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0073;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0073;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0073;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0073;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0073;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
