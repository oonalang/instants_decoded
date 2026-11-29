.class public final LX/0FUK;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ikc;

.field public A03:LX/0578;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v0, p0, LX/0FUK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0FUK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0FUK;->A02:LX/0Ikc;

    iget-object v1, p0, LX/0FUK;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0FUK;->A03:LX/0578;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0565;

    invoke-direct {v4, v5}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v3, v4, LX/0565;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0565;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0565;->A02:LX/0578;

    const/4 v1, 0x5

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v4, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0565;->A06:LX/14ze;

    const-string v0, "music"

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0565;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    iput-object v5, v4, LX/0565;->A0E:LX/19yo;

    sget-object v0, LX/0Hrx;->A03:LX/0Hrx;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0565;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iput-object v3, v4, LX/0565;->A0D:LX/19yo;

    const/4 v0, 0x4

    invoke-static {v4, v5, v3, v0}, LX/0ZAS;->A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v0

    iput-object v0, v4, LX/0565;->A08:LX/07tp;

    const/16 v1, 0xc

    new-instance v0, LX/0uA9;

    invoke-direct {v0, v4, v1}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0565;->A07:LX/14ze;

    iget-object v1, v2, LX/0Ikc;->A00:LX/0IHQ;

    iput-object v1, v4, LX/0565;->A01:LX/0IHQ;

    iget-object v0, v1, LX/0IHQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0565;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v4, LX/0565;->A0F:LX/19yo;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0565;->A05:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0ZAa;

    invoke-direct {v0, v4, v6, v1}, LX/0ZAa;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2, v5, v3}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v4, LX/0565;->A09:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
