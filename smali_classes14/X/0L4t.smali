.class public abstract LX/0L4t;
.super LX/0PE5;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0PE5;->A00:I

    iput p2, p0, LX/0PE5;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    instance-of v0, p0, LX/0L4P;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L4P;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L4P;->A00:Ljava/nio/IntBuffer;

    :goto_0
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform1iv(IILjava/nio/IntBuffer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0L4O;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L4O;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L4O;->A00:Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0L4M;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0L4M;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L4M;->A00:Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0L4G;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0L4G;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L4G;->A00:Ljava/nio/IntBuffer;

    :goto_1
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4iv(IILjava/nio/IntBuffer;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0L3v;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0L3v;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3v;->A00:Ljava/nio/IntBuffer;

    :goto_2
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform3iv(IILjava/nio/IntBuffer;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0L3u;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0L3u;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3u;->A00:Ljava/nio/IntBuffer;

    :goto_3
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2iv(IILjava/nio/IntBuffer;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0L3X;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0L3X;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3X;->A00:Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0L4s;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0L4s;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L4s;->A00:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4fv(IILjava/nio/FloatBuffer;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0L3W;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0L3W;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3W;->A00:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform3fv(IILjava/nio/FloatBuffer;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0L3U;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0L3U;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3U;->A00:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2fv(IILjava/nio/FloatBuffer;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0L4Q;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0L4Q;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L4Q;->A00:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform1fv(IILjava/nio/FloatBuffer;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0L3T;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0L3T;

    iget v3, v0, LX/0PE5;->A00:I

    const/4 v2, 0x0

    iget-object v1, v0, LX/0L3T;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0L2u;

    if-eqz v0, :cond_c

    iget v3, p0, LX/0PE5;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZLjava/nio/FloatBuffer;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0L3P;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0L3P;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3P;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/0L3H;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0L3H;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3H;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_2

    :cond_e
    instance-of v0, p0, LX/0L3G;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0L3G;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3G;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_3

    :cond_f
    move-object v0, p0

    check-cast v0, LX/0L3E;

    iget v2, v0, LX/0PE5;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0L3E;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_0
.end method
