.class public final LX/0JFu;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TmY;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v5, p0, LX/0JFu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0JFu;->A01:LX/0TmY;

    const/4 v10, 0x0

    invoke-static {v10, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0IE1;

    invoke-direct {v3}, LX/02O3;-><init>()V

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0IE1;->A00:LX/0BAI;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-direct {v1, v5, v4}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmY;)V

    iput-object v1, v3, LX/0IE1;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    sget-object v7, LX/0M4C;->A04:LX/0M4C;

    const-string v8, ""

    new-instance v5, LX/0GKF;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0GKF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0M4C;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0IE1;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0IE1;->A04:LX/07qh;

    iget-object v0, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDr;

    iput-object v0, v3, LX/0IE1;->A01:LX/0PDr;

    invoke-virtual {v1, v3, v2}, LX/0bb7;->A0H(LX/02O3;Z)V

    iget-object v2, v3, LX/0IE1;->A01:LX/0PDr;

    const/16 v1, 0x2b

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PDr;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2c

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PDr;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2d

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PDr;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    new-instance v0, LX/0geo;

    invoke-direct {v0, v3, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PDr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v3, v6, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
