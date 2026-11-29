.class public interface abstract LX/14zd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14zd;LX/0cMl;)LX/0bMz;
    .locals 1

    iget-object v0, p1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    return-object v0
.end method

.method public static A01(LX/14zd;LX/0cMl;)LX/06cp;
    .locals 1

    iget-object v0, p1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    return-object v0
.end method

.method public static A02(LX/0Tox;)LX/0N89;
    .locals 1

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object p0, LX/0N89;->A00:LX/0njr;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N89;

    return-object v0
.end method

.method public static A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
.end method
