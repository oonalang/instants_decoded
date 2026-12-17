.class public final LX/0dBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final $redex_init_class:LX/0dBp;


# instance fields
.field public A00:Landroid/hardware/HardwareBuffer;

.field public A01:LX/0R0k;

.field public A02:Z

.field public A03:I

.field public A04:I

.field public final A05:LX/0mmF;

.field public final A06:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0mmF;->A01:LX/0mmF;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0dBp;-><init>(LX/0mmF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0mmF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dBp;->A05:LX/0mmF;

    const/4 v0, -0x1

    iput v0, p0, LX/0dBp;->A04:I

    iput v0, p0, LX/0dBp;->A03:I

    const/4 v2, 0x1

    new-array v1, v2, [I

    iput-object v1, p0, LX/0dBp;->A06:[I

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v3

    iput v0, p0, LX/0dBp;->A04:I

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v1, v3

    iput v0, p0, LX/0dBp;->A03:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0dBp;->A02:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0dBp;->A03:I

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v3, p0, LX/0dBp;->A04:I

    const/4 v2, 0x0

    const v1, 0x8ce0

    const/16 v0, 0xde1

    invoke-static {v4, v1, v0, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/hardware/HardwareBuffer;)V
    .locals 4

    iget-object v0, p0, LX/0dBp;->A00:Landroid/hardware/HardwareBuffer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0dBp;->A01:LX/0R0k;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0dBp;->A01:LX/0R0k;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v2

    iget-wide v0, v0, LX/0R0k;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dBp;->A01:LX/0R0k;

    iput-object v0, p0, LX/0dBp;->A00:Landroid/hardware/HardwareBuffer;

    iget-object v0, p0, LX/0dBp;->A05:LX/0mmF;

    invoke-interface {v0, p1}, LX/0mmF;->Ap1(Landroid/hardware/HardwareBuffer;)LX/0R0k;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0dBp;->A01:LX/0R0k;

    iput-object p1, p0, LX/0dBp;->A00:Landroid/hardware/HardwareBuffer;

    iget v0, p0, LX/0dBp;->A04:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v1, LX/0R0k;->A00:J

    invoke-static {v2, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    return-void

    :cond_2
    const-string v0, "Unable to create EGLImage from HardwareBuffer"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, LX/0dBp;->A02:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0dBp;->A06:[I

    iget v0, p0, LX/0dBp;->A03:I

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v4, 0x1

    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    const/4 v1, -0x1

    iput v1, p0, LX/0dBp;->A03:I

    iget v0, p0, LX/0dBp;->A04:I

    aput v0, v3, v2

    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, LX/0dBp;->A04:I

    iget-object v0, p0, LX/0dBp;->A01:LX/0R0k;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v2

    iget-wide v0, v0, LX/0R0k;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dBp;->A01:LX/0R0k;

    iput-object v0, p0, LX/0dBp;->A00:Landroid/hardware/HardwareBuffer;

    iput-boolean v4, p0, LX/0dBp;->A02:Z

    :cond_1
    return-void
.end method
