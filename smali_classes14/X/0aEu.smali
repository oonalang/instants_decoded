.class public final LX/0aEu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbP;
.implements LX/0mIj;


# static fields
.field public static final A0A:[F

.field public static final A0B:[I


# instance fields
.field public A00:LX/0WGM;

.field public A01:LX/0mCD;

.field public A02:LX/0VBI;

.field public A03:LX/0UMv;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public volatile A07:LX/0izO;

.field public volatile A08:LX/0P6L;

.field public volatile A09:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, LX/0aEu;->A0A:[F

    const/16 v0, 0x12

    new-array v0, v0, [I

    sput-object v0, LX/0aEu;->A0B:[I

    return-void
.end method


# virtual methods
.method public final AVh()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, p0, LX/0aEu;->A02:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A00()V

    return-void
.end method

.method public final bridge synthetic Cvf()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0aEu;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aEu;->A09:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEu;->A08:LX/0P6L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0P6L;->A01:[B

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Photo capture data is null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0aEu;->A07:LX/0izO;

    throw v0

    :cond_2
    const-string v0, "Photo capture operation hasn\'t completed yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eb1(LX/0mdJ;LX/0UMw;)V
    .locals 4

    const/16 v0, 0x37

    invoke-static {v0}, LX/0XSN;->A00(I)V

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v3

    const/4 v2, 0x6

    iget-wide v0, v3, LX/0WpA;->A03:J

    invoke-static {v3, v2, v0, v1}, LX/0WpA;->A01(LX/0WpA;IJ)V

    const/16 v0, 0x3a

    const/4 v3, 0x0

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, p0, LX/0aEu;->A00:LX/0WGM;

    invoke-virtual {v0, p2}, LX/0WGM;->A01(LX/0UMw;)LX/0WOn;

    move-result-object v2

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/RggbChannelVector;

    if-eqz v0, :cond_0

    sget-object v1, LX/0aEu;->A0A:[F

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/params/RggbChannelVector;->copyTo([FI)V

    sget-object v0, LX/0WOn;->A0K:LX/0TFv;

    invoke-virtual {v2, v0, v1}, LX/0WOn;->A01(LX/0TFv;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/ColorSpaceTransform;

    if-eqz v0, :cond_1

    sget-object v1, LX/0aEu;->A0B:[I

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/params/ColorSpaceTransform;->copyElements([II)V

    sget-object v0, LX/0WOn;->A0L:LX/0TFv;

    invoke-virtual {v2, v0, v1}, LX/0WOn;->A01(LX/0TFv;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0UMw;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0aEu;->A04:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0aEu;->A06:Z

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0aEu;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, p0, LX/0aEu;->A02:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A01()V

    :cond_2
    return-void
.end method

.method public final Eb6(LX/0TFQ;)V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, p0, LX/0aEu;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final EbJ(LX/0mdJ;)V
    .locals 3

    const/16 v0, 0x36

    invoke-static {v0}, LX/0XSN;->A00(I)V

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0WpA;->A03:J

    return-void
.end method

.method public final F1H(I)V
    .locals 2

    iget-object v0, p0, LX/0aEu;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mdP;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-interface {v1, v0}, LX/0mdP;->FDG(F)V

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0aEu;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    return-void
.end method
