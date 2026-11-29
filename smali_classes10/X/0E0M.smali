.class public final LX/0E0M;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v3, p0, LX/0E0M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E0M;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0E0M;->A01:LX/06fb;

    invoke-static {v3, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/071P;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v3, v2, LX/071P;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/071P;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/071P;->A01:LX/06fb;

    const/4 v3, 0x1

    new-instance v0, LX/0RiL;

    invoke-direct {v0, v2, v3}, LX/0RiL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/071P;->A06:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0Rg0;

    invoke-direct {v0, v2, v1}, LX/0Rg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/071P;->A04:LX/14ze;

    new-instance v0, LX/0Rg0;

    invoke-direct {v0, v2, v3}, LX/0Rg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/071P;->A05:LX/14ze;

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/071P;->A07:LX/14ze;

    const/16 v0, 0x8

    new-instance v1, LX/0RyO;

    invoke-direct {v1, v2, v0}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/071P;->A03:LX/14ze;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
