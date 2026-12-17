.class public final LX/0CGP;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v2, p0, LX/0CGP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0CGP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DMa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0CGP;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/058r;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v2, v3, LX/058r;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/058r;->A00:LX/0DMa;

    iput-object v0, v3, LX/058r;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/058r;->A00(LX/058r;)LX/0BD4;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/058r;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/058r;->A07:LX/07qh;

    sget-object v0, LX/0Ct4;->A04:LX/0Ct4;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/058r;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/058r;->A06:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {v3, v1, v2, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/058r;->A03:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
