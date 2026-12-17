.class public final LX/0Xeg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraCharacteristics;

.field public A01:Landroid/hardware/camera2/CameraDevice;

.field public A02:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public A03:Landroid/view/Surface;

.field public A04:Landroid/view/Surface;

.field public A05:Landroid/view/Surface;

.field public A06:LX/0R2D;

.field public A07:LX/0mCB;

.field public A08:LX/0mCB;

.field public A09:LX/0aEv;

.field public A0A:LX/0aIs;

.field public A0B:LX/0mdJ;

.field public A0C:LX/0HX4;

.field public A0D:LX/0HX6;

.field public A0E:LX/0Ww0;

.field public A0F:LX/0Ww0;

.field public A0G:LX/0moF;

.field public A0H:LX/0mnu;

.field public A0I:LX/0WFg;

.field public A0J:LX/0WfC;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public A0N:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public A0O:Z

.field public volatile A0P:LX/0UnV;

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Xeg;->A0T:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CaptureRequest;LX/0Xeg;Ljava/lang/String;Ljava/util/List;Z)LX/0mdJ;
    .locals 8

    move-object v4, p1

    iget-object v1, p1, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Method createCaptureSession must be called on Optic Thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Xeg;->A0C:LX/0HX4;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v0, v1}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Xeg;->A0C:LX/0HX4;

    invoke-virtual {v0, v1}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v2, p1, LX/0Xeg;->A0C:LX/0HX4;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0WmE;->A02:LX/0TFu;

    invoke-virtual {v2, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-object v1, p1, LX/0Xeg;->A0G:LX/0moF;

    if-eqz v1, :cond_4

    sget-object v0, LX/0moF;->A0k:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0aEX;

    invoke-direct {v1, p1}, LX/0aEX;-><init>(LX/0Xeg;)V

    new-instance v0, LX/0aIs;

    invoke-direct {v0, v1}, LX/0aIs;-><init>(LX/0mCC;)V

    iput-object v0, p1, LX/0Xeg;->A0A:LX/0aIs;

    :cond_4
    iget-object v1, p1, LX/0Xeg;->A0A:LX/0aIs;

    iput v3, v1, LX/0aIs;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aIs;->A06:Z

    iget-object v2, v1, LX/0aIs;->A02:LX/0VBI;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0VBI;->A02(J)V

    iget-object v0, p1, LX/0Xeg;->A0J:LX/0WfC;

    new-instance v2, LX/0iCn;

    move-object v3, p0

    move-object v5, p3

    move p0, p4

    invoke-direct/range {v2 .. v8}, LX/0iCn;-><init>(Landroid/hardware/camera2/CaptureRequest;LX/0Xeg;Ljava/util/List;ZZZ)V

    invoke-virtual {v0, p2, v2}, LX/0WfC;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdJ;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WFg;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    sget-object v0, LX/0WFg;->A0Q:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5, v0}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0WFg;->A0Z:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0WFg;->A0a:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V
    .locals 1

    sget-object v0, LX/0WFg;->A0U:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, p3}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v0, LX/0WmE;->A0V:LX/0TFu;

    invoke-static {v0, p1, p3}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    invoke-virtual {p1}, LX/0HX6;->A00()V

    :cond_0
    return-void
.end method

.method public static A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V
    .locals 1

    sget-object v0, LX/0WFg;->A0f:LX/0TFT;

    invoke-static {v0, p2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, p3}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v0, LX/0WmE;->A0X:LX/0TFu;

    invoke-static {v0, p1, p3}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    invoke-virtual {p1}, LX/0HX6;->A00()V

    :cond_0
    return-void
.end method

.method public static A04(LX/0Xeg;LX/0dDm;)V
    .locals 9

    iget-object v8, p0, LX/0Xeg;->A0I:LX/0WFg;

    const-string v0, "Cannot initialize stabilization settings, preview closed."

    invoke-static {v8, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v5, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Xeg;->A0D:LX/0HX6;

    invoke-static {v4, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xeg;->A05:Landroid/view/Surface;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0dDm;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v5, v4, v8, v6}, LX/0Xeg;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V

    invoke-static {v5, v4, v8, v1}, LX/0Xeg;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V

    :goto_0
    sget-object v0, LX/0WmE;->A0W:LX/0TFu;

    invoke-static {v0, v4, v1}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    :goto_1
    invoke-virtual {v4}, LX/0HX6;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v4, v8, v1}, LX/0Xeg;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V

    invoke-static {v5, v4, v8, v6}, LX/0Xeg;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v5, v4, v8, v6}, LX/0Xeg;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V

    invoke-static {v5, v4, v8, v1}, LX/0Xeg;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V

    iget-object v7, p0, LX/0Xeg;->A0G:LX/0moF;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-lt v1, v0, :cond_3

    sget-object v0, LX/0WFg;->A0V:LX/0TFT;

    invoke-static {v0, v8}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/0WFg;->A0W:LX/0TFT;

    invoke-static {v0, v8}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v1

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    sget-object v0, LX/0moF;->A0F:LX/0TUo;

    invoke-static {v0, v7}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, LX/0WmE;->A0W:LX/0TFu;

    invoke-static {v0, v4, v3}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    sget-object v0, LX/0moF;->A0E:LX/0TUo;

    invoke-static {v0, v7}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
.end method

.method private A05(I)Z
    .locals 4

    iget-object v1, p0, LX/0Xeg;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget v0, v3, v1

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A06(Ljava/util/List;[I)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    aget v0, p1, v5

    const/4 v4, 0x1

    if-nez v0, :cond_1

    aget v0, p1, v4

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v5

    aget v0, p1, v5

    if-ne v1, v0, :cond_2

    aget v1, v2, v4

    aget v0, p1, v4

    if-ne v1, v0, :cond_2

    return v4
.end method


# virtual methods
.method public final A07(LX/0mCB;ZZ)LX/0mdJ;
    .locals 10

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot start preview."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xeg;->A09:LX/0aEv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v1, LX/0UQi;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0UQi;->A00:I

    iput-object p1, v2, LX/0aEv;->A0A:LX/0mCB;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0aEv;->A0F:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aEv;->A01:LX/0izO;

    iget-object v0, p0, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdJ;->close()V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-wide/16 v2, 0x0

    if-lt v1, v0, :cond_8

    iget-object v0, p0, LX/0Xeg;->A0C:LX/0HX4;

    if-eqz v0, :cond_8

    sget-object v1, LX/0WmE;->A0u:LX/0TFu;

    invoke-virtual {v0, v1}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Xeg;->A0C:LX/0HX4;

    invoke-virtual {v0, v1}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-boolean v8, p0, LX/0Xeg;->A0Q:Z

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iget-object v7, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v5, "Cannot get output surfaces."

    invoke-virtual {v7, v5}, LX/0R2D;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, p0, LX/0Xeg;->A04:Landroid/view/Surface;

    if-eqz v9, :cond_3

    new-instance v7, LX/0Tx1;

    invoke-direct {v7, v9, v8, v0, v1}, LX/0Tx1;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p0, LX/0Xeg;->A0H:LX/0mnu;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0mnu;->E7e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0mnu;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Xeg;->A0H:LX/0mnu;

    invoke-interface {v0}, LX/0mnu;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/0Tx1;

    invoke-direct {v0, v7, v1, v2, v3}, LX/0Tx1;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, p0, LX/0Xeg;->A03:Landroid/view/Surface;

    if-eqz v7, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0Tx1;

    invoke-direct {v0, v7, v1, v2, v3}, LX/0Tx1;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, LX/0Xeg;->A05:Landroid/view/Surface;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Tx1;

    invoke-direct {v0, v1, v8, v2, v3}, LX/0Tx1;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Xeg;->A0G:LX/0moF;

    if-eqz v1, :cond_7

    sget-object v0, LX/0moF;->A0H:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    :goto_1
    const-string v0, "start_preview_on_camera_handler_thread"

    invoke-static {v1, p0, v0, v5, v6}, LX/0Xeg;->A00(Landroid/hardware/camera2/CaptureRequest;LX/0Xeg;Ljava/lang/String;Ljava/util/List;Z)LX/0mdJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xeg;->A0B:LX/0mdJ;

    invoke-virtual {p0, p2}, LX/0Xeg;->A0D(Z)V

    const-string v0, "Preview session was closed while starting preview"

    invoke-virtual {p0, p3, v0}, LX/0Xeg;->A0E(ZLjava/lang/String;)V

    iput-boolean v4, p0, LX/0Xeg;->A0R:Z

    iget-object v0, p0, LX/0Xeg;->A0B:LX/0mdJ;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot refresh camera preview."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v0}, LX/0Xeg;->A0E(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot update frame metadata collection."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xeg;->A0C:LX/0HX4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Xeg;->A0H:LX/0mnu;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xeg;->A09:LX/0aEv;

    if-eqz v0, :cond_1

    sget-object v0, LX/0WmE;->A0S:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v3

    iget-object v2, p0, LX/0Xeg;->A09:LX/0aEv;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Xeg;->A0H:LX/0mnu;

    invoke-interface {v0}, LX/0mnu;->Bta()LX/0mBw;

    move-result-object v1

    iget-object v0, v2, LX/0aEv;->A0B:LX/0WGM;

    if-nez v0, :cond_0

    new-instance v0, LX/0WGM;

    invoke-direct {v0}, LX/0WGM;-><init>()V

    iput-object v0, v2, LX/0aEv;->A0B:LX/0WGM;

    :cond_0
    :goto_0
    iput-boolean v3, v2, LX/0aEv;->A0L:Z

    iput-object v1, v2, LX/0aEv;->A09:LX/0mBw;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A(Landroid/view/Surface;Landroid/view/Surface;LX/0UMt;LX/0R5F;LX/0dDm;ZZZ)V
    .locals 11

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot configure camera preview."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Xeg;->A04:Landroid/view/Surface;

    iput-object p2, p0, LX/0Xeg;->A05:Landroid/view/Surface;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Xeg;->A0L:Z

    move/from16 v0, p6

    iput-boolean v0, p0, LX/0Xeg;->A0O:Z

    iget-object v0, p0, LX/0Xeg;->A01:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iput-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, LX/0Xeg;->A0N:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, LX/0Xeg;->A0M:[Landroid/hardware/camera2/params/MeteringRectangle;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v2, v0, :cond_0

    iget-object v1, p0, LX/0Xeg;->A0G:LX/0moF;

    if-eqz v1, :cond_11

    sget-object v0, LX/0moF;->A0I:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SETTINGS_OVERRIDE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xeg;->A0G:LX/0moF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0moF;->A07:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xeg;->A0D:LX/0HX6;

    const/4 v6, 0x3

    if-eqz v0, :cond_6

    const/4 v8, 0x4

    invoke-direct {p0, v8}, LX/0Xeg;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Xeg;->A0D:LX/0HX6;

    sget-object v0, LX/0WmE;->A0D:LX/0TFu;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-static {v0, v1, v3}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0HX6;->A00()V

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    if-eqz p4, :cond_d

    iget-object v1, p0, LX/0Xeg;->A0I:LX/0WFg;

    const-string v0, "Cannot initialize stabilization settings, preview closed."

    invoke-static {v1, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v9, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Xeg;->A0D:LX/0HX6;

    invoke-static {v3, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v9, v3, v1, v4}, LX/0Xeg;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0HX6;LX/0WFg;Z)V

    const/16 v0, 0x21

    if-lt v2, v0, :cond_c

    iget-boolean v0, p4, LX/0R5F;->A03:Z

    if-eqz v0, :cond_c

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v9, v1, v0}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :goto_3
    sget-object v0, LX/0WmE;->A0X:LX/0TFu;

    invoke-static {v0, v3, v7}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v0, LX/0WmE;->A0W:LX/0TFu;

    invoke-static {v0, v3, v8}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    invoke-virtual {v3}, LX/0HX6;->A00()V

    iget-object v3, p4, LX/0R5F;->A02:LX/0R4B;

    :goto_4
    iget-object v0, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0Xeg;->A0I:LX/0WFg;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0Xeg;->A0D:LX/0HX6;

    if-eqz v0, :cond_13

    sget-object v0, LX/0WFg;->A1B:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v7

    if-eqz v3, :cond_b

    iget v1, v3, LX/0R4B;->A01:I

    iget v0, v3, LX/0R4B;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v3

    :goto_5
    invoke-static {v7, v3}, LX/0Xeg;->A06(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Xeg;->A0D:LX/0HX6;

    sget-object v0, LX/0WmE;->A0m:LX/0TFu;

    invoke-static {v0, v1, v3}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0HX6;->A00()V

    iget-object v1, p0, LX/0Xeg;->A0I:LX/0WFg;

    sget-object v0, LX/0WFg;->A0t:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v1

    aget v0, v3, v10

    if-eqz v1, :cond_a

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v3, v4

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v3

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0Xeg;->A0I:LX/0WFg;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0Xeg;->A0C:LX/0HX4;

    if-eqz v0, :cond_12

    sget-object v0, LX/0WFg;->A0H:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Xeg;->A0C:LX/0HX4;

    sget-object v0, LX/0WmE;->A0k:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xeg;->A0I:LX/0WFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A0x:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Xeg;->A0G:LX/0moF;

    if-eqz v1, :cond_5

    sget-object v0, LX/0moF;->A08:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Xeg;->A0D:LX/0HX6;

    sget-object v0, LX/0WmE;->A00:LX/0TFu;

    invoke-static {v0, v1, v3}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0HX6;->A00()V

    :cond_5
    iget-object v1, p0, LX/0Xeg;->A0I:LX/0WFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A0T:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_6
    move/from16 v0, p7

    iput-boolean v0, p0, LX/0Xeg;->A0Q:Z

    iget-boolean v0, p0, LX/0Xeg;->A0Q:Z

    if-nez v0, :cond_7

    if-nez p2, :cond_7

    if-eqz p8, :cond_8

    :cond_7
    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v0, v6}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_8
    const/16 v0, 0x23

    if-lt v2, v0, :cond_9

    iget-object v1, p0, LX/0Xeg;->A0I:LX/0WFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A0B:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Xeg;->A0C:LX/0HX4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WmE;->A0c:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/058S;->A13(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_9
    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/0Xeg;->A04:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0Xeg;->A09:LX/0aEv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, LX/0aEv;->A04:LX/0UMt;

    invoke-virtual {p0}, LX/0Xeg;->A09()V

    return-void

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    iget-object v1, p0, LX/0Xeg;->A0G:LX/0moF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0moF;->A0S:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCE;

    invoke-interface {v0, v7}, LX/0mCE;->Cit(Ljava/util/List;)[I

    move-result-object v3

    goto/16 :goto_5

    :cond_c
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v9, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d
    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0Xeg;->A04(LX/0Xeg;LX/0dDm;)V

    if-eqz p5, :cond_e

    iget-object v3, v0, LX/0dDm;->A03:LX/0R4B;

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-direct {p0, v6}, LX/0Xeg;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Xeg;->A0D:LX/0HX6;

    sget-object v0, LX/0WmE;->A0D:LX/0TFu;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_10
    invoke-direct {p0, v4}, LX/0Xeg;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Xeg;->A0D:LX/0HX6;

    sget-object v0, LX/0WmE;->A0D:LX/0TFu;

    invoke-static {v0, v1, v3}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0HX6;->A00()V

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SETTINGS_OVERRIDE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "Cannot initialize custom capture settings, preview closed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Cannot initialize fps settings, preview closed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/0OX0;Z)V
    .locals 3

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot update preview builder for video capture."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Xeg;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xeg;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot get camera operations callback."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xeg;->A09:LX/0aEv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v1}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v1, LX/0UQi;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0UQi;->A00:I

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0aEv;->A0F:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aEv;->A01:LX/0izO;

    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/0Xeg;->A05:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Xeg;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final A0C(Z)V
    .locals 5

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Failed to release PreviewController."

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/0R2D;->A02(ZLjava/lang/String;)V

    iput-boolean v4, p0, LX/0Xeg;->A0R:Z

    iget-object v0, p0, LX/0Xeg;->A0H:LX/0mnu;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mnu;->release()V

    iput-object v3, p0, LX/0Xeg;->A0H:LX/0mnu;

    :cond_0
    iget-object v0, p0, LX/0Xeg;->A09:LX/0aEv;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0aEv;->A0K:Z

    iput-object v3, p0, LX/0Xeg;->A09:LX/0aEv;

    :cond_1
    if-eqz p1, :cond_3

    :try_start_0
    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Method closeCameraSession must be called on Optic Thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mdJ;->DwY()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/0Xeg;->A0A:LX/0aIs;

    const/4 v0, 0x2

    iput v0, v1, LX/0aIs;->A03:I

    iput-boolean v4, v1, LX/0aIs;->A06:Z

    iget-object v2, v1, LX/0aIs;->A02:LX/0VBI;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0VBI;->A02(J)V

    iget-object v2, p0, LX/0Xeg;->A0J:LX/0WfC;

    const/16 v0, 0x1e

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "camera_session_close_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Xeg;->A0A:LX/0aIs;

    const/4 v0, 0x3

    iput v0, v1, LX/0aIs;->A03:I

    iput-boolean v4, v1, LX/0aIs;->A06:Z

    iget-object v2, v1, LX/0aIs;->A02:LX/0VBI;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0VBI;->A02(J)V

    iget-object v2, p0, LX/0Xeg;->A0J:LX/0WfC;

    const/16 v0, 0x1d

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "camera_session_abort_capture_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    iget-object v1, p0, LX/0Xeg;->A04:Landroid/view/Surface;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0Xeg;->A0O:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_4
    iput-object v3, p0, LX/0Xeg;->A04:Landroid/view/Surface;

    :cond_5
    iget-object v0, p0, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mdJ;->close()V

    iput-object v3, p0, LX/0Xeg;->A0B:LX/0mdJ;

    :cond_6
    iput-object v3, p0, LX/0Xeg;->A05:Landroid/view/Surface;

    iput-object v3, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v3, p0, LX/0Xeg;->A0N:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, p0, LX/0Xeg;->A0M:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, p0, LX/0Xeg;->A01:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, p0, LX/0Xeg;->A0C:LX/0HX4;

    iput-object v3, p0, LX/0Xeg;->A0D:LX/0HX6;

    iput-object v3, p0, LX/0Xeg;->A0G:LX/0moF;

    iput-object v3, p0, LX/0Xeg;->A0I:LX/0WFg;

    iput-object v3, p0, LX/0Xeg;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    return-void
.end method

.method public final A0D(Z)V
    .locals 3

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Cannot update preview builder for CPU frames."

    invoke-virtual {v1, v0}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xeg;->A0H:LX/0mnu;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0mnu;->E7e()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0mnu;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Xeg;->A0S:Z

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0E(ZLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Method updatePreviewView must be invoked in the Optic background thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0Xeg;->A0T:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0Xeg;->A0B:LX/0mdJ;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v0, p0, LX/0Xeg;->A09:LX/0aEv;

    invoke-interface {v2, v1, v0}, LX/0mdJ;->GMk(Landroid/hardware/camera2/CaptureRequest;LX/0mbP;)V

    :cond_0
    monitor-exit v3

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_0

    if-nez p2, :cond_2

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    const-string p2, "Trying to update preview view while preview is closed"

    :cond_2
    invoke-static {p2}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0F(ZZ)V
    .locals 2

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Method restartPreview() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xeg;->A09:LX/0aEv;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R2D;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xeg;->A09:LX/0aEv;

    iget-boolean v0, v1, LX/0aEv;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0aEv;->A07:LX/0UQi;

    invoke-static {v0}, LX/0UQi;->A00(LX/0UQi;)V

    iget v0, v0, LX/0UQi;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xeg;->A0K:Ljava/util/List;

    new-instance v0, LX/0P6I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0P6I;->A00:Z

    iput-boolean p2, v0, LX/0P6I;->A01:Z

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0Xeg;->A08:LX/0mCB;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/0Xeg;->A07(LX/0mCB;ZZ)LX/0mdJ;

    move-result-object v0

    iput-object v0, p0, LX/0Xeg;->A0B:LX/0mdJ;

    return-void

    :cond_2
    iget-object v1, p0, LX/0Xeg;->A07:LX/0mCB;

    goto :goto_0
.end method
