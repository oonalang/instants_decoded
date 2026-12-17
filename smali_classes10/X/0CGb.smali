.class public final LX/0CGb;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05CK;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/0CGb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0CGb;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0CGb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0CGb;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0CGb;->A04:Ljava/util/Set;

    sget-object v0, LX/07cM;->A04:LX/07oM;

    invoke-virtual {v0, v7, v6}, LX/07oM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04kM;

    move-result-object v1

    iget-object v0, p0, LX/0CGb;->A01:LX/05CK;

    invoke-static {v5, v3, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/058u;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v7, v4, LX/058u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/058u;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/058u;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/058u;->A05:Ljava/util/Set;

    iput-object v2, v4, LX/058u;->A04:Ljava/util/Set;

    iput-object v1, v4, LX/058u;->A00:LX/04kM;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/058u;->A07:LX/07qf;

    iget-object v3, v1, LX/04kM;->A04:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0NnQ;

    invoke-direct {v0, v4, v2, v1}, LX/0NnQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    iget-object v0, v4, LX/058u;->A00:LX/04kM;

    iget-object v0, v0, LX/04kM;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jq;

    invoke-static {v0, v4}, LX/058u;->A00(LX/07jq;LX/058u;)LX/0ByJ;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/058u;->A08:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/058u;->A06:LX/06lu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
