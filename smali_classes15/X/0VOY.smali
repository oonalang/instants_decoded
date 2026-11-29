.class public final LX/0VOY;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0mln;

.field public A04:LX/0SMT;

.field public A05:LX/12yz;

.field public A06:LX/0SMU;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 8

    iget-object v7, p0, LX/0VOY;->A06:LX/0SMU;

    iget-object v6, p0, LX/0VOY;->A04:LX/0SMT;

    iget-object v5, p0, LX/0VOY;->A05:LX/12yz;

    iget-object v4, p0, LX/0VOY;->A03:LX/0mln;

    iget-object v3, p0, LX/0VOY;->A02:LX/15zg;

    iget-object v2, p0, LX/0VOY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VOY;->A00:LX/0MiO;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0WDw;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0WDw;->A06:LX/0SMU;

    iput-object v6, v1, LX/0WDw;->A04:LX/0SMT;

    iput-object v5, v1, LX/0WDw;->A05:LX/12yz;

    iput-object v4, v1, LX/0WDw;->A03:LX/0mln;

    iput-object v3, v1, LX/0WDw;->A02:LX/15zg;

    iput-object v2, v1, LX/0WDw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0WDw;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
