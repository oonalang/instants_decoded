.class public final LX/04NN;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    iget-object v5, p0, LX/04NN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/04NN;->A00:LX/06ey;

    iget-object v6, p0, LX/04NN;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/04NN;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/04NN;->A04:Ljava/lang/String;

    new-instance v3, LX/07uf;

    invoke-direct/range {v3 .. v8}, LX/07uf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/014M;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/014M;->A00:LX/07uf;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/014M;->A01:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/014M;->A02:LX/07mp;

    iget-object v0, v3, LX/07uf;->A05:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "upcoming_event_reshare_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v1, v3, v0}, LX/07uf;->A00(LX/01A8;LX/07uf;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/07uf;->A01(LX/01A8;LX/07uf;Ljava/lang/Long;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
