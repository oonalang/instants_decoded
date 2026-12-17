.class public final LX/062y;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WeW;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v4, p0, LX/062y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/062y;->A00:LX/06ey;

    iget-object v0, p0, LX/062y;->A02:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v2

    const v0, 0x180a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Bca;

    invoke-direct {v1, v3, v4}, LX/0Bca;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/029d;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v4, v5, LX/029d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/029d;->A01:LX/06ey;

    iput-object v2, v5, LX/029d;->A03:LX/0a8u;

    iput-object v1, v5, LX/029d;->A04:LX/0Bca;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/029d;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/029d;->A06:LX/07mp;

    iget-object v3, v2, LX/0a8u;->A0i:LX/07qh;

    iget-object v2, v2, LX/0a8u;->A0s:LX/07qh;

    const/4 v1, 0x4

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v4}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/029d;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
