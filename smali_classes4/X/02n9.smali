.class public final LX/02n9;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v0, p0, LX/02n9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v1, v0, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v5

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/00e2;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, LX/00e2;->A00:LX/07mi;

    iput-object v5, v4, LX/00e2;->A01:LX/04hq;

    const/4 v3, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/00e2;->A02:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/00e2;->A03:LX/07mp;

    invoke-interface {v1}, LX/07mi;->C0M()LX/07qh;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/06zx;

    invoke-direct {v0, v4, v3, v1}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v2, v5, LX/04hq;->A01:LX/18ez;

    const/4 v1, 0x6

    new-instance v0, LX/06zx;

    invoke-direct {v0, v4, v3, v1}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
