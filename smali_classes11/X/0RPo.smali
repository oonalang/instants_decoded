.class public final LX/0RPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bqm;
.implements LX/0bdm;


# instance fields
.field public A00:I

.field public A01:LX/0PZZ;

.field public A02:LX/0PPg;

.field public A03:LX/0ciV;

.field public final A04:Landroid/hardware/HardwareBuffer;

.field public final A05:[I

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Landroid/hardware/HardwareBuffer;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RPo;->A04:Landroid/hardware/HardwareBuffer;

    iput-boolean p2, p0, LX/0RPo;->A06:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0RPo;->A00:I

    const/4 v6, 0x1

    new-array v4, v6, [I

    iput-object v4, p0, LX/0RPo;->A05:[I

    sget-object v0, LX/17zZ;->A01:LX/17zZ;

    invoke-interface {v0, p1}, LX/17zZ;->B8Z(Landroid/hardware/HardwareBuffer;)LX/0ciV;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0RPo;->A03:LX/0ciV;

    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    const/16 v2, 0xde1

    iput v2, v1, LX/0PMw;->A03:I

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v0

    iput v0, v1, LX/0PMw;->A04:I

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v0

    iput v0, v1, LX/0PMw;->A02:I

    const/16 v0, 0x1908

    iput v0, v1, LX/0PMw;->A00:I

    iput-boolean v5, v1, LX/0PMw;->A0A:Z

    invoke-static {v1}, LX/0PMw;->A00(LX/0PMw;)V

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    iput-object v0, p0, LX/0RPo;->A01:LX/0PZZ;

    iget v0, v0, LX/0PZZ;->A00:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v3, LX/0ciV;->A00:J

    invoke-static {v2, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    invoke-static {v6, v4, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v4, v5

    iput v0, p0, LX/0RPo;->A00:I

    return-void

    :cond_0
    const-string v0, "Unable to create EGLImage from HardwareBuffer"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 0

    return-void
.end method

.method public final BhD()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Buy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CIV()LX/0NHw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cs3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DfE()LX/0HkE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ds8()LX/0PPg;
    .locals 1

    iget-object v0, p0, LX/0RPo;->A02:LX/0PPg;

    return-object v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final EDD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EKF()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ELs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 4

    iget v0, p0, LX/0RPo;->A00:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v2, p0, LX/0RPo;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iput v3, p0, LX/0RPo;->A00:I

    iget-object v0, p0, LX/0RPo;->A01:LX/0PZZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0RPo;->A01:LX/0PZZ;

    iget-object v1, p0, LX/0RPo;->A03:LX/0ciV;

    if-eqz v1, :cond_2

    sget-object v0, LX/17zZ;->A01:LX/17zZ;

    invoke-interface {v0, v1}, LX/17zZ;->B8a(LX/0ciV;)V

    :cond_2
    iput-object v2, p0, LX/0RPo;->A03:LX/0ciV;

    return-void
.end method

.method public final getTexture()LX/0PZZ;
    .locals 1

    iget-object v0, p0, LX/0RPo;->A01:LX/0PZZ;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0RPo;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RPo;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_0
    return-void
.end method
