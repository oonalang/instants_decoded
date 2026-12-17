.class public final LX/06Dr;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04SP;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v1, p0, LX/06Dr;->A04:Ljava/util/List;

    iget-object v0, p0, LX/06Dr;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    if-ge v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v4, p0, LX/06Dr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Dr;->A01:LX/04SP;

    invoke-static {v0, v2}, LX/04SP;->A00(LX/04SP;I)LX/04SP;

    move-result-object v3

    iget-object v0, p0, LX/06Dr;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/06Dr;->A05:Ljava/util/Map;

    invoke-static {v1, v4, v0, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/01CQ;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v4, v1, LX/01CQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/01CQ;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/01CQ;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/01CQ;->A05:LX/07qh;

    new-instance v0, LX/0A9K;

    invoke-direct {v0, v2}, LX/0A9K;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/01CQ;->A01:LX/0A9K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
