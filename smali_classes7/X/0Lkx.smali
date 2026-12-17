.class public final LX/0Lkx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lkx;->$t:I

    iput-object p1, p0, LX/0Lkx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Lkx;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Lkx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07OY;

    iget-object v4, v2, LX/07OY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/07OY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0lAU;

    invoke-direct {v1, v2, v0}, LX/0lAU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4c968200

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "ai_studio_improve_your_ai_banner"

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-static {v4, v0, v3, v1, v2}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0Lkx;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    invoke-static {v0}, LX/0Bny;->A01(LX/05pe;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0Lkx;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0r:LX/027Z;

    iget-object v0, v0, LX/027Z;->A01:LX/0DeS;

    if-eqz v0, :cond_5

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0923

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    const/16 v1, 0x19

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v3, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/09Oy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/09Oy;->A00:Landroid/view/ViewStub;

    iput-object v6, v3, LX/09Oy;->A01:LX/06lg;

    iput-object v0, v3, LX/09Oy;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f8

    new-instance v5, LX/0sNA;

    invoke-direct {v5, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/02GI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x110

    invoke-static {v6, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v6, v1, v5, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, LX/09Oy;->A02:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0hPl;

    invoke-direct {v0, v3, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/09Oy;->A04:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0hPl;

    invoke-direct {v0, v3, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/09Oy;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v3, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2129e567

    invoke-static {v2, v1, v0, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/0Lkx;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dd500004ef0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v2

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1210

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/09Gc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/09Gc;->A00:Landroid/app/Application;

    iput-object v0, v3, LX/09Gc;->A01:Landroid/view/ViewStub;

    iput-object v4, v3, LX/09Gc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/09Gc;->A02:LX/06lg;

    const/16 v0, 0x14

    new-instance v5, LX/0Sgl;

    invoke-direct {v5, v3, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0lAK;

    invoke-direct {v2, v1, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v2, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    const-class v0, LX/0C4I;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1be

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-static {v4, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v3, LX/09Gc;->A07:LX/14dz;

    new-instance v0, LX/0Av2;

    invoke-direct {v0, v3}, LX/0Av2;-><init>(LX/09Gc;)V

    iput-object v0, v3, LX/09Gc;->A04:LX/0Av2;

    const/16 v1, 0xa

    new-instance v0, LX/0lbv;

    invoke-direct {v0, v3, v1}, LX/0lbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/09Gc;->A06:LX/14dz;

    const/16 v1, 0x37

    new-instance v0, LX/0kag;

    invoke-direct {v0, v3, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/09Gc;->A05:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Lkx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeS;

    iget-object v1, v0, LX/0BeS;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0BeS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0HtM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0Lkx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v1, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0HtM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/download/TrackDownloader;

    move-result-object v0

    return-object v0
.end method
