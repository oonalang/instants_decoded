.class public final LX/00I0;
.super LX/06co;
.source ""

# interfaces
.implements LX/04AW;


# instance fields
.field public A00:LX/0Gvi;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x368f3a

    if-eq p1, v0, :cond_1

    const v0, 0x6ac9171

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04AW;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04AW;->DUB()LX/0Gvi;

    move-result-object v0

    return-object v0
.end method

.method public final DUB()LX/0Gvi;
    .locals 1

    iget-object v0, p0, LX/00I0;->A00:LX/0Gvi;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01sP;->A00(LX/04AW;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00I0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00I0;

    iget-object v1, p0, LX/00I0;->A00:LX/0Gvi;

    iget-object v0, p1, LX/00I0;->A00:LX/0Gvi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00I0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00I0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00I0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00I0;->A00:LX/0Gvi;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/00I0;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
