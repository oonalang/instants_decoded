.class public final LX/02n6;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/02n6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/00VE;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/00VE;->A00:LX/04hq;

    const/4 v2, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/00VE;->A01:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/00VE;->A02:LX/07mp;

    iget-object v1, v1, LX/04hq;->A01:LX/18ez;

    const/16 v0, 0xe

    invoke-static {v3, v2, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
