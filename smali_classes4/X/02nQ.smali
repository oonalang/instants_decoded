.class public final LX/02nQ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    iget-object v0, p0, LX/02nQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/02nQ;->A01:LX/03Rl;

    invoke-virtual {v1, v0, v5}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v1

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/00d7;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, LX/00d7;->A02:LX/04hq;

    iput-object v2, v4, LX/00d7;->A01:LX/0a8u;

    const/4 v3, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/00d7;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/00d7;->A04:LX/07mp;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/00d7;->A00:F

    iget-object v1, v1, LX/04hq;->A01:LX/18ez;

    const/16 v0, 0xc

    invoke-static {v4, v3, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v5, v0, :cond_1

    :cond_0
    iget-object v2, v2, LX/0a8u;->A0f:LX/07qh;

    const/16 v1, 0xf

    new-instance v0, LX/06yt;

    invoke-direct {v0, v4, v3, v1}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
