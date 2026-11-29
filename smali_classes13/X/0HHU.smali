.class public final LX/0HHU;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0rfw;


# instance fields
.field public A00:LX/0gcQ;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x896245f

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0HHU;->A00:LX/0gcQ;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0HHU;->A00:LX/0gcQ;

    const-string v0, "friending_unit"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HHU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HHU;

    iget-object v1, p0, LX/0HHU;->A00:LX/0gcQ;

    iget-object v0, p1, LX/0HHU;->A00:LX/0gcQ;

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

    iget-object v0, p0, LX/0HHU;->A00:LX/0gcQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
