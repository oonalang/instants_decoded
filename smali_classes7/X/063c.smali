.class public final LX/063c;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08LM;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v0, p0, LX/063c;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/063c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/063c;->A02:LX/08LM;

    new-instance v1, LX/07Yp;

    invoke-direct {v1, v2}, LX/07Yp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/027G;

    invoke-direct {v3, v0}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v2, v3, LX/027G;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/07YB;

    invoke-static {v1, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/027G;->A01:LX/14dz;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81038b002a0e6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/03QW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/03QW;->A00:LX/08LM;

    iput-boolean v1, v0, LX/03QW;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/027G;->A02:LX/07qf;

    iput-object v0, v3, LX/027G;->A03:LX/07qh;

    iget-object v0, v3, LX/027G;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YB;

    iput-object v4, v2, LX/07YB;->A01:LX/08LM;

    invoke-static {v2}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v0

    iget-object v1, v0, LX/0CgR;->A00:LX/0BgO;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CgR;->A00(LX/0BgO;LX/0CgR;)V

    iput-object v1, v0, LX/0CgR;->A00:LX/0BgO;

    iget-object v0, v2, LX/07YB;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
