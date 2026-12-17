.class public final LX/0HAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public A00:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/005t;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HAg;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0HAg;->A02:LX/005t;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A15:LX/08Ml;

    iget-object v0, p0, LX/0HAg;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0AJI;->A09(Ljava/util/List;)V

    iget-object v0, p0, LX/0HAg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A02:LX/08Ml;

    iget-object v0, p0, LX/0HAg;->A00:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-virtual {v1, v0}, LX/0AJI;->A06(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V

    invoke-static {v1, p1}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v0

    return-object v0
.end method
