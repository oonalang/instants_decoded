.class public final LX/0Bnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ido;


# virtual methods
.method public final E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Bnp;->A01:LX/0Ido;

    iget-object v0, p0, LX/0Bnp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p3}, LX/0Ido;->AWC(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/06mj;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/051i;

    invoke-direct {v1, v0}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v1, LX/051i;->A00:LX/0Ndl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
