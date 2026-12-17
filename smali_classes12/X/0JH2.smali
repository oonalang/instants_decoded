.class public final LX/0JH2;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OOI;

.field public A02:LX/0O1a;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v3, p0, LX/0JH2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JH2;->A01:LX/0OOI;

    iget-object v0, p0, LX/0JH2;->A02:LX/0O1a;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A01:LX/0OOI;

    iput-object v0, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A02:LX/0O1a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0LYW;->A03:LX/0LYW;

    const/4 v2, 0x0

    new-instance v5, LX/0926;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v1, v5, LX/0926;->A01:Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    iput-object v7, v5, LX/0926;->A02:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0926;->A03:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0926;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/0926;->A05:LX/07mp;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/0926;->A07:LX/07qf;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/0926;->A06:LX/07qf;

    invoke-static {v7}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v0, v1, v5}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/07AL;

    invoke-direct {v0, v1, v6}, LX/07AL;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v2, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0926;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
