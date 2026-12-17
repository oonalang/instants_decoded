.class public final LX/0TWY;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0lrn;


# instance fields
.field public A00:LX/0Zjo;

.field public A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# virtual methods
.method public final synthetic ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0XFk;->A01(LX/0lrn;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ARp(Ljava/lang/String;I)LX/06cn;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0XFk;->A01(LX/0lrn;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XFk;->A00(LX/0lrn;I)LX/0kbq;

    move-result-object v0

    return-object v0
.end method

.method public final C57()Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    iget-object v0, p0, LX/0TWY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v0
.end method

.method public final DZj()LX/0Zjo;
    .locals 1

    iget-object v0, p0, LX/0TWY;->A00:LX/0Zjo;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0XFk;->A02(LX/02gd;LX/0lrn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TWY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TWY;

    iget-object v1, p0, LX/0TWY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, LX/0TWY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWY;->A00:LX/0Zjo;

    iget-object v0, p1, LX/0TWY;->A00:LX/0Zjo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TWY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TWY;->A00:LX/0Zjo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
