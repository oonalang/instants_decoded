.class public final LX/04NH;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07wn;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/04NH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06Uc;->A00(Lcom/instagram/common/session/UserSession;)LX/04kS;

    move-result-object v3

    iget-object v2, p0, LX/04NH;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/04NH;->A02:LX/07wn;

    iget-object v0, p0, LX/04NH;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3, v2, v0}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/016J;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/016J;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/016J;->A04:LX/04kS;

    iput-object v2, v4, LX/016J;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/016J;->A03:LX/07wn;

    iput-object v0, v4, LX/016J;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa4000458daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, v4, LX/016J;->A00:I

    invoke-static {v4}, LX/016J;->A00(LX/016J;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/04kS;->A08:LX/07qf;

    const/4 v0, 0x5

    new-instance v3, LX/0AAU;

    invoke-direct {v3, v0, v1, v4}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/0ZrV;->A00:LX/0ZrV;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/016J;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v0, LX/04To;->A00:LX/04To;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    goto :goto_0
.end method
