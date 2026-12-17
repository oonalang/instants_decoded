.class public final LX/04NK;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v4, p0, LX/04NK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v1

    iget-object v3, p0, LX/04NK;->A00:LX/06ey;

    iget-object v5, p0, LX/04NK;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/04NK;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v2, LX/07uf;

    invoke-direct/range {v2 .. v7}, LX/07uf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/04NK;->A04:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/014q;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/014q;->A01:LX/0LZm;

    iput-boolean v0, v3, LX/014q;->A06:Z

    iput-object v6, v3, LX/014q;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0LZm;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, LX/014q;->A05:LX/07qf;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/014q;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/014q;->A04:LX/07mp;

    const/16 v1, 0x23

    new-instance v0, LX/0AIh;

    invoke-direct {v0, v1, v7}, LX/0AIh;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/014q;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
