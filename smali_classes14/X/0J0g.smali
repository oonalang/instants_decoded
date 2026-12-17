.class public final LX/0J0g;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    iget-object v4, p0, LX/0J0g;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {v1, v4, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v2

    iget-object v0, p0, LX/0J0g;->A01:LX/06ey;

    invoke-static {v0, v4}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v1

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v3

    invoke-virtual {v2}, LX/0WeW;->A04()LX/04hq;

    move-result-object v7

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v0, p0, LX/0J0g;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v1

    invoke-static {v3, v7, v2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0C4h;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v3, v6, LX/0C4h;->A03:LX/0a8u;

    iput-object v7, v6, LX/0C4h;->A04:LX/04hq;

    iput-object v2, v6, LX/0C4h;->A01:LX/06jA;

    iput-object v1, v6, LX/0C4h;->A02:LX/0cTn;

    invoke-static {v0}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v5

    iput-object v5, v6, LX/0C4h;->A06:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v6, LX/0C4h;->A05:LX/07qf;

    iget-object v2, v3, LX/0a8u;->A0u:LX/07qh;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0gaj;

    invoke-direct {v0, v6, v3, v1}, LX/0gaj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v5, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/0C4h;->A00:LX/00ks;

    iget-object v2, v7, LX/04hq;->A01:LX/18ez;

    const/16 v1, 0x1e

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v6, v3, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
