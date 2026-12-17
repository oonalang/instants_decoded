.class public final LX/0HD3;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NMu;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v4, p0, LX/0HD3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HD3;->A01:LX/0NMu;

    invoke-static {v4, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0K9N;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/0K9N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0K9N;->A02:LX/0NMu;

    const/16 v0, 0x14

    new-instance v1, LX/0ohL;

    invoke-direct {v1, v4, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RAn;

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RAn;

    iput-object v0, v2, LX/0K9N;->A03:LX/0RAn;

    sget-object v0, LX/0KFt;->A00:LX/0KFt;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0K9N;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0K9N;->A07:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/0K9N;->A04:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, LX/0K9N;->A06:LX/18ez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
