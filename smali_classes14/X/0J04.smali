.class public final LX/0J04;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/0J04;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0J04;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c114

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v2, LX/0Q8M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q8M;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Q8M;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x77

    new-instance v1, LX/0zaz;

    invoke-direct {v1, v0}, LX/0zaz;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Q8M;->A04:LX/14dz;

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Q8M;->A03:LX/14dz;

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Q8M;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1b6a2a20

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C3r;

    invoke-direct {v1, v3}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v2, v1, LX/0C3r;->A00:LX/0Q8M;

    iput-object v0, v1, LX/0C3r;->A01:LX/11zG;

    sget-object v0, LX/0beJ;->A00:LX/0beJ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C3r;->A02:LX/07qf;

    iput-object v0, v1, LX/0C3r;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
