.class public final LX/0IZf;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/0IZf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0C6w;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/0C6w;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0cCN;->A00:LX/0cCN;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0C6w;->A03:LX/07qf;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0C6w;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0C6w;->A09:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0XEy;

    invoke-direct {v1, v3, v0}, LX/0XEy;-><init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V

    iput-object v1, v2, LX/0C6w;->A01:LX/0XEy;

    iget-object v0, v1, LX/0XEy;->A06:LX/07qh;

    iput-object v0, v2, LX/0C6w;->A07:LX/07qh;

    iget-object v0, v1, LX/0XEy;->A05:LX/07qh;

    iput-object v0, v2, LX/0C6w;->A06:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0C6w;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0C6w;->A08:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
