.class public final LX/0Bci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00eS;

.field public A02:Z


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/04OO;->A1f:Ljava/util/List;

    iget-boolean v0, p0, LX/0Bci;->A02:Z

    iget-object v3, p0, LX/0Bci;->A01:LX/00eS;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AJ2;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0Bci;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A17:LX/08Ml;

    invoke-virtual {v1, v2}, LX/0AJI;->A0A(Ljava/util/List;)V

    :goto_0
    invoke-static {v1, p1}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Bci;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A17:LX/08Ml;

    goto :goto_0
.end method
