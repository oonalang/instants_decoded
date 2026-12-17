.class public final LX/0WI2;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/0WI2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0T0F;

    invoke-direct {v3}, LX/02O3;-><init>()V

    const/4 v6, 0x0

    new-instance v2, LX/0CnO;

    invoke-direct {v2, v7}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0Wp3;

    new-instance v0, LX/07Yn;

    invoke-direct {v0, v7}, LX/07Yn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v5

    check-cast v5, LX/0Wp3;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0SyD;

    invoke-direct {v2, v6}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v2, LX/0SyD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0SyD;->A01:LX/0Wp3;

    iput-boolean v4, v2, LX/0SyD;->A07:Z

    const/4 v0, 0x6

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v2, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0SyD;->A06:LX/14dz;

    const/4 v0, 0x3

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v2, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0SyD;->A03:LX/14dz;

    const/4 v0, 0x2

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v2, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0SyD;->A02:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v2, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0SyD;->A04:LX/14dz;

    const/4 v0, 0x5

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v2, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0SyD;->A05:LX/14dz;

    iput-boolean v4, v5, LX/0Wp3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0T0F;->A00:LX/0SyD;

    invoke-virtual {v2}, LX/0SyD;->A0I()LX/0O89;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0T0F;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0T0F;->A02:LX/07qh;

    invoke-virtual {v2, v3, v4}, LX/0bb7;->A0H(LX/02O3;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
