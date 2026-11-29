.class public final LX/0FUO;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0578;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v4, p0, LX/0FUO;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    iget-object v3, p0, LX/0FUO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/05pb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pc;

    move-result-object v1

    iget-object v0, p0, LX/0FUO;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pc;->A00(Ljava/lang/String;)LX/05pf;

    move-result-object v2

    new-instance v1, LX/00og;

    invoke-direct {v1, v4}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/063X;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/063X;

    const-string v0, "post_capture"

    invoke-virtual {v1, v3, v0}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v7

    iget-object v1, v2, LX/05pf;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v10, p0, LX/0FUO;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0FUO;->A02:LX/0578;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5, v7}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0686;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v3, v2, LX/0686;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0686;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v7, v2, LX/0686;->A08:LX/0TJk;

    iput-object v10, v2, LX/0686;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0686;->A06:LX/0578;

    const/4 v1, 0x6

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v2, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0686;->A0B:LX/14ze;

    iget-object v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    const/16 v1, 0x14

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v2, v9, v7, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    new-instance v8, LX/0039;

    invoke-direct {v8, v0}, LX/0039;-><init>(LX/07xo;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07tp;

    const/16 v0, 0x15

    new-instance v1, LX/0Ywn;

    invoke-direct {v1, v2, v9, v7, v0}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    filled-new-array {v8, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, v2, LX/0686;->A0E:LX/07tp;

    const/4 v0, -0x1

    iput v0, v2, LX/0686;->A00:I

    new-instance v1, LX/0BQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BQW;->A01:I

    iput v0, v1, LX/0BQW;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0686;->A05:LX/0BQW;

    sget-object v0, LX/0Hrx;->A04:LX/0Hrx;

    iput-object v0, v2, LX/0686;->A03:LX/0Hrx;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0686;->A0D:LX/0ZHm;

    invoke-static {v6}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0686;->A0F:LX/07ya;

    iput-object v0, v2, LX/0686;->A0G:LX/19yo;

    invoke-static {v3}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    iput-object v0, v2, LX/0686;->A09:LX/0QyB;

    const v0, 0x4c369e81    # 4.7872516E7f

    new-instance v1, LX/02nn;

    invoke-direct {v1, v0, v4, v6, v5}, LX/02nn;-><init>(IIZZ)V

    new-instance v0, LX/0UKB;

    invoke-direct {v0, v1}, LX/0UKB;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v2, LX/0686;->A01:LX/1da3;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0a6O;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0686;->A0C:LX/14ze;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v2, LX/0686;->A0A:LX/06jf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
