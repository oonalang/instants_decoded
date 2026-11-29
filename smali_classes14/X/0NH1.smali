.class public final LX/0NH1;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v5, p0, LX/0NH1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0M43;

    invoke-direct {v2}, LX/02S9;-><init>()V

    iput-object v5, v2, LX/0M43;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v3, LX/0CeU;

    invoke-direct {v3, v5}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0YFe;

    new-instance v0, LX/0P9K;

    invoke-direct {v0, v5}, LX/0P9K;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v1}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/0YFe;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0L9r;

    invoke-direct {v3, v6}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v3, LX/0L9r;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0L9r;->A01:LX/0YFe;

    const/4 v1, 0x6

    new-instance v0, LX/07ll;

    invoke-direct {v0, v3, v1}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0L9r;->A03:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/07ll;

    invoke-direct {v0, v3, v1}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0L9r;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0M43;->A01:LX/0L9r;

    const/4 v1, 0x3

    new-instance v0, LX/0tpm;

    invoke-direct {v0, v2, v1}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M43;->A03:LX/14ze;

    new-instance v1, LX/0SO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SO0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0M43;->A02:LX/0SO0;

    invoke-virtual {v3}, LX/0L9r;->A0F()LX/0Gua;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0M43;->A04:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0M43;->A05:LX/19yo;

    invoke-virtual {v3, v2, v4}, LX/0eAq;->A0E(LX/02S9;Z)V

    iget-object v0, v2, LX/0M43;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eAq;

    invoke-virtual {v0, v2, v4}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v3}, LX/0L9r;->A0F()LX/0Gua;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
