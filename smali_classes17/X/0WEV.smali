.class public final LX/0WEV;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bYJ;

.field public A02:LX/0b0h;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v3, p0, LX/0WEV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WEV;->A01:LX/0bYJ;

    iget-object v0, p0, LX/0WEV;->A02:LX/0b0h;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A01:LX/0bYJ;

    iput-object v0, v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A02:LX/0b0h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0ZKs;->A03:LX/0ZKs;

    const/4 v2, 0x0

    new-instance v5, LX/0H1H;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v1, v5, LX/0H1H;->A01:Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    iput-object v7, v5, LX/0H1H;->A02:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0H1H;->A03:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v2}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v5, LX/0H1H;->A04:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v5, LX/0H1H;->A05:LX/07tp;

    invoke-static {v6}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v5, LX/0H1H;->A07:LX/07ya;

    invoke-static {v2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v3

    iput-object v3, v5, LX/0H1H;->A06:LX/07ya;

    invoke-static {v7}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Cnp;

    invoke-direct {v1, v2, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0uQl;

    invoke-direct {v2, v0, v5, v1}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Dfo;

    invoke-direct {v0, v1, v6}, LX/0Dfo;-><init>(ILX/0faJ;)V

    invoke-static {v0, v4, v2, v3}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0H1H;->A00:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
