.class public final LX/06Ds;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/0R0n;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    iget-object v1, p0, LX/06Ds;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/06Ds;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06Ds;->A03:LX/0R0n;

    iget-object v0, p0, LX/06Ds;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1, v4, v0, v3}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v2

    iget-boolean v1, p0, LX/06Ds;->A04:Z

    iget-boolean v0, p0, LX/06Ds;->A05:Z

    new-instance v8, LX/019X;

    invoke-direct {v8}, LX/00he;-><init>()V

    iput-object v2, v8, LX/019X;->A01:LX/08BF;

    iput-object v4, v8, LX/019X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/019X;->A03:LX/0R0n;

    iput-boolean v1, v8, LX/019X;->A06:Z

    iput-boolean v0, v8, LX/019X;->A07:Z

    iget-object v0, v2, LX/08BF;->A01:LX/08b4;

    new-instance v1, LX/09jI;

    invoke-direct {v1, v0}, LX/09jI;-><init>(LX/08b4;)V

    iput-object v1, v8, LX/019X;->A02:LX/09jI;

    iget-object v0, v1, LX/09jI;->A00:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    iget-object v3, v1, LX/09jI;->A01:LX/07mp;

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/019X;->A04:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v7, LX/0Fun;

    invoke-direct {v7, v0, v8, v1}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const-wide/16 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v3, LX/06vd;

    invoke-direct {v3, v4, v5, v0, v1}, LX/06vd;-><init>(JJ)V

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04KO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04KO;->A00:LX/06af;

    iput-boolean v0, v1, LX/04KO;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v7, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/019X;->A05:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
