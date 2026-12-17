.class public final LX/0Zlt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhu;
.implements LX/0mb7;


# instance fields
.field public A00:I

.field public A01:LX/0R0k;

.field public A02:LX/0WZn;

.field public A03:LX/0WYn;

.field public final A04:Landroid/hardware/HardwareBuffer;

.field public final A05:[I

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Landroid/hardware/HardwareBuffer;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zlt;->A04:Landroid/hardware/HardwareBuffer;

    iput-boolean p2, p0, LX/0Zlt;->A06:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Zlt;->A00:I

    const/4 v6, 0x1

    new-array v4, v6, [I

    iput-object v4, p0, LX/0Zlt;->A05:[I

    sget-object v0, LX/0mmF;->A01:LX/0mmF;

    invoke-interface {v0, p1}, LX/0mmF;->Ap1(Landroid/hardware/HardwareBuffer;)LX/0R0k;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0Zlt;->A01:LX/0R0k;

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    const/16 v2, 0xde1

    iput v2, v1, LX/0WKo;->A03:I

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v0

    iput v0, v1, LX/0WKo;->A04:I

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v0

    iput v0, v1, LX/0WKo;->A02:I

    const/16 v0, 0x1908

    iput v0, v1, LX/0WKo;->A00:I

    iput-boolean v5, v1, LX/0WKo;->A0A:Z

    invoke-static {v1}, LX/0WKo;->A00(LX/0WKo;)V

    new-instance v0, LX/0WZn;

    invoke-direct {v0, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    iput-object v0, p0, LX/0Zlt;->A02:LX/0WZn;

    iget v0, v0, LX/0WZn;->A00:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v3, LX/0R0k;->A00:J

    invoke-static {v2, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    invoke-static {v6, v4, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v4, v5

    iput v0, p0, LX/0Zlt;->A00:I

    return-void

    :cond_0
    const-string v0, "Unable to create EGLImage from HardwareBuffer"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final BO0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bc4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzp()LX/0TFD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CaS()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPB()LX/0N1n;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DcJ()LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0Zlt;->A03:LX/0WYn;

    return-object v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final Dxn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E4x()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 5

    iget v0, p0, LX/0Zlt;->A00:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v2, p0, LX/0Zlt;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iput v3, p0, LX/0Zlt;->A00:I

    iget-object v0, p0, LX/0Zlt;->A02:LX/0WZn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0Zlt;->A02:LX/0WZn;

    iget-object v1, p0, LX/0Zlt;->A01:LX/0R0k;

    if-eqz v1, :cond_2

    sget-object v0, LX/0mmF;->A00:LX/0eu2;

    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v2

    iget-wide v0, v1, LX/0R0k;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    :cond_2
    iput-object v4, p0, LX/0Zlt;->A01:LX/0R0k;

    return-void
.end method

.method public final getTexture()LX/0WZn;
    .locals 1

    iget-object v0, p0, LX/0Zlt;->A02:LX/0WZn;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0Zlt;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zlt;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_0
    return-void
.end method
