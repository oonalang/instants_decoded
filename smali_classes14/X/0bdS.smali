.class public final LX/0bdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mub;


# static fields
.field public static final A0H:LX/0NZ0;

.field public static final A0I:Ljava/util/List;

.field public static final A0J:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/0C5r;

.field public A03:LX/0C8e;

.field public A04:LX/0C4T;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/07mo;

.field public A0B:LX/17zb;

.field public A0C:LX/17zb;

.field public A0D:LX/17zb;

.field public A0E:LX/17zb;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/0NZ0;->A05:LX/0NZ0;

    sput-object v3, LX/0bdS;->A0H:LX/0NZ0;

    const v2, 0x7f08033d

    const v1, 0x7f130a3e

    const v0, 0x7f130a37

    new-instance v6, LX/0Q1G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Q1G;->A03:LX/0NZ0;

    iput v2, v6, LX/0Q1G;->A00:I

    iput v1, v6, LX/0Q1G;->A01:I

    iput v0, v6, LX/0Q1G;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0NZ0;->A04:LX/0NZ0;

    const v2, 0x7f08033c

    const v1, 0x7f130a3d

    const v0, 0x7f130a39

    new-instance v5, LX/0Q1G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Q1G;->A03:LX/0NZ0;

    iput v2, v5, LX/0Q1G;->A00:I

    iput v1, v5, LX/0Q1G;->A01:I

    iput v0, v5, LX/0Q1G;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0NZ0;->A06:LX/0NZ0;

    const v3, 0x7f08033e

    const v2, 0x7f130a3f

    const v0, 0x7f130a38

    new-instance v1, LX/0Q1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q1G;->A03:LX/0NZ0;

    iput v3, v1, LX/0Q1G;->A00:I

    iput v2, v1, LX/0Q1G;->A01:I

    iput v0, v1, LX/0Q1G;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/0Q1G;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bdS;->A0I:Ljava/util/List;

    const/16 v0, 0x6e

    new-instance v3, LX/0osN;

    invoke-direct {v3, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x2e

    new-instance v2, LX/0xb4;

    invoke-direct {v2, v0}, LX/0xb4;-><init>(I)V

    const-string v1, "camera_tracking_scale_to_fill"

    const v0, 0x7f130a49

    new-instance v6, LX/0Q1H;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0Q1H;->A00:I

    iput-object v1, v6, LX/0Q1H;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0Q1H;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0Q1H;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6f

    new-instance v3, LX/0osN;

    invoke-direct {v3, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x2f

    new-instance v2, LX/0xb4;

    invoke-direct {v2, v0}, LX/0xb4;-><init>(I)V

    const-string v1, "camera_tracking_center_subject"

    const v0, 0x7f130a48

    new-instance v5, LX/0Q1H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0Q1H;->A00:I

    iput-object v1, v5, LX/0Q1H;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0Q1H;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0Q1H;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x70

    new-instance v4, LX/0osN;

    invoke-direct {v4, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x30

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v0}, LX/0xb4;-><init>(I)V

    const-string v2, "camera_tracking_blur_canvas"

    const v0, 0x7f130a46

    new-instance v1, LX/0Q1H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Q1H;->A00:I

    iput-object v2, v1, LX/0Q1H;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Q1H;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Q1H;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/0Q1H;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bdS;->A0J:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0bdS;->A0D:LX/17zb;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/0bdS;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    iget-object v0, p0, LX/0bdS;->A0D:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0bdS;->A0D:LX/17zb;

    iget-object v0, p0, LX/0bdS;->A0B:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0bdS;->A0B:LX/17zb;

    iget-object v0, p0, LX/0bdS;->A02:LX/0C5r;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C5r;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0bdS;->A0E:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, LX/0bdS;->A0E:LX/17zb;

    iget-object v0, p0, LX/0bdS;->A0C:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, LX/0bdS;->A0C:LX/17zb;

    iput-object v1, p0, LX/0bdS;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0bdS;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PT9;

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdS;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v2, LX/0PT9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A0j(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0bdS;)V
    .locals 14

    move-object v2, p0

    iget-object v0, p0, LX/0bdS;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PT9;

    if-eqz v1, :cond_4

    iget-object v11, v1, LX/0PT9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v11, :cond_4

    iget-object v0, p0, LX/0bdS;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v5, v1, LX/0PT9;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    invoke-static {v4}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v3, :cond_4

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A08:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    iget v0, v1, LX/0bdq;->A0z:I

    invoke-static {v4, v3, v0}, LX/0S4i;->A00(LX/06kp;II)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {v4, v3}, LX/06kp;->A06(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v7, p0, LX/0bdS;->A0F:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsD;

    iget-object v10, v0, LX/0FsD;->A00:LX/0NZ0;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0FsD;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ERD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0ERD;->A00:LX/0NZ0;

    iput-boolean v8, v5, LX/0ERD;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0FsD;->A00:LX/0NZ0;

    iget-boolean v3, v1, LX/0FsD;->A02:Z

    iget-boolean v1, v1, LX/0FsD;->A03:Z

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FsD;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0FsD;-><init>(LX/0NZ0;LX/0ERD;ZZ)V

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v9, p0, LX/0bdS;->A06:Ljava/lang/Integer;

    iget-boolean v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0C:Z

    if-nez v0, :cond_2

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;)V

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    sget-object v0, LX/0bUN;->A00:LX/0bUN;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A07:LX/07mo;

    const/4 v12, 0x0

    const/4 p0, 0x3

    new-instance v9, LX/0jiP;

    invoke-direct/range {v9 .. v14}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v9, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/17zb;

    :cond_2
    iget-object v6, v2, LX/0bdS;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v6, v3, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v2, LX/0bdS;->A0D:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v2, LX/0bdS;->A0A:LX/07mo;

    const/16 v9, 0x1e

    new-instance v4, LX/0jsl;

    move-object v5, v11

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0bdS;->A0D:LX/17zb;

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0loQ;LX/0FX4;LX/0FsD;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p2, LX/0FsD;->A02:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0S4x;->A00(LX/0loQ;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0G8K;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0FsD;->A01:LX/0ERD;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0ERD;->A00:LX/0NZ0;

    :cond_0
    iget-object v0, p2, LX/0FsD;->A00:LX/0NZ0;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(LX/0FX4;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0FX4;->A05:Ljava/util/List;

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
.method public final CPz()LX/07mp;
    .locals 7

    iget-object v6, p0, LX/0bdS;->A0F:LX/07qf;

    iget-object v5, p0, LX/0bdS;->A0G:LX/07qf;

    const/4 v4, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/07AJ;

    invoke-direct {v0, v1, v4}, LX/07AJ;-><init>(ILX/07nn;)V

    invoke-static {v0, v5}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0jwO;

    invoke-direct {v0, p0, v4, v1}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kAo;

    invoke-direct {v0, p0, v4, v1}, LX/0kAo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v5, v3, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JU6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JU6;

    iget v2, p1, LX/0JU6;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0JZ3;

    invoke-direct {v0, v2, v1, v3}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 0

    return-void
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v2, LX/0JU6;

    const/4 v10, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    check-cast v2, LX/0JU6;

    if-eqz v2, :cond_2

    iget-object v0, v11, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, v2, LX/0JU6;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v12, v4, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v0, v11, LX/0bdS;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PT9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PT9;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    move-object v4, v10

    :cond_3
    move-object v12, v10

    :cond_4
    invoke-direct {v11}, LX/0bdS;->A00()V

    iget-object v3, v11, LX/0bdS;->A0F:LX/07qf;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06nA;->A0f:LX/0FX4;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0bdS;->A03(LX/0FX4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0FX4;->A02:LX/0NZ0;

    if-eqz v2, :cond_5

    sget-object v1, LX/0bdS;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    sget-object v2, LX/0bdS;->A0H:LX/0NZ0;

    :goto_1
    new-instance v0, LX/0FsD;

    invoke-direct {v0, v2, v10, v7, v7}, LX/0FsD;-><init>(LX/0NZ0;LX/0ERD;ZZ)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v12, :cond_0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v2

    invoke-static {v4}, LX/0XgY;->A02(LX/06nA;)J

    move-result-wide v0

    cmp-long v5, v2, v0

    if-gez v5, :cond_6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    const/4 v3, 0x1

    if-gtz v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    if-nez v3, :cond_9

    iget-object v0, v11, LX/0bdS;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0S9N;->A00(LX/06nA;)LX/0K6i;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v15, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A0j(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A08:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget-object v8, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0K6i;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00:LX/06aq;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A04:LX/0TID;

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A07:LX/07mo;

    iput-object v6, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/06nA;

    iput-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iput-object v1, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A04:LX/0TID;

    iput-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    sget-object v0, LX/0bUn;->A00:LX/0bUn;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A06:Ljava/util/List;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0B:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v18, 0x4

    new-instance v13, LX/0jik;

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v13, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A09:Ljava/util/Map;

    new-instance v1, LX/0PD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0PD1;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iput-object v0, v1, LX/0PD1;->A01:LX/17zb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0C:Z

    if-nez v0, :cond_8

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/17zb;

    if-nez v0, :cond_8

    iget-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A07:LX/07mo;

    const/16 v1, 0x28

    new-instance v0, LX/0juM;

    invoke-direct {v0, v14, v10, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/17zb;

    :cond_8
    move-object v10, v14

    :cond_9
    new-instance v5, LX/0PT9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0PT9;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0PT9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iput-boolean v3, v5, LX/0PT9;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0bdS;->A0G:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0bdS;->A0A:LX/07mo;

    const/4 v13, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v5, v11, v13, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0bdS;->A0C:LX/17zb;

    if-eqz v10, :cond_b

    iget-object v14, v11, LX/0bdS;->A02:LX/0C5r;

    if-eqz v14, :cond_a

    iget-object v0, v11, LX/0bdS;->A0A:LX/07mo;

    const/4 v15, 0x7

    new-instance v9, LX/07A2;

    invoke-direct/range {v9 .. v15}, LX/07A2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0bdS;->A0B:LX/17zb;

    :cond_a
    iget-object v0, v11, LX/0bdS;->A0A:LX/07mo;

    const/16 v14, 0x13

    new-instance v9, LX/0jik;

    invoke-direct/range {v9 .. v14}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v9, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0bdS;->A0E:LX/17zb;

    :cond_b
    iget-object v0, v4, LX/06nA;->A0f:LX/0FX4;

    invoke-static {v0}, LX/0bdS;->A03(LX/0FX4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0bdS;->A01(LX/0bdS;)V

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

    check-cast v0, LX/0Q1G;

    iget-object v0, v0, LX/0Q1G;->A03:LX/0NZ0;

    if-ne v0, v2, :cond_d

    goto/16 :goto_1
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 0

    invoke-direct {p0}, LX/0bdS;->A00()V

    return-void
.end method

.method public final bridge F44()V
    .locals 0

    return-void
.end method

.method public final bridge F5c(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final bridge FP1()V
    .locals 0

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final bridge FP3(FZ)V
    .locals 0

    return-void
.end method

.method public final bridge FUk(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ghg()V
    .locals 0

    return-void
.end method
