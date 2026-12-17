.class public final LX/060y;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/060y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/02O0;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v6, v5, LX/02O0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/02O0;->A03:LX/0NJR;

    sget-object v0, LX/0MJ1;->A0C:LX/0MJ1;

    iput-object v0, v5, LX/02O0;->A04:LX/0MJ1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v4

    iput-object v4, v5, LX/02O0;->A06:LX/06lu;

    new-instance v3, LX/0CnO;

    invoke-direct {v3, v6}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/07Xr;

    const/4 v1, 0x0

    new-instance v0, LX/0Mpo;

    invoke-direct {v0, v6, v1}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07YK;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v1, LX/07YK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/07Xr;

    iput-object v0, v5, LX/02O0;->A01:LX/07Xr;

    invoke-static {v6}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    iput-object v0, v5, LX/02O0;->A02:LX/07YD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/02O0;->A05:Ljava/util/List;

    invoke-static {v4}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/02O0;->A07:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
