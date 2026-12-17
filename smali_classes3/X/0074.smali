.class public final LX/0074;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03nG;


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Z


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x36ebcb

    if-eq p1, v0, :cond_1

    const v0, 0x76d093ba

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03nG;->Dsf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03nG;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0074;->A00:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dsf()Z
    .locals 1

    iget-boolean v0, p0, LX/0074;->A01:Z

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01sY;->A00(LX/02gd;LX/03nG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0074;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0074;

    iget-boolean v1, p0, LX/0074;->A01:Z

    iget-boolean v0, p1, LX/0074;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0074;->A00:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0074;->A00:Lcom/instagram/user/model/User;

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

    iget-boolean v0, p0, LX/0074;->A01:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0074;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
