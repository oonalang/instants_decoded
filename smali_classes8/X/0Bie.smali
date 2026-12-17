.class public abstract LX/0Bie;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NEA;)Lcom/instagram/feed/media/Media;
    .locals 4

    const/4 v3, 0x1

    instance-of v0, p1, LX/0Hn2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Hn2;

    iget-object v0, p1, LX/0Hn2;->A00:LX/086a;

    iget-object v0, v0, LX/086a;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06C1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06C1;->A01:Lcom/instagram/feed/media/Media;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0Hn1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hn1;

    iget-object v0, p1, LX/0Hn1;->A00:LX/041I;

    invoke-virtual {v0}, LX/041I;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7398a331

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2d075fd9

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method
