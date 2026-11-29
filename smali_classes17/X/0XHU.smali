.class public abstract LX/0XHU;
.super LX/0bG6;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0bG6;->A00:I

    iput p2, p0, LX/0bG6;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    instance-of v0, p0, LX/0XHH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XHH;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XHH;->A00:Ljava/nio/IntBuffer;

    :goto_0
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform1iv(IILjava/nio/IntBuffer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0XHG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0XHG;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XHG;->A00:Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0XHE;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0XHE;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XHE;->A00:Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0XH9;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0XH9;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XH9;->A00:Ljava/nio/IntBuffer;

    :goto_1
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4iv(IILjava/nio/IntBuffer;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0XH6;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0XH6;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XH6;->A00:Ljava/nio/IntBuffer;

    :goto_2
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform3iv(IILjava/nio/IntBuffer;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0XH4;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0XH4;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XH4;->A00:Ljava/nio/IntBuffer;

    :goto_3
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2iv(IILjava/nio/IntBuffer;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0XGw;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0XGw;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XGw;->A00:Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0XHS;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0XHS;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XHS;->A00:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4fv(IILjava/nio/FloatBuffer;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0XGV;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0XGV;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XGV;->A00:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform3fv(IILjava/nio/FloatBuffer;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0XGT;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0XGT;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XGT;->A00:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2fv(IILjava/nio/FloatBuffer;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0XHR;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0XHR;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XHR;->A00:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform1fv(IILjava/nio/FloatBuffer;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0XGR;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0XGR;

    iget v3, v0, LX/0bG6;->A00:I

    const/4 v2, 0x0

    iget-object v1, v0, LX/0XGR;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0XG3;

    if-eqz v0, :cond_c

    iget v3, p0, LX/0bG6;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZLjava/nio/FloatBuffer;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0XGF;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0XGF;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XGF;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/0XG9;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0XG9;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XG9;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_2

    :cond_e
    instance-of v0, p0, LX/0XG8;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0XG8;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XG8;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_3

    :cond_f
    move-object v0, p0

    check-cast v0, LX/0XG5;

    iget v2, v0, LX/0bG6;->A00:I

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XG5;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_0
.end method
