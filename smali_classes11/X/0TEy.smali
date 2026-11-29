.class public final LX/0TEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# static fields
.field public static final A0H:LX/0Hya;

.field public static final A0I:Ljava/util/List;

.field public static final A0J:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0628;

.field public A04:LX/0575;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/07to;

.field public A0B:LX/0gtn;

.field public A0C:LX/0gtn;

.field public A0D:LX/0gtn;

.field public A0E:LX/0gtn;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/0Hya;->A05:LX/0Hya;

    sput-object v3, LX/0TEy;->A0H:LX/0Hya;

    const v2, 0x7f0802f0

    const v1, 0x7f130a45

    const v0, 0x7f130a3f

    new-instance v6, LX/0JUx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0JUx;->A03:LX/0Hya;

    iput v2, v6, LX/0JUx;->A00:I

    iput v1, v6, LX/0JUx;->A01:I

    iput v0, v6, LX/0JUx;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Hya;->A04:LX/0Hya;

    const v2, 0x7f0802ef

    const v1, 0x7f130a44

    const v0, 0x7f130a41

    new-instance v5, LX/0JUx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0JUx;->A03:LX/0Hya;

    iput v2, v5, LX/0JUx;->A00:I

    iput v1, v5, LX/0JUx;->A01:I

    iput v0, v5, LX/0JUx;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Hya;->A06:LX/0Hya;

    const v3, 0x7f0802f1

    const v2, 0x7f130a46

    const v0, 0x7f130a40

    new-instance v1, LX/0JUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JUx;->A03:LX/0Hya;

    iput v3, v1, LX/0JUx;->A00:I

    iput v2, v1, LX/0JUx;->A01:I

    iput v0, v1, LX/0JUx;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/0JUx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0TEy;->A0I:Ljava/util/List;

    const/16 v0, 0xef

    new-instance v3, LX/0kAB;

    invoke-direct {v3, v0}, LX/0kAB;-><init>(I)V

    const/16 v0, 0x5a

    new-instance v2, LX/0ccL;

    invoke-direct {v2, v0}, LX/0ccL;-><init>(I)V

    const-string v1, "camera_tracking_scale_to_fill"

    const v0, 0x7f130a4e

    new-instance v6, LX/0JUy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0JUy;->A00:I

    iput-object v1, v6, LX/0JUy;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0JUy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0JUy;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf0

    new-instance v3, LX/0kAB;

    invoke-direct {v3, v0}, LX/0kAB;-><init>(I)V

    const/16 v0, 0x5b

    new-instance v2, LX/0ccL;

    invoke-direct {v2, v0}, LX/0ccL;-><init>(I)V

    const-string v1, "camera_tracking_center_subject"

    const v0, 0x7f130a4d

    new-instance v5, LX/0JUy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0JUy;->A00:I

    iput-object v1, v5, LX/0JUy;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0JUy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0JUy;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf1

    new-instance v4, LX/0kAB;

    invoke-direct {v4, v0}, LX/0kAB;-><init>(I)V

    const/16 v0, 0x5c

    new-instance v3, LX/0ccL;

    invoke-direct {v3, v0}, LX/0ccL;-><init>(I)V

    const-string v2, "camera_tracking_blur_canvas"

    const v0, 0x7f130a4b

    new-instance v1, LX/0JUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JUy;->A00:I

    iput-object v2, v1, LX/0JUy;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0JUy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0JUy;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/0JUy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0TEy;->A0J:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0TEy;->A0D:LX/0gtn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/0TEy;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    iget-object v0, p0, LX/0TEy;->A0D:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0TEy;->A0D:LX/0gtn;

    iget-object v0, p0, LX/0TEy;->A0B:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0TEy;->A0B:LX/0gtn;

    iget-object v0, p0, LX/0TEy;->A03:LX/0628;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0628;->A00:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0TEy;->A0E:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, LX/0TEy;->A0E:LX/0gtn;

    iget-object v0, p0, LX/0TEy;->A0C:LX/0gtn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, LX/0TEy;->A0C:LX/0gtn;

    iput-object v1, p0, LX/0TEy;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TEy;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JLo;

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TEy;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v2, LX/0JLo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A0h(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0TEy;)V
    .locals 14

    iget-object v0, p0, LX/0TEy;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JLo;

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/0JLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v10, :cond_4

    iget-object v0, p0, LX/0TEy;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v4, v1, LX/0JLo;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v3

    invoke-static {v3}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v2, :cond_4

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A07:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    iget v0, v1, LX/0TJk;->A0z:I

    invoke-static {v3, v2, v0}, LX/0M5F;->A00(LX/06kw;II)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-virtual {v3, v2}, LX/06kw;->A06(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TJk;->A03(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v6, p0, LX/0TEy;->A0F:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiG;

    iget-object v9, v0, LX/0CiG;->A00:LX/0Hya;

    :cond_1
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0CiG;

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0BRt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0BRt;->A00:LX/0Hya;

    iput-boolean v7, v4, LX/0BRt;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0CiG;->A00:LX/0Hya;

    iget-boolean v2, v1, LX/0CiG;->A02:Z

    iget-boolean v1, v1, LX/0CiG;->A03:Z

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CiG;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0CiG;-><init>(LX/0Hya;LX/0BRt;ZZ)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, p0, LX/0TEy;->A06:Ljava/lang/Integer;

    iget-boolean v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;)V

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    sget-object v0, LX/0SvO;->A00:LX/0SvO;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/07to;

    const/4 v11, 0x0

    const/4 v13, 0x5

    new-instance v8, LX/0YqO;

    invoke-direct/range {v8 .. v13}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v8, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A06:LX/0gtn;

    :cond_2
    iget-object v5, p0, LX/0TEy;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v5, v3, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0TEy;->A0D:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, p0, LX/0TEy;->A0A:LX/07to;

    const/16 v0, 0x2a

    invoke-static {v10, v5, v3, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0TEy;->A0D:LX/0gtn;

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0aa6;LX/0CVv;LX/0CiG;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p2, LX/0CiG;->A02:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0M5L;->A00(LX/0aa6;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0DMF;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0CiG;->A01:LX/0BRt;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0BRt;->A00:LX/0Hya;

    :cond_0
    iget-object v0, p2, LX/0CiG;->A00:LX/0Hya;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(LX/0CVv;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0CVv;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final Cha()LX/07tp;
    .locals 7

    iget-object v6, p0, LX/0TEy;->A0F:LX/07ya;

    iget-object v5, p0, LX/0TEy;->A0G:LX/07ya;

    const/4 v4, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0ZAQ;

    invoke-direct {v0, v1, v4}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    invoke-static {v0, v5}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {p0, v5, v0}, LX/0ZAT;->A01(Ljava/lang/Object;LX/07tp;I)LX/05pm;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ZAg;

    invoke-direct {v0, p0, v4, v1}, LX/0ZAg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6, v5, v3, v2}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GDF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GDF;

    iget v2, p1, LX/0GDF;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0GGA;

    invoke-direct {v0, v2, v1, v3}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GDF;

    const/4 v11, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    check-cast v2, LX/0GDF;

    if-eqz v2, :cond_2

    iget-object v0, v12, LX/0TEy;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v0, v2, LX/0GDF;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v14, v4, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v14, :cond_4

    iget-object v0, v12, LX/0TEy;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JLo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JLo;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    move-object v0, v11

    goto :goto_0

    :cond_2
    move-object v4, v11

    :cond_3
    move-object v14, v11

    :cond_4
    invoke-direct {v12}, LX/0TEy;->A00()V

    iget-object v3, v12, LX/0TEy;->A0F:LX/07ya;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06ng;->A0f:LX/0CVv;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0TEy;->A03(LX/0CVv;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0CVv;->A02:LX/0Hya;

    if-eqz v2, :cond_5

    sget-object v1, LX/0TEy;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    sget-object v2, LX/0TEy;->A0H:LX/0Hya;

    :goto_1
    new-instance v0, LX/0CiG;

    invoke-direct {v0, v2, v11, v7, v7}, LX/0CiG;-><init>(LX/0Hya;LX/0BRt;ZZ)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v14, :cond_0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v2

    invoke-static {v4}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v0

    cmp-long v5, v2, v0

    if-gez v5, :cond_6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-nez v2, :cond_9

    iget-object v0, v12, LX/0TEy;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0M9I;->A00(LX/06ng;)LX/0GNK;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A0h(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A07:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iput-object v10, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0GNK;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00:LX/06ar;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A03:LX/0NJn;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/07to;

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A04:LX/06ng;

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A03:LX/0NJn;

    sget-object v0, LX/0Svk;->A00:LX/0Svk;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v10, 0xa

    new-instance v5, LX/0Yql;

    move-object v7, v1

    move-object v8, v14

    move-object v9, v11

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v5, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A08:Ljava/util/Map;

    new-instance v1, LX/0Ive;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ive;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iput-object v0, v1, LX/0Ive;->A01:LX/0gtn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A07:LX/0gtn;

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/07to;

    const/16 v0, 0x2b

    invoke-static {v3, v11, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A07:LX/0gtn;

    :cond_8
    move-object v11, v3

    :cond_9
    new-instance v1, LX/0JLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0JLo;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0JLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iput-boolean v2, v1, LX/0JLo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0TEy;->A0G:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0TEy;->A0A:LX/07to;

    const/4 v15, 0x0

    const/16 v0, 0x28

    invoke-static {v1, v12, v15, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/0TEy;->A0C:LX/0gtn;

    if-eqz v11, :cond_b

    iget-object v13, v12, LX/0TEy;->A03:LX/0628;

    if-eqz v13, :cond_a

    iget-object v0, v12, LX/0TEy;->A0A:LX/07to;

    const/16 v16, 0x4

    new-instance v10, LX/0Yun;

    invoke-direct/range {v10 .. v16}, LX/0Yun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v10, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/0TEy;->A0B:LX/0gtn;

    :cond_a
    iget-object v0, v12, LX/0TEy;->A0A:LX/07to;

    const/16 v10, 0x11

    new-instance v5, LX/0Yql;

    move-object v6, v11

    move-object v7, v12

    move-object v8, v14

    move-object v9, v15

    invoke-direct/range {v5 .. v10}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v5, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/0TEy;->A0E:LX/0gtn;

    :cond_b
    iget-object v0, v4, LX/06ng;->A0f:LX/0CVv;

    invoke-static {v0}, LX/0TEy;->A03(LX/0CVv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0TEy;->A01(LX/0TEy;)V

    return-void

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUx;

    iget-object v0, v0, LX/0JUx;->A03:LX/0Hya;

    if-ne v0, v2, :cond_d

    goto/16 :goto_1
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 0

    invoke-direct {p0}, LX/0TEy;->A00()V

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKY(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge Fdj()V
    .locals 0

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final bridge Fdl(FZ)V
    .locals 0

    return-void
.end method

.method public final bridge FjR(I)V
    .locals 0

    return-void
.end method

.method public final bridge GvL()V
    .locals 0

    return-void
.end method
