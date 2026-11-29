.class public final LX/0I0S;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0hbr;


# instance fields
.field public A00:LX/0haE;


# virtual methods
.method public final C3d()LX/0haE;
    .locals 1

    iget-object v0, p0, LX/0I0S;->A00:LX/0haE;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x5c4d208

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0hbr;->C3d()LX/0haE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0I0S;->A00:LX/0haE;

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I0S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I0S;

    iget-object v1, p0, LX/0I0S;->A00:LX/0haE;

    iget-object v0, p1, LX/0I0S;->A00:LX/0haE;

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

    iget-object v0, p0, LX/0I0S;->A00:LX/0haE;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
