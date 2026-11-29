.class public final LX/0DxS;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v1, p0, LX/0DxS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/070n;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v1, v2, LX/070n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/070n;->A01:LX/0Nm6;

    invoke-static {v1}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/070n;->A02:LX/14ze;

    sget-object v1, LX/0G2M;->A04:LX/0G2M;

    new-instance v0, LX/0BhH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0BhH;->A01:Z

    iput-object v1, v0, LX/0BhH;->A00:LX/0G2M;

    iput-boolean v3, v0, LX/0BhH;->A02:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/070n;->A03:LX/07ya;

    iput-object v0, v2, LX/070n;->A04:LX/19yo;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
