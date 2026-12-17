.class public final LX/04Md;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v0, p0, LX/04Md;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/04Md;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/013T;

    invoke-direct {v2, v0}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v5, v2, LX/013T;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/03Bs;

    invoke-direct {v0, v1, v3, v4}, LX/03Bs;-><init>(LX/06af;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/013T;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/013T;->A04:LX/07qh;

    new-instance v0, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    invoke-direct {v0}, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;-><init>()V

    iput-object v0, v2, LX/013T;->A01:Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    invoke-static {v5}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    iput-object v0, v2, LX/013T;->A02:LX/0XhY;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
