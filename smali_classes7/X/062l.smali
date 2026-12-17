.class public final LX/062l;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/062l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/062l;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/08DG;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/08DG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/08DG;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Jtq;->A00:LX/0Jtq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/08DG;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/08DG;->A0E:LX/07qh;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, LX/08DG;->A0B:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, LX/08DG;->A0D:LX/18ez;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v2, LX/0DbL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0DbL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0DbL;->A05:LX/07mo;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0DbL;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0DbL;->A08:LX/07qh;

    sget-object v1, LX/0Lin;->A00:LX/0Lin;

    const-class v0, LX/0Az2;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Az2;

    iput-object v0, v2, LX/0DbL;->A03:LX/0Az2;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0DbL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/08DG;->A08:LX/0DbL;

    new-instance v1, LX/08v8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08v8;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x202

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/08v8;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/08DG;->A07:LX/08v8;

    const/16 v0, 0x4e

    new-instance v1, LX/0wcJ;

    invoke-direct {v1, v5, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08lO;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08lO;

    iput-object v0, v4, LX/08DG;->A05:LX/08lO;

    new-instance v3, LX/0AU8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1de

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v4, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/0pFa;

    invoke-direct {v0, v1}, LX/0pFa;-><init>(I)V

    new-instance v1, LX/09Oe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09Oe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/09Oe;->A01:LX/0AU8;

    iput-object v2, v1, LX/09Oe;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/09Oe;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/08DG;->A06:LX/09Oe;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
