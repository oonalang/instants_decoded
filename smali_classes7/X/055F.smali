.class public final LX/055F;
.super LX/0QWT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fah;I)V
    .locals 0

    iput p2, p0, LX/055F;->$t:I

    iput-object p1, p0, LX/055F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/055F;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/055F;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 5

    iget v0, p0, LX/055F;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "capture failed"

    const-string v0, "LootStickerCameraSession"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "InAppCaptureView.CameraFocusError"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Assign to @nilesh. Failed to get number of cameras."

    invoke-static {v2, v1, v0, p1}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "stop video encountered error"

    const-string v0, "InAppCaptureView"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v3, LX/025k;

    iget-object v0, v3, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0BkL;->A0A(ZLjava/lang/String;)V

    iget-object v2, v3, LX/025k;->A0c:LX/0BgU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0BgU;->A07:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/025k;->A0F:Z

    iget-object v0, v2, LX/0BgU;->A05:LX/0Jdr;

    iget-object v0, v0, LX/0Jdr;->A01:LX/0Juq;

    iget-object v0, v0, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/025k;->A00:I

    if-ge v0, v1, :cond_1

    iget-object v0, v2, LX/0BgU;->A05:LX/0Jdr;

    invoke-virtual {v0}, LX/0Jdr;->A00()V

    :cond_1
    iget-boolean v0, v3, LX/025k;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/025k;->A01:I

    invoke-virtual {v3, v0}, LX/025k;->setFlashMode(I)V

    iput-boolean v4, v3, LX/025k;->A0C:Z

    const/4 v0, -0x1

    iput v0, v3, LX/025k;->A01:I

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    iget-object v0, v0, LX/025k;->A08:LX/0Lsi;

    if-eqz v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "MediaCaptureFragment.PictureTakenError"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "An exception happened while attempting to take a photo"

    invoke-static {v2, v1, v0, p1}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EpQ;

    const-string v0, "easingCallback::exception()"

    invoke-static {v1, v0}, LX/0EpQ;->A00(LX/0EpQ;Ljava/lang/String;)LX/0Ezj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Ezj;->A0N(Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "InAppCaptureView"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "message"

    const-string v0, "setFlashMode()"

    invoke-static {v2, v1, v0, p1}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    invoke-static {v0}, LX/025k;->A05(LX/025k;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    iget-object v0, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "PreCaptureUICoordinator"

    const-string v0, "Tell nilesh: exception getting number of camerasin updateForCapture()."

    invoke-static {v1, v0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, LX/055F;->A02(Z)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "PreCaptureUICoordinator"

    const-string v0, "Exception while getting number of cameras in onLayoutCaptureStarted"

    invoke-static {v1, v0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "GLBoomerangCaptureController"

    const-string v0, "Could not lock camera values in startRecording()"

    invoke-static {v1, v0, p1}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaZ;

    invoke-virtual {v0, v2}, LX/0JaZ;->A0C(Z)V

    const-string v0, "Could not lock camera values"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/04lj;

    const-string v0, "Camera preview SurfaceTexture Unavailable!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0Q()V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Failed to get number of cameras"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Failed to get number of cameras"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_f
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Failed to switch camera"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v1, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iput-boolean v2, v1, LX/0Fah;->A1n:Z

    return-void

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Failed to stop video recording"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "Failed to start video recording"

    invoke-static {v3, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v2, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Diu;

    iget-object v0, v2, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0Diu;->A00(LX/0Diu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0DmZ;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Diu;->A0S:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ffv;->A07()V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "VideoRecordingStartEncodingCallback error"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Failed to bind flash"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DpN;

    invoke-static {v0}, LX/0DpN;->A01(LX/0DpN;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtN;

    iget-boolean v0, v1, LX/0CtN;->A0A:Z

    invoke-static {v1, v0}, LX/0CtN;->A01(LX/0CtN;Z)V

    const-string v0, "Failed to set low light mode"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggv;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Ggv;->A03(Landroid/graphics/Bitmap;LX/0Ggv;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 87

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/055F;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggv;

    invoke-static {v0, v1}, LX/0Ggv;->A03(Landroid/graphics/Bitmap;LX/0Ggv;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, LX/0XGN;

    if-eqz v0, :cond_2

    sget-object v1, LX/0XGN;->A0f:LX/0TGB;

    invoke-virtual {v0, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const-string v1, "LootStickerCameraSession"

    const-string v0, "capture returned no JPEG data"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0XGN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/025k;

    iget-object v5, v1, LX/025k;->A08:LX/0Lsi;

    if-eqz v5, :cond_0

    sget-object v1, LX/0XGN;->A0f:LX/0TGB;

    invoke-virtual {v0, v1}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, [B

    check-cast v5, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v1, LX/06NQ;

    invoke-direct {v1, v3, v0, v5, v4}, LX/06NQ;-><init>(Landroid/content/Context;LX/0XGN;Linstagram/features/creation/capture/MediaCaptureFragment;[B)V

    invoke-interface {v2, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :pswitch_2
    iget-object v3, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v3, LX/07y0;

    iget-object v1, v3, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v3, LX/07y0;->A0A:Ljava/lang/String;

    iget-object v2, v3, LX/07y0;->A07:Ljava/io/File;

    if-nez v2, :cond_3

    const-string v1, "File object is null at startBoomerangRecordingInternal()"

    const-string v0, "GLBoomerangCaptureController"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0JaZ;->A0M:LX/0BhL;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, LX/0BhL;->A01(LX/0WdC;IZZ)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/07y0;->A03:LX/0mb6;

    invoke-static {v2}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, v3, LX/0JaZ;->A0C:Z

    iget v12, v3, LX/07y0;->A01:I

    iget v13, v3, LX/07y0;->A00:I

    iget-object v6, v3, LX/0JaZ;->A0W:LX/08Or;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v2

    sget-object v9, LX/0Wdh;->A06:Ljava/lang/Object;

    check-cast v2, LX/053y;

    iget-object v8, v2, LX/053y;->A02:LX/0Mgj;

    iget-object v0, v2, LX/053y;->A03:LX/0XPz;

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    new-instance v7, LX/0ZRn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0ZRn;->A00:LX/0mb6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0hfp;

    invoke-direct/range {v5 .. v14}, LX/0hfp;-><init>(LX/08Or;LX/0ZRn;LX/0Mgj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v0, LX/0Kei;

    invoke-direct {v0, v7, v11}, LX/0Kei;-><init>(LX/0ZRn;Ljava/lang/String;)V

    iget-object v4, v2, LX/053y;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/09Kh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/09Kh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/08m7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08m7;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/08m7;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/09Kh;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09Kh;->A00()V

    :cond_4
    invoke-virtual {v3}, LX/09Kh;->A00()V

    sget-object v1, LX/0XPz;->A0a:LX/0RVS;

    iput-object v1, v7, LX/0ZRn;->A01:LX/0RVS;

    iget-object v0, v2, LX/053y;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fah;

    new-instance v1, LX/020u;

    invoke-direct {v1, v4}, LX/020u;-><init>(LX/0Fah;)V

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v4, LX/0Fah;->A04:Landroid/app/Activity;

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iget-object v1, v4, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v1, :cond_1d

    const/4 v0, 0x4

    new-instance v2, LX/0YBP;

    invoke-direct {v2, v0, v3, v4}, LX/0YBP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Mgm;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgm;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v1, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0EeT;

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0EeT;->A05:Ljava/util/List;

    return-void

    :pswitch_4
    check-cast v0, LX/0UE7;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fah;

    iget-object v2, v0, LX/0UE7;->A03:LX/0WmE;

    sget-object v1, LX/0WmE;->A0x:LX/0TFu;

    invoke-virtual {v2, v1}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXN;

    invoke-static {v1, v5}, LX/0Fah;->A03(LX/0XXN;LX/0Fah;)V

    iget-boolean v1, v5, LX/0Fah;->A1g:Z

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/0Fah;->A0q:LX/0FaG;

    iput-object v0, v2, LX/0FaG;->A05:LX/0UE7;

    iget-object v1, v5, LX/0Fah;->A0I:LX/0Lyf;

    invoke-virtual {v2, v1}, LX/0FaG;->A03(LX/0Lyf;)V

    iget v6, v0, LX/0UE7;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Fah;->A0I(LX/0Fah;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0Dxt;->A01(LX/0Fah;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LX/06Qr;

    const/4 v2, 0x1

    iget-object v1, v5, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    if-eqz v3, :cond_5

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Ac5;->A00:LX/0Bay;

    sget-object v1, LX/0Ac5;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v7, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :goto_1
    iput-boolean v7, v5, LX/0Fah;->A1n:Z

    iget-object v4, v5, LX/0Fah;->A19:LX/0DpN;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DpN;->A07:LX/0UE7;

    iget-object v3, v4, LX/0DpN;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v0, LX/0UE7;->A02:LX/0WFg;

    sget-object v1, LX/0WFg;->A14:LX/0TFT;

    invoke-virtual {v2, v1}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0DpN;->A01(LX/0DpN;)V

    iget-object v1, v5, LX/0Fah;->A17:LX/0Diu;

    invoke-virtual {v1, v0}, LX/0Diu;->A04(LX/0UE7;)V

    invoke-static {v5}, LX/0Fah;->A0A(LX/0Fah;)V

    return-void

    :cond_5
    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v4, v1}, LX/0Db5;->A00(LX/06jA;Z)V

    goto :goto_1

    :pswitch_5
    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Diu;

    iget-object v0, v1, LX/0Diu;->A0O:LX/0DpN;

    invoke-virtual {v0}, LX/0DpN;->A07()V

    iget-object v0, v1, LX/0Diu;->A0N:LX/0B3m;

    iget-object v0, v0, LX/0B3m;->A01:LX/0Fah;

    iget-boolean v0, v0, LX/0Fah;->A1g:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Ezj;->A0B()V

    return-void

    :pswitch_6
    check-cast v0, LX/0WdC;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Diu;

    iput-object v0, v4, LX/0Diu;->A07:LX/0WdC;

    iget-object v1, v4, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04(Ljava/lang/Integer;Z)V

    iget-object v2, v4, LX/0Diu;->A0N:LX/0B3m;

    iget-object v5, v2, LX/0B3m;->A01:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v5, LX/0Fah;->A0Z:LX/02M8;

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v2, LX/0B3m;->A00:LX/0DjQ;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    invoke-static {v5}, LX/0BcC;->A00(LX/0Fah;)Z

    move-result v1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0DjQ;->A1U:Z

    if-nez v0, :cond_6

    invoke-virtual {v3, v2, v1}, LX/0DjQ;->A09(LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DjQ;->A1U:Z

    iget-object v0, v3, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115c1000177acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_6
    iget-object v0, v4, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ezj;->Bo2()LX/0msd;

    move-result-object v3

    iget-object v0, v4, LX/0Diu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0Dmv;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    const-string v0, "video_segment_count"

    invoke-interface {v3, v1, v0, v2}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Diu;

    iget-object v0, v0, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-object v0, v0, LX/0BjR;->A05:LX/0Mdv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdv;->FdW()V

    return-void

    :pswitch_8
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EpQ;

    const-string v0, "easingCallback::success()"

    invoke-static {v3, v0}, LX/0EpQ;->A00(LX/0EpQ;Ljava/lang/String;)LX/0Ezj;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_7

    const-wide/16 v0, 0x32

    invoke-static {v2, v3, v0, v1}, LX/0EpQ;->A02(LX/0Ezj;LX/0EpQ;J)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ending easing at %f smooth zoom"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_7
    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v2, v3, v4}, LX/0EpQ;->A01(LX/0Ezj;LX/0EpQ;F)V

    return-void

    :pswitch_9
    iget-object v0, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    invoke-static {v0}, LX/025k;->A05(LX/025k;)V

    return-void

    :pswitch_a
    check-cast v0, LX/0UE7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v4, LX/025k;

    iget v0, v0, LX/0UE7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/025k;->A0A:Ljava/lang/Integer;

    iget-object v3, v4, LX/025k;->A0N:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LX/025k;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_9

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360b1

    if-eqz v2, :cond_8

    const v0, 0x7f13609c

    :cond_8
    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/025k;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0ANI;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_b
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    iget-object v2, v0, LX/025k;->A0N:Landroid/view/View;

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-le v3, v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const v0, -0x3228d52b    # -4.5123856E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_c
    check-cast v0, LX/0WdC;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v3, LX/025k;

    iget-object v4, v3, LX/025k;->A0c:LX/0BgU;

    iget-object v1, v4, LX/0BgU;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/0BgU;->A07:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0BgU;->A07:Ljava/lang/Integer;

    iget-object v6, v4, LX/0BgU;->A05:LX/0Jdr;

    new-instance v1, LX/0DdZ;

    invoke-direct {v1}, LX/0DdZ;-><init>()V

    iput-object v1, v6, LX/0Jdr;->A00:LX/0DdZ;

    iget-object v1, v1, LX/0DdZ;->A08:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/0Jdr;->A00:LX/0DdZ;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v5, LX/0DdZ;->A04:J

    iget-object v1, v6, LX/0Jdr;->A00:LX/0DdZ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/0DdZ;->A01(Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0Jdr;->A00:LX/0DdZ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput v8, v1, LX/0DdZ;->A00:I

    iget-object v2, v6, LX/0Jdr;->A01:LX/0Juq;

    iget-object v1, v6, LX/0Jdr;->A00:LX/0DdZ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0Juq;->A02(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Jdr;->A00:LX/0DdZ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Jdr;->A00:LX/0DdZ;

    if-eqz v2, :cond_b

    sget-object v1, LX/0WdC;->A0M:LX/0HXa;

    invoke-static {v1, v0}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v1

    iput v1, v2, LX/0DdZ;->A02:I

    iget-object v2, v6, LX/0Jdr;->A00:LX/0DdZ;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0WdC;->A0L:LX/0HXa;

    invoke-static {v1, v0}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v0

    iput v0, v2, LX/0DdZ;->A01:I

    :cond_b
    iget-object v1, v4, LX/0BgU;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_c
    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    iput-object v0, v3, LX/025k;->A04:LX/08Fu;

    return-void

    :pswitch_d
    iget-object v5, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v5, LX/025k;

    iget-object v1, v5, LX/025k;->A0c:LX/0BgU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BgU;->A07:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/025k;->A0E:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v4, v5, LX/025k;->A08:LX/0Lsi;

    if-eqz v4, :cond_d

    iput-boolean v6, v5, LX/025k;->A0E:Z

    check-cast v4, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v3, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_11

    move-object v0, v3

    check-cast v0, LX/025k;

    iget-object v1, v0, LX/025k;->A04:LX/08Fu;

    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    if-ne v1, v0, :cond_d

    invoke-interface {v3}, LX/0Mjf;->Fle()V

    iget-object v3, v4, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0HqP;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/0HqP;->A04:LX/09Mh;

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v2

    iget-object v1, v3, LX/0HqP;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HqP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0AN6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mep;)V

    :cond_d
    iget-boolean v0, v5, LX/025k;->A0D:Z

    if-eqz v0, :cond_e

    iput-boolean v6, v5, LX/025k;->A0D:Z

    invoke-virtual {v5}, LX/025k;->Fle()V

    :cond_e
    iget-boolean v0, v5, LX/025k;->A0C:Z

    if-eqz v0, :cond_f

    iget v0, v5, LX/025k;->A01:I

    invoke-virtual {v5, v0}, LX/025k;->setFlashMode(I)V

    iput-boolean v6, v5, LX/025k;->A0C:Z

    const/4 v0, -0x1

    iput v0, v5, LX/025k;->A01:I

    :cond_f
    iget-object v0, v5, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0BkL;->A0A(ZLjava/lang/String;)V

    return-void

    :cond_10
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JbJ;

    iget-object v0, v3, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1u:Z

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0JbJ;->A0N:LX/09Ta;

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/09Ta;->A01:LX/0Bet;

    iget-object v0, v2, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A0H:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0c()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    invoke-virtual {v2}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    :cond_12
    :goto_3
    iget-object v0, v3, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0Y:LX/08Oa;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    invoke-virtual {v5, v2}, LX/055F;->A02(Z)V

    return-void

    :cond_15
    iget-object v2, v2, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v2, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A09(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v0

    iget-object v1, v0, LX/03O8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    iget-object v0, v2, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RV;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    goto :goto_3

    :pswitch_f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A0H:LX/0Fah;

    iget-boolean v0, v0, LX/0Fah;->A1f:Z

    const/4 v2, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    iget-object v0, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbJ;

    invoke-static {v0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v1

    iget-object v0, v0, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1a:Z

    invoke-interface {v1, v0, v2}, LX/0Mhz;->GjV(ZZ)V

    return-void

    :pswitch_10
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v3, LX/06FL;

    iget-object v2, v3, LX/06FL;->A01:LX/0CjM;

    iget-object v1, v3, LX/06FL;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v1}, LX/0CjM;->A01(Landroid/graphics/Bitmap;LX/0mBr;LX/0CjM;Ljava/lang/Integer;)V

    return-void

    :pswitch_11
    check-cast v0, LX/0XGN;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CjM;

    sget-object v11, LX/0XGN;->A0P:LX/0OX2;

    invoke-virtual {v0, v11}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1a

    :goto_4
    iget-object v7, v1, LX/0CjM;->A07:LX/02M8;

    iget-object v2, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v8, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v2, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81139a00006dc1L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LX/0XGN;->A0f:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v2, v1, LX/0CjM;->A07:LX/02M8;

    iget-object v2, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v2, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_18

    array-length v2, v6

    if-eqz v2, :cond_18

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v2, LX/06MS;

    invoke-direct {v2, v1, v6, v3}, LX/06MS;-><init>(LX/0CjM;[BZ)V

    invoke-interface {v5, v2}, LX/06aL;->As0(LX/06aR;)V

    :cond_18
    iget-object v10, v1, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0CjM;->A00:Landroid/app/Activity;

    iget-object v8, v1, LX/0CjM;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v1, LX/0CjM;->A0C:LX/0Fah;

    invoke-virtual {v0, v11}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LX/0A27;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v75

    invoke-static {v1}, LX/0CjM;->A00(LX/0CjM;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v64

    const/16 v17, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v80, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    invoke-direct/range {v16 .. v52}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    sget-object v5, LX/0XGN;->A0f:LX/0TGB;

    invoke-virtual {v0, v5}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, [B

    iget-object v2, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v15, v2, LX/06Qv;

    sget-object v2, LX/0XGN;->A0R:LX/0OX2;

    invoke-virtual {v0, v2}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    iget-object v11, v1, LX/0CjM;->A04:LX/0Mhb;

    invoke-interface {v11}, LX/0Mhb;->Bgt()Ljava/lang/String;

    move-result-object v77

    iget-object v14, v1, LX/0CjM;->A01:Landroid/graphics/Bitmap;

    sget-object v2, LX/0XGN;->A0a:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Ljava/lang/Long;

    sget-object v2, LX/0XGN;->A0V:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Ljava/lang/Float;

    sget-object v2, LX/0XGN;->A0i:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Ljava/lang/Integer;

    sget-object v2, LX/0XGN;->A0c:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/Float;

    sget-object v2, LX/0XGN;->A0W:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Ljava/lang/Integer;

    iget-object v13, v1, LX/0CjM;->A0F:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/0CjM;->A0I:Z

    sget-object v2, LX/0XGN;->A0Z:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/Boolean;

    sget-object v2, LX/0XGN;->A0k:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Ljava/lang/Integer;

    sget-object v2, LX/0XGN;->A0o:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Ljava/lang/Integer;

    sget-object v2, LX/0XGN;->A0m:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Ljava/lang/Integer;

    sget-object v2, LX/0XGN;->A0g:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/0WPL;

    invoke-interface {v11}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v59

    invoke-virtual {v7}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v76

    sget-object v2, LX/0XGN;->A0X:LX/0TGB;

    invoke-virtual {v0, v2}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XGN;

    if-eqz v2, :cond_19

    move-object/from16 v57, v2

    invoke-virtual {v2, v5}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, [B

    sget-object v5, LX/0XGN;->A0e:LX/0TGB;

    invoke-virtual {v2, v5}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroid/graphics/Bitmap;

    :cond_19
    iget-object v2, v1, LX/0CjM;->A06:LX/06es;

    const/16 v82, -0x1

    new-instance v1, LX/06EX;

    move-object/from16 v52, v17

    move-object/from16 v58, v17

    move-object/from16 v60, v10

    move-object/from16 v61, v8

    move-object/from16 v62, v6

    move-object/from16 v63, v16

    move-object/from16 v69, v13

    move-object/from16 v78, v17

    move-object/from16 v79, v17

    move/from16 v83, v4

    move/from16 v84, v12

    move/from16 v85, v15

    move/from16 v86, v3

    move-object/from16 v50, v1

    move-object/from16 v51, v9

    move-object/from16 v54, v14

    move-object/from16 v56, v0

    invoke-direct/range {v50 .. v86}, LX/06EX;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0WPL;LX/0XGN;LX/0XGN;Lcom/google/common/collect/ImmutableList;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mbn;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[BIZZZZ)V

    invoke-interface {v2, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_12
    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CjM;

    iput-object v0, v1, LX/0CjM;->A01:Landroid/graphics/Bitmap;

    return-void

    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0Q()V

    return-void

    :pswitch_14
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QWT;

    const/4 v0, 0x1

    if-gt v2, v0, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v0, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DpN;

    invoke-static {v0}, LX/0DpN;->A01(LX/0DpN;)V

    return-void

    :pswitch_16
    iget-object v1, v5, LX/055F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtN;

    iget-boolean v0, v1, LX/0CtN;->A0A:Z

    invoke-static {v1, v0}, LX/0CtN;->A01(LX/0CtN;Z)V

    return-void

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_8
    .end packed-switch
.end method

.method public final A02(Z)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v0, v0, LX/055F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbJ;

    iget-object v6, v0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v6}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v2

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/0JbJ;->A04(LX/0JbJ;)V

    return-void

    :cond_0
    invoke-interface {v6}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v4, LX/08Oa;->A1F:LX/08Oa;

    if-ne v1, v4, :cond_1

    invoke-static {v0}, LX/0JbJ;->A05(LX/0JbJ;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v1, v3, LX/0DjQ;->A1k:Z

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0JbJ;->A0N:LX/09Ta;

    iget-object v2, v1, LX/09Ta;->A01:LX/0Bet;

    iget-object v1, v2, LX/0Bet;->A00:LX/0JbJ;

    iget-object v1, v1, LX/0JbJ;->A0H:LX/0Fah;

    invoke-virtual {v1}, LX/0Fah;->A0c()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v2, LX/0Bet;->A00:LX/0JbJ;

    iget-object v1, v1, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    instance-of v1, v1, LX/06Qp;

    if-nez v1, :cond_1c

    invoke-virtual {v2}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    if-ne v1, v2, :cond_3

    :cond_2
    invoke-interface {v6}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v2

    sget-object v1, LX/08Oa;->A0Y:LX/08Oa;

    const/4 v15, 0x1

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-object v2, v0, LX/0JbJ;->A0N:LX/09Ta;

    iget-object v5, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v1, v5, LX/0Bet;->A00:LX/0JbJ;

    iget-object v1, v1, LX/0JbJ;->A0H:LX/0Fah;

    invoke-virtual {v1}, LX/0Fah;->A0c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v5, v1, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v5, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v1, v5, LX/0Bet;->A00:LX/0JbJ;

    iget-object v1, v1, LX/0JbJ;->A0H:LX/0Fah;

    invoke-virtual {v1}, LX/0Fah;->A0c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v7, v5, LX/0Bet;->A00:LX/0JbJ;

    iget-object v1, v7, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    instance-of v1, v1, LX/06Qp;

    if-nez v1, :cond_7

    iget-object v1, v7, LX/0JbJ;->A0H:LX/0Fah;

    iget-object v1, v1, LX/0Fah;->A1P:LX/0BcC;

    invoke-virtual {v1}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v1

    invoke-interface {v1}, LX/0Mil;->Dm1()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_1b

    const/4 v1, 0x2

    if-eq v5, v1, :cond_1b

    :cond_7
    const/16 v17, 0x0

    :goto_1
    iget-boolean v11, v3, LX/0DjQ;->A1a:Z

    iget-object v1, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v1, v1, LX/0Bet;->A00:LX/0JbJ;

    iget-object v1, v1, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    sget-object v1, LX/06RR;->A00:LX/06RR;

    invoke-static {v3, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v0, LX/0JbJ;->A07:LX/02M8;

    invoke-virtual {v2}, LX/09Ta;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v5

    sget-object v1, LX/08Oa;->A0X:LX/08Oa;

    if-eq v5, v1, :cond_8

    sget-object v1, LX/08Oa;->A0Y:LX/08Oa;

    const/16 v20, 0x1

    if-ne v5, v1, :cond_9

    :cond_8
    const/16 v20, 0x0

    :cond_9
    sget-object v1, LX/014A;->A0A:LX/014A;

    invoke-virtual {v3, v1}, LX/02M8;->A17(LX/014A;)Z

    move-result v5

    iget-object v10, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v3, v10, LX/0Bet;->A00:LX/0JbJ;

    iget-object v3, v3, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v7

    instance-of v3, v7, LX/06Qp;

    if-eqz v3, :cond_19

    iget-object v3, v10, LX/0Bet;->A00:LX/0JbJ;

    iget-object v3, v3, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v3}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v3

    iget-object v7, v3, LX/03O8;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v3, :cond_1a

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v7, v3, :cond_1a

    :cond_a
    const/16 v22, 0x1

    :goto_2
    iget-object v3, v2, LX/09Ta;->A02:LX/0An8;

    invoke-static {v3}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v3

    invoke-interface {v3}, LX/0Mhw;->E6i()Z

    move-result v23

    const/16 v24, 0x0

    if-eqz v5, :cond_b

    iget-object v3, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v7, v3, LX/0Bet;->A00:LX/0JbJ;

    iget-boolean v3, v7, LX/0JbJ;->A0Q:Z

    if-nez v3, :cond_b

    iget-object v3, v7, LX/0JbJ;->A0G:LX/0GjO;

    invoke-virtual {v3}, LX/0GjO;->DjG()Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v24, 0x1

    :cond_b
    invoke-virtual {v2}, LX/09Ta;->A02()Z

    move-result v25

    invoke-virtual {v2}, LX/09Ta;->A01()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v6}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v3

    sget-object v6, LX/08Oa;->A0Y:LX/08Oa;

    if-eq v3, v6, :cond_c

    const/16 v26, 0x1

    if-ne v3, v4, :cond_d

    :cond_c
    const/16 v26, 0x0

    :cond_d
    iget-object v4, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v3, v4, LX/0Bet;->A00:LX/0JbJ;

    iget-object v3, v3, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v3}, LX/0Mhg;->Dz5()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v4, v4, LX/0Bet;->A00:LX/0JbJ;

    iget-object v3, v4, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    instance-of v3, v3, LX/06Qp;

    if-eqz v3, :cond_e

    iget-object v3, v4, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v3}, LX/0Mhg;->E5F()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v4, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v3}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v3

    iget-object v4, v3, LX/03O8;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_18

    :cond_e
    const/16 v27, 0x1

    :goto_3
    iget-object v4, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v3, v4, LX/0Bet;->A00:LX/0JbJ;

    iget-object v3, v3, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v3}, LX/0Mhg;->Dz5()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v4, v4, LX/0Bet;->A00:LX/0JbJ;

    iget-object v3, v4, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    instance-of v3, v3, LX/06Qp;

    if-eqz v3, :cond_17

    iget-object v3, v4, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v3}, LX/0Mhg;->E5F()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v4, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v3}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v3

    iget-object v4, v3, LX/03O8;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_17

    :cond_f
    const/16 v28, 0x1

    :goto_4
    iget-object v3, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v4, v3, LX/0Bet;->A00:LX/0JbJ;

    iget-object v4, v4, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v4}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    iget-object v3, v3, LX/0Bet;->A00:LX/0JbJ;

    iget-object v4, v3, LX/0JbJ;->A0G:LX/0GjO;

    invoke-virtual {v4}, LX/0GjO;->DjG()Z

    move-result v4

    if-nez v4, :cond_10

    iget-boolean v3, v3, LX/0JbJ;->A0Q:Z

    if-eqz v3, :cond_10

    const/4 v1, 0x1

    :cond_10
    if-eqz v26, :cond_11

    invoke-virtual {v2}, LX/09Ta;->A01()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v2, LX/09Ta;->A01:LX/0Bet;

    iget-object v3, v3, LX/0Bet;->A00:LX/0JbJ;

    iget-object v3, v3, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/014A;->A0O:LX/014A;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v29, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/16 v29, 0x0

    :cond_12
    iget-object v2, v2, LX/09Ta;->A01:LX/0Bet;

    invoke-virtual {v2}, LX/0Bet;->A01()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v2, v2, LX/0Bet;->A00:LX/0JbJ;

    iget-object v2, v2, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    instance-of v2, v2, LX/06RJ;

    const/4 v14, 0x0

    if-eqz v2, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    iget-object v2, v0, LX/0JbJ;->A0M:LX/0Bbw;

    invoke-virtual {v2}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v12

    move/from16 v13, p1

    move/from16 v18, v11

    move/from16 v21, v5

    invoke-interface/range {v12 .. v29}, LX/0Mhz;->GjQ(ZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v3

    invoke-interface {v3}, LX/0Mhz;->Dn2()V

    iget-object v3, v0, LX/0JbJ;->A0O:LX/09Na;

    invoke-virtual {v3}, LX/09Na;->A00()LX/0JbI;

    move-result-object v3

    invoke-virtual {v3, v1, v9}, LX/0JbI;->A0Q(ZZ)V

    invoke-virtual {v2}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->Drt()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0JbJ;->A0K:LX/07y1;

    invoke-virtual {v1, v5}, LX/0Ggq;->A08(Z)V

    :cond_15
    if-eqz v5, :cond_16

    invoke-static {v0}, LX/0JbJ;->A08(LX/0JbJ;)V

    :cond_16
    invoke-virtual {v0}, LX/0JbJ;->A09()V

    iget-object v0, v0, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0, v8}, LX/0Mhg;->GOX(Z)V

    return-void

    :cond_17
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_18
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_19
    instance-of v3, v7, LX/06RV;

    if-eqz v3, :cond_a

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_1b
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1c
    iget-object v5, v2, LX/0Bet;->A00:LX/0JbJ;

    iget-object v1, v5, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    sget-object v1, LX/06RH;->A00:LX/06RH;

    if-eq v2, v1, :cond_3

    iget-object v1, v5, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A09(LX/02M8;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v5, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    sget-object v1, LX/06RR;->A00:LX/06RR;

    if-eq v2, v1, :cond_3

    instance-of v1, v2, LX/06Qp;

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v1}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v1

    iget-object v1, v1, LX/03O8;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
