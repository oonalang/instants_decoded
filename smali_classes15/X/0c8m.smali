.class public final LX/0c8m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# virtual methods
.method public final A00(LX/0TMQ;LX/0Tox;LX/0Tj3;I)LX/0xmo;
    .locals 10

    const/4 v6, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p2, LX/0Tox;->A12:Z

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0Tox;->A03:LX/0TNI;

    if-nez v0, :cond_0

    sget-object v1, LX/04hJ;->A0H:LX/04hJ;

    iget-object v0, p0, LX/0c8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p2, v0}, LX/04hJ;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0TNI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0TNI;->A01:Z

    :goto_0
    iput p4, v0, LX/0TNI;->A00:I

    iput-object v0, p2, LX/0Tox;->A03:LX/0TNI;

    :cond_0
    iget-boolean v0, v0, LX/0TNI;->A01:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0c8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820c8500041924L

    invoke-static {v9, v2, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v7

    iget-object v3, p0, LX/0c8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c85003c486dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810c850028485fL

    invoke-static {v9, v8, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p3, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v4, v4, LX/01jY;->A06:Z

    if-eqz v4, :cond_2

    :cond_1
    :goto_2
    new-instance v1, LX/0UGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0UGt;->A03:LX/0Tox;

    iput-object p3, v1, LX/0UGt;->A04:LX/0Tj3;

    iput-object p1, v1, LX/0UGt;->A02:LX/0TMQ;

    iput-boolean v6, v1, LX/0UGt;->A05:Z

    iput v7, v1, LX/0UGt;->A00:I

    iput-wide v2, v1, LX/0UGt;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v4, p3, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v4, v4, LX/01jY;->A09:Z

    if-eqz v4, :cond_1

    invoke-static {p2}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/04hJ;->A02(LX/0Tox;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, LX/0c8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0c8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/04hJ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/04hJ;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    goto :goto_1

    :cond_5
    const/4 p4, -0x1

    new-instance v0, LX/0TNI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0TNI;->A01:Z

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0phd;->A00:LX/0phd;

    return-object v1
.end method
