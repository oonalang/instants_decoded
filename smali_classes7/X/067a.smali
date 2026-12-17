.class public final LX/067a;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/067a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/067a;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v3, p0, LX/067a;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/067a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-static {v3, v6}, LX/068c;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/00he;

    move-result-object v2

    check-cast v2, LX/027J;

    invoke-static {v3}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    new-instance v0, LX/0C6Y;

    invoke-direct {v0}, LX/0C6Y;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    const-string v0, "post_capture"

    invoke-virtual {v1, v6, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v1

    invoke-static {v3}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v4

    invoke-static {v5, v1, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/02FI;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v6, v3, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v3, LX/02FI;->A05:LX/0bdq;

    iput-object v2, v3, LX/02FI;->A03:LX/027J;

    const/4 v1, 0x4

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v3, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/02FI;->A07:LX/14dz;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    iget-object v0, v0, LX/05pe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v0, v3, LX/02FI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4, v1}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    iget-object v0, v0, LX/05pe;->A06:LX/05qb;

    iput-object v0, v3, LX/02FI;->A02:LX/05qb;

    sget-object v0, LX/08Ls;->A09:LX/08Ls;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02FI;->A09:LX/07qf;

    iput-object v0, v3, LX/02FI;->A0B:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02FI;->A0A:LX/07qf;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput-object v0, v3, LX/02FI;->A08:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
