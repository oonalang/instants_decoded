.class public final LX/04NB;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/04NB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04NB;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/04NB;->A01:LX/06ey;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/016O;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/016O;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/016O;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/016O;->A01:LX/06ey;

    const/16 v1, 0x8

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v2, v1}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/016O;->A06:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v2, v1}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/016O;->A04:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Aaj;

    invoke-direct {v0, v2, v1}, LX/0Aaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/016O;->A05:LX/14dz;

    const/16 v0, 0x145

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/016O;->A07:LX/14dz;

    const/4 v0, 0x2

    new-instance v1, LX/0wAV;

    invoke-direct {v1, v2, v0}, LX/0wAV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/016O;->A03:LX/14dz;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
