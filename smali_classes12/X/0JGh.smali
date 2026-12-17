.class public final LX/0JGh;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TmY;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/0JGh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0JGh;->A01:LX/0TmY;

    iget-boolean v5, p0, LX/0JGh;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0IDW;

    invoke-direct {v3}, LX/02O3;-><init>()V

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-direct {v1, v7, v6}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmY;)V

    iput-object v1, v3, LX/0IDW;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0I(Z)LX/0GUw;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0IDW;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0IDW;->A03:LX/07qh;

    iget-object v0, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDr;

    iput-object v0, v3, LX/0IDW;->A00:LX/0PDr;

    invoke-virtual {v1, v3, v2}, LX/0bb7;->A0H(LX/02O3;Z)V

    if-nez v5, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v3, v4, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-object v2, v3, LX/0IDW;->A00:LX/0PDr;

    const/16 v1, 0x28

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PDr;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x29

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PDr;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2a

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PDr;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/0Yb7;->A00:LX/0Yb7;

    goto :goto_0
.end method
