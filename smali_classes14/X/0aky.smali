.class public final LX/0aky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdW;


# instance fields
.field public A00:LX/0mdW;

.field public A01:LX/0PF5;


# virtual methods
.method public final Cu2()LX/0QX8;
    .locals 1

    iget-object v0, p0, LX/0aky;->A00:LX/0mdW;

    invoke-interface {v0}, LX/0mdW;->Cu2()LX/0QX8;

    move-result-object v0

    return-object v0
.end method

.method public final G2A(LX/0OY3;LX/0mJn;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aky;->A00:LX/0mdW;

    invoke-interface {v0, p1, p2, p3}, LX/0mdW;->G2A(LX/0OY3;LX/0mJn;Ljava/lang/String;)V

    return-void
.end method

.method public final G2E(LX/0OY3;LX/0mJn;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0aky;->A00:LX/0mdW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0akV;

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0akV;-><init>(LX/0R8E;LX/0OY3;LX/0mJn;LX/0aky;LX/0Wdx;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, p3}, LX/0mdW;->G2E(LX/0OY3;LX/0mJn;Ljava/lang/String;)V

    return-void
.end method

.method public final G2X(LX/0R8E;LX/0OY3;LX/0mJn;LX/0Wdx;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0aky;->A00:LX/0mdW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v1, LX/0akV;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/0akV;-><init>(LX/0R8E;LX/0OY3;LX/0mJn;LX/0aky;LX/0Wdx;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, v1, p4}, LX/0mdW;->G2X(LX/0R8E;LX/0OY3;LX/0mJn;LX/0Wdx;)V

    return-void
.end method

.method public final G2g(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJn;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0aky;->A00:LX/0mdW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0akV;

    move-object v4, p3

    move-object v8, p4

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0akV;-><init>(LX/0R8E;LX/0OY3;LX/0mJn;LX/0aky;LX/0Wdx;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, v1, LX/0akV;->A01:LX/0WPi;

    iput-object p2, v1, LX/0akV;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v0, p1, p2, v1, p4}, LX/0mdW;->G2g(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJn;Ljava/lang/String;)V

    return-void
.end method
