.class public final LX/0CGQ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/0CGQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CGQ;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0CGQ;->A02:Ljava/lang/String;

    new-instance v0, LX/0IlK;

    invoke-direct {v0, v5}, LX/0IlK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0CEU;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v5, v3, LX/0CEU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0CEU;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0CEU;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0CEU;->A01:LX/0IlK;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0CEU;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0CEU;->A0C:LX/07qh;

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0CEU;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0CEU;->A08:LX/07mp;

    invoke-static {v4}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0CEU;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0CEU;->A0D:LX/07qh;

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0CEU;->A07:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0CEU;->A09:LX/07mp;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v3, v1, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
