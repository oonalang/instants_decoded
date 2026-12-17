.class public final LX/068c;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/068c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/068c;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/00he;
    .locals 2

    new-instance v0, LX/068c;

    invoke-direct {v0, p0, p1}, LX/068c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, p0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/027J;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v0, p0, LX/068c;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/068c;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v2

    invoke-static {v3, v2}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/027J;

    invoke-direct {v5, v1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v3, v5, LX/027J;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0xa

    new-instance v1, LX/0klP;

    invoke-direct {v1, v5, v0}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/027J;->A03:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/027J;->A02:LX/14dz;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    iget-object v0, v0, LX/05pe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v0, v5, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07mp;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a:LX/07mp;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m:LX/07mp;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i:LX/07mp;

    sget-object v0, LX/0Lhm;->A00:LX/0Lhm;

    invoke-static {v0, v4, v3, v2, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v5, LX/027J;->A04:LX/07mp;

    invoke-static {v6}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/027J;->A05:LX/07qf;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v5, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
