.class public final LX/0NK1;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04eM;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v7, p0, LX/0NK1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NK1;->A01:LX/04eM;

    iget-boolean v5, p0, LX/0NK1;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0, v7, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0M4Q;

    invoke-direct {v3}, LX/02S9;-><init>()V

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-direct {v1, v7, v6}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/04eM;)V

    iput-object v1, v3, LX/0M4Q;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0F(Z)LX/0JCs;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0M4Q;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0M4Q;->A03:LX/19yo;

    iget-object v0, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMg;

    iput-object v0, v3, LX/0M4Q;->A00:LX/0UMg;

    invoke-virtual {v1, v3, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    if-nez v5, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v3, v4, v1}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    iget-object v1, v3, LX/0M4Q;->A00:LX/0UMg;

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    iput-object v0, v1, LX/0UMg;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    iput-object v0, v1, LX/0UMg;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    iput-object v0, v1, LX/0UMg;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/0bia;->A00:LX/0bia;

    goto :goto_0
.end method
