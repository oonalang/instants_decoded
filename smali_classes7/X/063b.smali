.class public final LX/063b;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/027I;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v0, p0, LX/063b;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v7

    iget-object v6, p0, LX/063b;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/063b;->A02:LX/027I;

    invoke-static {v6}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/07io;

    invoke-direct {v1, v6, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07YE;

    invoke-virtual {v6, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YE;

    invoke-static {v6}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-static {v5, v3, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/027h;

    invoke-direct {v4, v7}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v7, v4, LX/027h;->A00:Landroid/app/Application;

    iput-object v6, v4, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/027h;->A04:LX/027I;

    iput-object v3, v4, LX/027h;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v2, v4, LX/027h;->A06:LX/07YE;

    iput-object v1, v4, LX/027h;->A05:LX/0CnW;

    iput-object v0, v4, LX/027h;->A01:LX/06aq;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04KV;

    invoke-direct {v0, v1, v2}, LX/04KV;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, LX/027h;->A09:LX/07qf;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x3

    new-instance v0, LX/0Lbp;

    invoke-direct {v0, v2, v1}, LX/0Lbp;-><init>(LX/0850;I)V

    iput-object v0, v4, LX/027h;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object v3, v4, LX/027h;->A08:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
