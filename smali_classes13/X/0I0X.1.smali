.class public final LX/0I0X;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0hbs;


# instance fields
.field public A00:LX/06Nx;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0S8y;->A00(LX/0hbs;I)LX/06Nx;

    move-result-object v0

    return-object v0
.end method

.method public final DK3()LX/06Nx;
    .locals 1

    iget-object v0, p0, LX/0I0X;->A00:LX/06Nx;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0I0X;->A00:LX/06Nx;

    if-eqz v0, :cond_0

    const-string v1, "setting"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I0X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I0X;

    iget-object v1, p0, LX/0I0X;->A00:LX/06Nx;

    iget-object v0, p1, LX/0I0X;->A00:LX/06Nx;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0I0X;->A00:LX/06Nx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
