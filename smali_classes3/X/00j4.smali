.class public final LX/00j4;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/04gG;


# instance fields
.field public A00:LX/108d;

.field public A01:LX/108d;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x20e44d9a

    if-eq p1, v0, :cond_1

    const v0, 0x1d7c50a1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04gG;->CVG()LX/108d;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04gG;->Btn()LX/108d;

    move-result-object v0

    return-object v0
.end method

.method public final Btn()LX/108d;
    .locals 1

    iget-object v0, p0, LX/00j4;->A00:LX/108d;

    return-object v0
.end method

.method public final CVG()LX/108d;
    .locals 1

    iget-object v0, p0, LX/00j4;->A01:LX/108d;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01xU;->A00(LX/04gG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00j4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00j4;

    iget-object v1, p0, LX/00j4;->A00:LX/108d;

    iget-object v0, p1, LX/00j4;->A00:LX/108d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00j4;->A01:LX/108d;

    iget-object v0, p1, LX/00j4;->A01:LX/108d;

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

    iget-object v0, p0, LX/00j4;->A00:LX/108d;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/00j4;->A01:LX/108d;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
