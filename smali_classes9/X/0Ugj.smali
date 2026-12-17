.class public interface abstract LX/0Ugj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ugj;LX/0dPj;)LX/04yQ;
    .locals 1

    iget-object v0, p1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    return-object v0
.end method

.method public static A01(LX/0Ugj;LX/0dPj;)LX/06cn;
    .locals 1

    iget-object v0, p1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    return-object v0
.end method

.method public static A02(LX/0R12;)LX/0Ayf;
    .locals 1

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object p0, LX/0Ayf;->A00:LX/0Owg;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ayf;

    return-object v0
.end method

.method public static A03(LX/0R12;)LX/0BvJ;
    .locals 1

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object p0, LX/0BvJ;->A00:LX/0Oya;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvJ;

    return-object v0
.end method

.method public static A04(LX/0R12;)LX/0B6f;
    .locals 1

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object p0, LX/0B6f;->A00:LX/0PaG;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6f;

    return-object v0
.end method

.method public static A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {p0, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
.end method
