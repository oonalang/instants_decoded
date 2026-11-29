.class public final LX/0HyC;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/0ggN;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SF0;->A00(LX/0ggN;I)Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v0

    return-object v0
.end method

.method public final CSs()Lcom/instagram/api/schemas/ClipsItemDictIntf;
    .locals 1

    iget-object v0, p0, LX/0HyC;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/0HyC;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const-string v0, "item"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A05(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HyC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HyC;

    iget-object v1, p0, LX/0HyC;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    iget-object v0, p1, LX/0HyC;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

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

    iget-object v0, p0, LX/0HyC;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
