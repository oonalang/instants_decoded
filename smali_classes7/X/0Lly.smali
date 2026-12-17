.class public final LX/0Lly;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewStub;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0nva;

.field public final synthetic A05:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

.field public final synthetic A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A07:LX/0Mfv;

.field public final synthetic A08:LX/0BCi;

.field public final synthetic A09:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final synthetic A0A:LX/0HyP;

.field public final synthetic A0B:LX/0DbG;

.field public final synthetic A0C:LX/07y1;

.field public final synthetic A0D:LX/0Bbw;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0nva;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mfv;LX/0BCi;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0HyP;LX/0DbG;LX/07y1;LX/0Bbw;Ljava/lang/String;)V
    .locals 1

    iput-object p14, p0, LX/0Lly;->A0D:LX/0Bbw;

    iput-object p1, p0, LX/0Lly;->A00:Landroid/view/View;

    iput-object p12, p0, LX/0Lly;->A0B:LX/0DbG;

    iput-object p2, p0, LX/0Lly;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Lly;->A02:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0Lly;->A04:LX/0nva;

    iput-object p4, p0, LX/0Lly;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0Lly;->A08:LX/0BCi;

    iput-object p10, p0, LX/0Lly;->A09:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p8, p0, LX/0Lly;->A07:LX/0Mfv;

    iput-object p11, p0, LX/0Lly;->A0A:LX/0HyP;

    iput-object p13, p0, LX/0Lly;->A0C:LX/07y1;

    iput-object p7, p0, LX/0Lly;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p6, p0, LX/0Lly;->A05:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Lly;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Lly;->A0D:LX/0Bbw;

    move-object/from16 v17, v0

    iget-object v14, v1, LX/0Lly;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0Lly;->A0B:LX/0DbG;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0Lly;->A01:Landroid/view/View;

    iget-object v13, v1, LX/0Lly;->A02:Landroid/view/ViewStub;

    iget-object v12, v1, LX/0Lly;->A04:LX/0nva;

    iget-object v11, v1, LX/0Lly;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0Lly;->A08:LX/0BCi;

    iget-object v9, v1, LX/0Lly;->A09:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v8, v1, LX/0Lly;->A07:LX/0Mfv;

    iget-object v7, v1, LX/0Lly;->A0A:LX/0HyP;

    iget-object v6, v1, LX/0Lly;->A0C:LX/07y1;

    iget-object v5, v1, LX/0Lly;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v4, v1, LX/0Lly;->A05:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iget-object v3, v1, LX/0Lly;->A0E:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0JbI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0JbI;->A0R:LX/0Bbw;

    iput-object v14, v1, LX/0JbI;->A06:Landroid/view/View;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0JbI;->A0P:LX/0DbG;

    iput-object v15, v1, LX/0JbI;->A07:Landroid/view/View;

    iput-object v13, v1, LX/0JbI;->A0B:Landroid/view/ViewStub;

    iput-object v12, v1, LX/0JbI;->A0E:LX/0nva;

    iput-object v11, v1, LX/0JbI;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0JbI;->A0I:LX/0BCi;

    iput-object v9, v1, LX/0JbI;->A0J:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v8, v1, LX/0JbI;->A0H:LX/0Mfv;

    iput-object v7, v1, LX/0JbI;->A0K:LX/0HyP;

    iput-object v6, v1, LX/0JbI;->A0Q:LX/07y1;

    iput-object v5, v1, LX/0JbI;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v4, v1, LX/0JbI;->A0F:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v3, v1, LX/0JbI;->A0a:Ljava/lang/String;

    const/16 v3, 0x3e

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v1, v3}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0JbI;->A0c:LX/14dz;

    const v0, 0x7f0b0694

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0JbI;->A04:Landroid/view/View;

    sget-object v0, Lcom/instagram/ui/text/TextColorScheme;->A08:Lcom/instagram/ui/text/TextColorScheme;

    iput-object v0, v1, LX/0JbI;->A0M:Lcom/instagram/ui/text/TextColorScheme;

    iput-boolean v2, v1, LX/0JbI;->A0e:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0JbI;->A0H(LX/0JbI;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
