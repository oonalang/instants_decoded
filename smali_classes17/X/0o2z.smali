.class public final LX/0o2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yP;


# static fields
.field public static final A0E:LX/0djY;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:LX/0lf5;

.field public A02:LX/0mME;

.field public A03:LX/0mKE;

.field public A04:LX/0Utq;

.field public A05:LX/18zL;

.field public A06:LX/0bUq;

.field public A07:LX/0lEE;

.field public A08:LX/0jQn;

.field public final A09:LX/0cje;

.field public final A0A:LX/0djY;

.field public final A0B:LX/0ld5;

.field public final A0C:LX/0lh2;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0djY;

    invoke-direct {v0}, LX/0djY;-><init>()V

    sput-object v0, LX/0o2z;->A0E:LX/0djY;

    return-void
.end method

.method public constructor <init>(LX/0ld5;LX/0lh2;)V
    .locals 3

    sget-object v2, LX/0o2z;->A0E:LX/0djY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0o2z;->A0C:LX/0lh2;

    iput-object p1, p0, LX/0o2z;->A0B:LX/0ld5;

    new-instance v1, LX/0cje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cje;->A00:LX/0lh2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o2z;->A09:LX/0cje;

    iput-object v2, p0, LX/0o2z;->A0A:LX/0djY;

    return-void
.end method

.method public static A00(LX/0o2z;Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0o2z;->A05:LX/18zL;

    if-eqz v1, :cond_1

    sget-object v0, LX/18zL;->A0C:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/13Zk;Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0o2z;->A0C:LX/0lh2;

    iget-object v0, p0, LX/0o2z;->A0B:LX/0ld5;

    iget-object v1, v0, LX/0ld5;->A04:Ljava/util/UUID;

    new-instance v0, LX/0rfA;

    invoke-direct {v0, p1, p2}, LX/0rfA;-><init>(LX/13Zk;Ljava/lang/Exception;)V

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public final Cvt()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0o2z;->A09:LX/0cje;

    const-string v0, "Cannot get picture ImageReader, not prepared"

    invoke-virtual {v1, v0}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0o2z;->A06:LX/0bUq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bUq;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EN4()Z
    .locals 1

    iget-boolean v0, p0, LX/0o2z;->A0D:Z

    return v0
.end method

.method public final FzO(Landroid/hardware/camera2/CameraDevice;LX/0lf5;LX/0mME;LX/0jQn;LX/0mKE;LX/0Utq;LX/18zL;LX/0lEE;LX/15zp;)V
    .locals 6

    iget-object v4, p0, LX/0o2z;->A09:LX/0cje;

    const-string v0, "Can prepare only on the Optic thread"

    invoke-virtual {v4, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/0o2z;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object p8, p0, LX/0o2z;->A07:LX/0lEE;

    iput-object p6, p0, LX/0o2z;->A04:LX/0Utq;

    iput-object p4, p0, LX/0o2z;->A08:LX/0jQn;

    iput-object p5, p0, LX/0o2z;->A03:LX/0mKE;

    iput-object p3, p0, LX/0o2z;->A02:LX/0mME;

    iput-object p2, p0, LX/0o2z;->A01:LX/0lf5;

    iput-object p7, p0, LX/0o2z;->A05:LX/18zL;

    if-eqz p9, :cond_0

    invoke-interface {p9}, LX/15zp;->Cvi()LX/0bUq;

    move-result-object v0

    iput-object v0, p0, LX/0o2z;->A06:LX/0bUq;

    :cond_0
    if-eqz p7, :cond_1

    sget-object v0, LX/18zL;->A06:LX/0hE1;

    invoke-static {v0, p7}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0o2z;->A06:LX/0bUq;

    :goto_0
    const/4 v1, 0x1

    const-string v0, "Failed to prepare PhotoCaptureController."

    invoke-virtual {v4, v1, v0}, LX/0cje;->A02(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0o2z;->A06:LX/0bUq;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0o2z;->A04:LX/0Utq;

    if-eqz v0, :cond_8

    sget-object v1, LX/0lzI;->A0h:LX/0gEd;

    invoke-virtual {v0, v1}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0o2z;->A04:LX/0Utq;

    invoke-virtual {v0, v1}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    new-instance v3, LX/0bUq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0mRn;

    invoke-direct {v0, v3, v1}, LX/0mRn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0bUq;->A01:Landroid/media/ImageReader$OnImageAvailableListener;

    iput v2, v3, LX/0bUq;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0o2z;->A06:LX/0bUq;

    :cond_2
    iget v1, v3, LX/0bUq;->A00:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x25

    if-eq v1, v0, :cond_6

    const/16 v0, 0x100

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1005

    if-eq v1, v0, :cond_7

    :cond_3
    const-string v0, "Invalid picture size"

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0o2z;->A04:LX/0Utq;

    if-eqz v1, :cond_3

    sget-object v0, LX/0lzI;->A0z:LX/0gEd;

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0o2z;->A07:LX/0lEE;

    if-eqz v1, :cond_3

    sget-object v0, LX/0lEE;->A1F:LX/0gEY;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0o2z;->A07:LX/0lEE;

    if-eqz v1, :cond_3

    sget-object v0, LX/0lEE;->A1E:LX/0gEY;

    :goto_2
    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v1, p0, LX/0o2z;->A04:LX/0Utq;

    if-eqz v1, :cond_3

    sget-object v0, LX/0lzI;->A0j:LX/0gEd;

    :goto_3
    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/0mLK;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0o2z;->A06:LX/0bUq;

    iget v3, v0, LX/0mLK;->A02:I

    iget v2, v0, LX/0mLK;->A01:I

    iget v1, v5, LX/0bUq;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, v5, LX/0bUq;->A02:Landroid/media/ImageReader;

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x100

    goto :goto_1
.end method

.method public final Gds()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o2z;->A0D:Z

    return-void
.end method

.method public final Gps(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zk;LX/0lMk;Ljava/lang/Integer;IIIZ)V
    .locals 15

    move-object v6, p0

    iget-object v0, p0, LX/0o2z;->A02:LX/0mME;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mME;->A0R:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0o2z;->A05:LX/18zL;

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    sget-object v0, LX/18zL;->A0L:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    move v2, v4

    :cond_4
    iget-object v0, p0, LX/0o2z;->A00:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v8, p4

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0o2z;->A0D:Z

    if-eqz v0, :cond_5

    const-string v0, "Cannot take photo, another capture in progress."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, LX/0o2z;->A01(LX/13Zk;Ljava/lang/Exception;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0o2z;->A08:LX/0jQn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0jQn;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const-string v0, "Cannot take photo, video recording in progress."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, LX/0o2z;->A01(LX/13Zk;Ljava/lang/Exception;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0o2z;->A04:LX/0Utq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lzI;->A0g:LX/0gEd;

    invoke-static {v0, v1}, LX/0BW6;->A03(LX/0gEd;LX/0lzI;)I

    move-result v2

    const/16 v1, 0x13

    sput v1, LX/0mKZ;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iput-boolean v3, p0, LX/0o2z;->A0D:Z

    iget-object v0, p0, LX/0o2z;->A01:LX/0lf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0lf5;->A02()V

    iget-object v2, p0, LX/0o2z;->A0C:LX/0lh2;

    new-instance v3, LX/0ty0;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-direct/range {v3 .. v14}, LX/0ty0;-><init>(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0o2z;LX/0oAe;LX/13Zk;LX/0lMk;Ljava/lang/Integer;IIIZ)V

    const/4 v0, 0x3

    new-instance v1, LX/0Usr;

    invoke-direct {v1, v0, v8, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "take_photo"

    invoke-virtual {v2, v1, v0, v3}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void

    :cond_7
    const-string v0, "Camera not ready to take photo."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, LX/0o2z;->A01(LX/13Zk;Ljava/lang/Exception;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0o2z;->A09:LX/0cje;

    const/4 v1, 0x0

    const-string v0, "Failed to release PhotoCaptureController."

    invoke-virtual {v2, v1, v0}, LX/0cje;->A02(ZLjava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0o2z;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v2, p0, LX/0o2z;->A07:LX/0lEE;

    iput-object v2, p0, LX/0o2z;->A04:LX/0Utq;

    iput-object v2, p0, LX/0o2z;->A08:LX/0jQn;

    iput-object v2, p0, LX/0o2z;->A03:LX/0mKE;

    iput-object v2, p0, LX/0o2z;->A02:LX/0mME;

    iput-object v2, p0, LX/0o2z;->A01:LX/0lf5;

    iput-object v2, p0, LX/0o2z;->A05:LX/18zL;

    iget-object v1, p0, LX/0o2z;->A06:LX/0bUq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0bUq;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, v1, LX/0bUq;->A02:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v2, v1, LX/0bUq;->A02:Landroid/media/ImageReader;

    :cond_0
    iput-object v2, v1, LX/0bUq;->A03:LX/0iZM;

    iput-object v2, p0, LX/0o2z;->A06:LX/0bUq;

    :cond_1
    return-void
.end method
