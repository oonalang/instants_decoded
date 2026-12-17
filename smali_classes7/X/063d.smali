.class public final LX/063d;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0AU8;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/063d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    const/16 v0, 0x4e

    new-instance v1, LX/0wcJ;

    invoke-direct {v1, v7, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08lO;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lO;

    iget-object v0, p0, LX/063d;->A00:LX/06ey;

    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v5, LX/08f4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08f4;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v2, LX/0pFa;

    invoke-direct {v2, v0}, LX/0pFa;-><init>(I)V

    iget-object v4, p0, LX/063d;->A02:LX/0AU8;

    const/16 v1, 0x19

    new-instance v0, LX/0lVm;

    invoke-direct {v0, v3, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09Oe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09Oe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/09Oe;->A01:LX/0AU8;

    iput-object v0, v1, LX/09Oe;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/09Oe;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/02F5;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v7, v2, LX/02F5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/02F5;->A03:LX/0AU8;

    iput-object v1, v2, LX/02F5;->A05:LX/09Oe;

    iput-object v6, v2, LX/02F5;->A04:LX/08lO;

    iput-object v5, v2, LX/02F5;->A01:LX/08f4;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/04I1;

    invoke-direct {v0, v1, v3}, LX/04I1;-><init>(Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02F5;->A07:LX/07qf;

    iput-object v0, v2, LX/02F5;->A09:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/02F5;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, LX/02F5;->A08:LX/18ez;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
