.class public final LX/0alJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdW;


# instance fields
.field public A00:LX/0mdW;

.field public A01:LX/00WW;

.field public A02:LX/0Nhw;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final Cu2()LX/0QX8;
    .locals 1

    iget-object v0, p0, LX/0alJ;->A00:LX/0mdW;

    invoke-interface {v0}, LX/0mdW;->Cu2()LX/0QX8;

    move-result-object v0

    return-object v0
.end method

.method public final G2A(LX/0OY3;LX/0mJn;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0alJ;->A00:LX/0mdW;

    invoke-interface {v0, p1, p2, p3}, LX/0mdW;->G2A(LX/0OY3;LX/0mJn;Ljava/lang/String;)V

    return-void
.end method

.method public final G2E(LX/0OY3;LX/0mJn;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0alJ;->A00:LX/0mdW;

    new-instance v0, LX/0akR;

    invoke-direct {v0, p0, p2}, LX/0akR;-><init>(LX/0alJ;LX/0mJn;)V

    invoke-interface {v1, p1, v0, p3}, LX/0mdW;->G2E(LX/0OY3;LX/0mJn;Ljava/lang/String;)V

    return-void
.end method

.method public final G2X(LX/0R8E;LX/0OY3;LX/0mJn;LX/0Wdx;)V
    .locals 2

    iget-object v1, p0, LX/0alJ;->A00:LX/0mdW;

    new-instance v0, LX/0akR;

    invoke-direct {v0, p0, p3}, LX/0akR;-><init>(LX/0alJ;LX/0mJn;)V

    invoke-interface {v1, p1, p2, v0, p4}, LX/0mdW;->G2X(LX/0R8E;LX/0OY3;LX/0mJn;LX/0Wdx;)V

    return-void
.end method

.method public final G2g(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJn;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0alJ;->A00:LX/0mdW;

    new-instance v0, LX/0akR;

    invoke-direct {v0, p0, p3}, LX/0akR;-><init>(LX/0alJ;LX/0mJn;)V

    invoke-interface {v1, p1, p2, v0, p4}, LX/0mdW;->G2g(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJn;Ljava/lang/String;)V

    return-void
.end method
