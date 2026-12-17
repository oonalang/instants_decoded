.class public final LX/0CFt;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v2, p0, LX/0CFt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0CFt;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0CEV;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v2, v4, LX/0CEV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0CEV;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0OBl;->A00(Lcom/instagram/common/session/UserSession;)LX/0det;

    move-result-object v0

    iput-object v0, v4, LX/0CEV;->A01:LX/0det;

    sget-object v0, LX/0NJE;->A00:LX/0NJE;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0CEV;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0CEV;->A04:LX/07qh;

    invoke-static {v2, v1}, LX/0FNN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v4, v2, v1}, LX/0NnH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
