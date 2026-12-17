.class public final LX/0BcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BcA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0BcA;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AJ2;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AJI;->A0A(Ljava/util/List;)V

    invoke-static {v1, p1}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v0

    return-object v0
.end method
