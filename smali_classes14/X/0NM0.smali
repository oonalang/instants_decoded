.class public final LX/0NM0;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 10

    iget-object v6, p0, LX/0NM0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0NM0;->A00:LX/06fb;

    iget-object v7, p0, LX/0NM0;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0NM0;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0NM0;->A04:Ljava/lang/String;

    new-instance v4, LX/08wa;

    invoke-direct/range {v4 .. v9}, LX/08wa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0C2q;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v4, v3, LX/0C2q;->A00:LX/08wa;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0C2q;->A01:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0C2q;->A02:LX/07tp;

    iget-object v0, v4, LX/08wa;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_reshare_upsell_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, LX/08wa;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/08wa;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/08wa;->A00(LX/01A4;LX/08wa;Ljava/lang/Long;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
