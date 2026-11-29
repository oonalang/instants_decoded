.class public final LX/0KMX;
.super LX/0KMf;
.source ""

# interfaces
.implements LX/0fa8;


# instance fields
.field public A00:LX/0gkl;


# virtual methods
.method public getCompositionController()LX/0gkl;
    .locals 1

    iget-object v0, p0, LX/0KMX;->A00:LX/0gkl;

    return-object v0
.end method

.method public setShowreelAnimation(Lcom/instagram/common/session/UserSession;LX/0HdI;LX/0dbo;LX/0fAZ;LX/0fAH;LX/0LVQ;LX/0YdL;)V
    .locals 8

    move-object v6, p1

    move-object v7, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KMX;->A00:LX/0gkl;

    const/4 v0, 0x1

    new-instance v2, LX/0Wna;

    invoke-direct {v2, v0, p5, p0}, LX/0Wna;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p7

    invoke-interface/range {v1 .. v7}, LX/0gkl;->Gcf(LX/0fAH;LX/0dbo;LX/0YdL;LX/0fAZ;Lcom/instagram/common/session/UserSession;LX/0HdI;)V

    return-void
.end method
