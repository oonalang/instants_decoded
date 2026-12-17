.class public final LX/055E;
.super LX/0QWT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/055E;->$t:I

    iput-object p3, p0, LX/055E;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/055E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0CjM;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/055E;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/055E;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v0, LX/0EpO;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p1}, LX/0EpO;-><init>(LX/0CjM;)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 6

    iget v1, p0, LX/055E;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-static {v0}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v0

    invoke-interface {v0}, LX/0mkM;->BFp()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-static {v1, v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01(Landroid/os/Handler;LX/0QWT;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ggv;

    const/4 v1, 0x0

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1, v0, v2, v1}, LX/0Ggv;->A02(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ggv;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0HRG;->A02(I)I

    move-result v1

    iget-object v2, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CjM;

    iget-object v4, v2, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, LX/06fb;->markerEnd(IS)V

    const v1, 0x10d35a2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/06fb;->markerEnd(IS)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/0CjM;->A0C:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ezj;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v1}, LX/0A27;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera"

    invoke-static {v4, v0, v1, p1, v5}, LX/0DnS;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, v2, LX/0CjM;->A0C:LX/0Fah;

    iget-object v1, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EpO;

    invoke-virtual {v1, v0}, LX/0Ezj;->A0E(LX/0mBr;)V

    :cond_3
    iget-object v0, v2, LX/0CjM;->A0D:LX/0DpN;

    invoke-virtual {v0}, LX/0DpN;->A07()V

    iget-object v1, v2, LX/0CjM;->A0A:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0k:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0CjM;->A0B:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03()V

    return-void

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera not initialised in startRecording: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoomerangCaptureController"

    invoke-static {v0, v1, p1}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    invoke-virtual {v0, v2}, LX/0JaZ;->A0C(Z)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/055E;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ggv;

    const/4 v1, 0x0

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p1, v0, v2, v1}, LX/0Ggv;->A02(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ggv;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0XGN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CjM;

    iget-object v5, v3, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XGN;->A0b:LX/0TGB;

    invoke-virtual {p1, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v5, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v2, "2"

    :goto_0
    check-cast v4, LX/06fb;

    const-string v0, "flash_state"

    const v1, 0x10d000b

    invoke-virtual {v4, v1, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_received"

    invoke-virtual {v4, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_2
    const/16 v0, 0x12

    invoke-static {v0}, LX/0HRG;->A02(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0138;->A1Q(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0CjM;->A0C:LX/0Fah;

    iget-object v2, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EpO;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->ANr(LX/0mBr;)V

    goto :goto_1

    :cond_3
    const-string v2, "1"

    goto :goto_0

    :cond_4
    const-string v2, "0"

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/0Ezj;->GaX()V
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v0, v3, LX/0CjM;->A0D:LX/0DpN;

    invoke-virtual {v0}, LX/0DpN;->A07()V

    iget-object v1, v3, LX/0CjM;->A0A:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0k:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CjM;->A0B:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03()V

    return-void

    :cond_7
    iget-object v5, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xU;

    iget-object v0, v5, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v9, v5, LX/0JaZ;->A04:LX/0Ezj;

    const-string v10, "Required value was null."

    if-eqz v9, :cond_c

    sget-object v0, LX/0WmE;->A0o:LX/0TFu;

    invoke-static {v0, v9}, LX/0Ezj;->A05(LX/0TFu;LX/0Ezj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-nez v3, :cond_8

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    :cond_8
    iput-object v3, v5, LX/07xU;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/07xU;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v0

    invoke-virtual {v9}, LX/0Ezj;->A08()I

    move-result v2

    const/4 v1, 0x0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v2, v1}, LX/0mkM;->AXH(II)I

    move-result v0

    iput v0, v5, LX/07xU;->A00:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v5, LX/07xU;->A02:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v5, LX/07xU;->A01:I

    iget v0, v5, LX/07xU;->A02:I

    int-to-double v3, v0

    int-to-double v0, v1

    div-double v6, v3, v0

    const-wide/high16 v1, 0x3fe2000000000000L    # 0.5625

    cmpl-double v0, v1, v6

    if-lez v0, :cond_9

    div-double/2addr v3, v1

    double-to-int v0, v3

    iput v0, v5, LX/07xU;->A01:I

    :cond_9
    invoke-virtual {v9}, LX/0Ezj;->A08()I

    move-result v12

    if-eq v12, v8, :cond_a

    const/4 v8, 0x0

    :cond_a
    iput-boolean v8, v5, LX/07xU;->A0B:Z

    iget-object v0, v5, LX/07xU;->A08:Ljava/io/File;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget v9, v5, LX/07xU;->A02:I

    iget v10, v5, LX/07xU;->A01:I

    iget v11, v5, LX/07xU;->A00:I

    const/4 v7, 0x0

    new-instance v6, LX/0WnT;

    invoke-direct/range {v6 .. v12}, LX/0WnT;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    new-instance v0, LX/0WdC;

    invoke-direct {v0, v6}, LX/0WdC;-><init>(LX/0WnT;)V

    iput-object v0, v5, LX/07xU;->A06:LX/0WdC;

    const v0, 0x7fffffff

    iput v0, v5, LX/07xU;->A0D:I

    iget-object v4, v5, LX/07xU;->A0G:Ljava/lang/String;

    iget v3, v5, LX/07xU;->A02:I

    iget v2, v5, LX/07xU;->A01:I

    iget-object v0, v5, LX/07xU;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aH;

    new-instance v0, LX/0JG6;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0JG6;-><init>(LX/07xU;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void

    :cond_b
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast p1, LX/0UE7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ezi;

    iput-object p1, v0, LX/0Ezi;->A02:LX/0UE7;

    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    if-nez p1, :cond_f

    new-instance p1, LX/0XXN;

    invoke-direct {p1, v2, v2}, LX/0XXN;-><init>(II)V

    goto :goto_2

    :cond_e
    check-cast p1, LX/0UE7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ezi;

    iput-object p1, v0, LX/0Ezi;->A02:LX/0UE7;

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    :cond_f
    :goto_2
    invoke-virtual {v0, p1}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_10
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iput-object p1, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01:Ljava/lang/Boolean;

    goto :goto_3

    :cond_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/055E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iput-object p1, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v0

    invoke-interface {v0}, LX/0mkM;->BFp()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/055E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-static {v1, v0, p1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02(Landroid/os/Handler;LX/0QWT;Ljava/lang/Object;)V

    return-void
.end method
