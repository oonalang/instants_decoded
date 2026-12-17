.class public final LX/04NL;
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
    .locals 11

    iget-object v7, p0, LX/04NL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v4

    iget-object v6, p0, LX/04NL;->A00:LX/06ey;

    iget-object v8, p0, LX/04NL;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    iget-object v9, p0, LX/04NL;->A02:Ljava/lang/String;

    move-object v3, v9

    if-nez v9, :cond_1

    move-object v9, v1

    :cond_1
    const/4 v10, 0x0

    new-instance v5, LX/07uf;

    invoke-direct/range {v5 .. v10}, LX/07uf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/04NL;->A03:Ljava/lang/String;

    new-instance v0, LX/0NBY;

    invoke-direct {v0, v6, v7, v2}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/014r;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v4, v1, LX/014r;->A00:LX/06dq;

    iput-object v5, v1, LX/014r;->A02:LX/07uf;

    iput-object v0, v1, LX/014r;->A01:LX/0NBY;

    iput-object v2, v1, LX/014r;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/014r;->A03:Ljava/lang/String;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/014r;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/014r;->A06:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
