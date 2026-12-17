.class public final LX/04NI;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02z0;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v4, p0, LX/04NI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04NI;->A01:LX/02z0;

    iget-boolean v1, p0, LX/04NI;->A02:Z

    iget-boolean v0, p0, LX/04NI;->A03:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/016U;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/016U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/016U;->A02:LX/02z0;

    iput-boolean v1, v2, LX/016U;->A09:Z

    iput-boolean v0, v2, LX/016U;->A0A:Z

    invoke-static {v2}, LX/016U;->A00(LX/016U;)LX/02o2;

    move-result-object v1

    new-instance v0, LX/03Gt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/03Gt;->A00:LX/02o2;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016U;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/016U;->A08:LX/07qh;

    sget-object v0, LX/04x6;->A00:LX/04x6;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016U;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/016U;->A07:LX/07qh;

    const/16 v1, 0x23

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, v2, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/016U;->A04:LX/14dz;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/016U;->A03:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
