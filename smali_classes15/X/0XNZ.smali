.class public final LX/0XNZ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v7, p0, LX/0XNZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0XFx;

    invoke-direct {v3}, LX/02S9;-><init>()V

    const/4 v6, 0x0

    new-instance v2, LX/0CeU;

    invoke-direct {v2, v7}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0YFe;

    new-instance v0, LX/0P9K;

    invoke-direct {v0, v7}, LX/0P9K;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v5

    check-cast v5, LX/0YFe;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wzj;

    invoke-direct {v2, v6}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v2, LX/0Wzj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Wzj;->A01:LX/0YFe;

    iput-boolean v4, v2, LX/0Wzj;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/07ll;

    invoke-direct {v0, v2, v1}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Wzj;->A06:LX/14ze;

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v2, v4}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Wzj;->A03:LX/14ze;

    new-instance v0, LX/07ll;

    invoke-direct {v0, v2, v4}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Wzj;->A02:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/07ll;

    invoke-direct {v0, v2, v1}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Wzj;->A04:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/07ll;

    invoke-direct {v0, v2, v1}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Wzj;->A05:LX/14ze;

    iput-boolean v4, v5, LX/0YFe;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0XFx;->A00:LX/0Wzj;

    invoke-virtual {v2}, LX/0Wzj;->A0F()LX/0SV1;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0XFx;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0XFx;->A02:LX/19yo;

    invoke-virtual {v2, v3, v4}, LX/0eAq;->A0E(LX/02S9;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
