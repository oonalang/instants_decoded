.class public final LX/0Bbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Bbu;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/04OO;->A0w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04Uw;

    invoke-direct {v0, p1}, LX/04Uw;-><init>(LX/04OO;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Bbu;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0K:LX/08Ml;

    invoke-static {v1, p1}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v0

    return-object v0
.end method
