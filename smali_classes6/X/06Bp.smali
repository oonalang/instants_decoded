.class public final LX/06Bp;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v1, p0, LX/06Bp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/019J;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/019J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/019J;->A01:LX/0XhY;

    invoke-static {v1}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/019J;->A02:LX/14dz;

    sget-object v1, LX/07Ug;->A04:LX/07Ug;

    new-instance v0, LX/04Kh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/04Kh;->A01:Z

    iput-object v1, v0, LX/04Kh;->A00:LX/07Ug;

    iput-boolean v3, v0, LX/04Kh;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/019J;->A03:LX/07qf;

    iput-object v0, v2, LX/019J;->A04:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
