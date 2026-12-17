.class public final LX/00dK;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/03uB;


# instance fields
.field public A00:LX/0Jfo;


# virtual methods
.method public final synthetic ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p2}, LX/0RTa;->A00(LX/03uB;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ARp(Ljava/lang/String;I)LX/06cn;
    .locals 1

    invoke-static {p0, p1}, LX/0RTa;->A00(LX/03uB;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x16e4d809

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/03uB;->CSE()LX/0Jfo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CSE()LX/0Jfo;
    .locals 1

    iget-object v0, p0, LX/00dK;->A00:LX/0Jfo;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/00dK;->A00:LX/0Jfo;

    const-string v0, "music_metadata"

    invoke-static {v1, p1, v0, v2}, LX/000V;->A0v(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00dK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00dK;

    iget-object v1, p0, LX/00dK;->A00:LX/0Jfo;

    iget-object v0, p1, LX/00dK;->A00:LX/0Jfo;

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

    iget-object v0, p0, LX/00dK;->A00:LX/0Jfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
