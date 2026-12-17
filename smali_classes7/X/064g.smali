.class public final LX/064g;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4X;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v2, p0, LX/064g;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    iget-object v4, p0, LX/064g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v1

    iget-object v0, p0, LX/064g;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    invoke-static {v2, v4}, LX/013P;->A0P(LX/000Z;Lcom/instagram/common/session/UserSession;)LX/0bdq;

    move-result-object v5

    iget-object v3, v0, LX/05pe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v8, p0, LX/064g;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/064g;->A02:LX/0C4X;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v5, v8}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    new-instance v2, LX/02M1;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/02M1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/02M1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v5, v2, LX/02M1;->A08:LX/0bdq;

    iput-object v8, v2, LX/02M1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v2, LX/02M1;->A06:LX/0C4X;

    const/4 v1, 0x6

    new-instance v0, LX/0klP;

    invoke-direct {v0, v2, v1}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02M1;->A0B:LX/14dz;

    const/4 v3, 0x7

    invoke-static {v2, v3}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02M1;->A0D:LX/14dz;

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/16 v1, 0x10

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v2, v5, v8, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v9, LX/01U5;

    invoke-direct {v9, v0}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v0, v2, LX/02M1;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeW;

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07mp;

    const/16 v0, 0x11

    new-instance v1, LX/0Lga;

    invoke-direct {v1, v2, v5, v8, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    filled-new-array {v9, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v2, LX/02M1;->A0F:LX/07mp;

    const/4 v0, -0x1

    iput v0, v2, LX/02M1;->A00:I

    new-instance v1, LX/03O9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03O9;->A01:I

    iput v0, v1, LX/03O9;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02M1;->A05:LX/03O9;

    sget-object v0, LX/0NI1;->A04:LX/0NI1;

    iput-object v0, v2, LX/02M1;->A03:LX/0NI1;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/02M1;->A0E:LX/0pge;

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02M1;->A0G:LX/07qf;

    iput-object v0, v2, LX/02M1;->A0H:LX/07qh;

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v4}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/02M1;->A09:LX/0lrc;

    const v0, 0x4c369e81    # 4.7872516E7f

    new-instance v1, LX/02nm;

    invoke-direct {v1, v0, v6, v7}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v2, LX/02M1;->A01:LX/1Ldm;

    new-instance v0, LX/0irn;

    invoke-direct {v0, v2, v3}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02M1;->A0C:LX/14dz;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/02M1;->A0A:LX/06jA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
