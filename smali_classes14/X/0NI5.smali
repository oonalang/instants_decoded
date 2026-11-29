.class public final LX/0NI5;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04eM;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v5, p0, LX/0NI5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NI5;->A01:LX/04eM;

    const/4 v10, 0x0

    invoke-static {v10, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0M4S;

    invoke-direct {v3}, LX/02S9;-><init>()V

    invoke-static {v5, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0M4S;->A00:LX/0Zfn;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-direct {v1, v5, v4}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/04eM;)V

    iput-object v1, v3, LX/0M4S;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    sget-object v7, LX/0RRu;->A04:LX/0RRu;

    const-string v8, ""

    new-instance v5, LX/0IVt;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0IVt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0RRu;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0M4S;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0M4S;->A04:LX/19yo;

    iget-object v0, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMg;

    iput-object v0, v3, LX/0M4S;->A01:LX/0UMg;

    invoke-virtual {v1, v3, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    iget-object v1, v3, LX/0M4S;->A01:LX/0UMg;

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    iput-object v0, v1, LX/0UMg;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    iput-object v0, v1, LX/0UMg;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    iput-object v0, v1, LX/0UMg;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    iput-object v0, v1, LX/0UMg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v3, v6, v1}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
