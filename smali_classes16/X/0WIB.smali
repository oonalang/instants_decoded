.class public final LX/0WIB;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v5, p0, LX/0WIB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0T0Q;

    invoke-direct {v2}, LX/02O3;-><init>()V

    iput-object v5, v2, LX/0T0Q;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v3, LX/0CnO;

    invoke-direct {v3, v5}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0Wp3;

    new-instance v0, LX/07Yn;

    invoke-direct {v0, v5}, LX/07Yn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0Wp3;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Sxt;

    invoke-direct {v3, v6}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v3, LX/0Sxt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Sxt;->A01:LX/0Wp3;

    const/16 v0, 0x8

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v3, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Sxt;->A03:LX/14dz;

    const/4 v0, 0x7

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v3, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Sxt;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0T0Q;->A01:LX/0Sxt;

    const/4 v0, 0x2

    new-instance v1, LX/0odY;

    invoke-direct {v1, v2, v0}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0T0Q;->A03:LX/14dz;

    new-instance v1, LX/0Z1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Z1z;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0T0Q;->A02:LX/0Z1z;

    invoke-virtual {v3}, LX/0Sxt;->A0I()LX/0M58;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0T0Q;->A04:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0T0Q;->A05:LX/07qh;

    invoke-virtual {v3, v2, v4}, LX/0bb7;->A0H(LX/02O3;Z)V

    iget-object v0, v2, LX/0T0Q;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bb7;

    invoke-virtual {v0, v2, v4}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {v3}, LX/0Sxt;->A0I()LX/0M58;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
