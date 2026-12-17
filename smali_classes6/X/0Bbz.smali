.class public final LX/0Bbz;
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

    iget-object v0, p0, LX/0Bbz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Bbz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0AJ2;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A1J:LX/08Ml;

    invoke-static {v1, p1}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v0

    return-object v0
.end method
