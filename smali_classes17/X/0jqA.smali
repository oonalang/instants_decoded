.class public final LX/0jqA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Z

.field public final A0G:Ljava/nio/FloatBuffer;

.field public final A0H:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0jqA;->A01:F

    iput v0, p0, LX/0jqA;->A00:F

    const/16 v0, 0xcda

    new-array v0, v0, [F

    iput-object v0, p0, LX/0jqA;->A0H:[F

    const/16 v0, 0x3368

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jqA;->A0G:Ljava/nio/FloatBuffer;

    return-void
.end method


# virtual methods
.method public final A00(IIIIFF)V
    .locals 15

    move/from16 v2, p2

    if-lez p2, :cond_0

    iget v0, p0, LX/0jqA;->A06:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, p0, LX/0jqA;->A0D:I

    move/from16 v0, p3

    int-to-float v1, v0

    move/from16 v0, p4

    int-to-float v0, v0

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, p0, LX/0jqA;->A0C:I

    const v0, 0x3f2147ae    # 0.63f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/0jqA;->A08:I

    const/high16 v0, 0x3ea00000    # 0.3125f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/0jqA;->A0B:I

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/0jqA;->A09:I

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/0jqA;->A0A:I

    move/from16 v1, p5

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/0jqA;->A07:I

    move/from16 v1, p6

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v3, 0x1

    invoke-static {v3, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v0, p0, LX/0jqA;->A0E:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v7, 0x1c

    mul-int/lit8 v8, p1, 0x1c

    const v1, 0x8892

    iget v0, p0, LX/0jqA;->A05:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v4, 0x2

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    add-int/lit8 v14, v8, 0x8

    move v9, v4

    move v10, v3

    move v11, v5

    move v12, v6

    move v13, v7

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    add-int/lit8 v8, v8, 0xc

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v0, 0x5

    invoke-static {v0, v6, v4, v2}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0mF5;FFFII)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    iget v0, v0, LX/0mF5;->A01:F

    move/from16 v24, v0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v14, 0x1

    :cond_0
    move-object/from16 v0, v25

    iget-object v0, v0, LX/0mF5;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_9

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iz1;

    iget v3, v5, LX/0iz1;->A0F:F

    const/4 v4, 0x0

    cmpl-float v0, v3, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    if-ne v1, v14, :cond_1

    const/high16 v2, 0x43e60000    # 460.0f

    add-float/2addr v3, v2

    const/16 v21, 0x2

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v2, v0

    iget v0, v5, LX/0iz1;->A0D:F

    mul-float/2addr v0, v2

    mul-float v0, v0, p4

    add-float v13, p2, v0

    iget v0, v5, LX/0iz1;->A0E:F

    mul-float/2addr v0, v2

    mul-float v0, v0, p4

    add-float v12, p3, v0

    const/16 v20, 0x1

    if-nez v1, :cond_2

    sub-float v0, v13, p2

    float-to-double v10, v0

    sub-float v0, v12, p3

    float-to-double v0, v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v1, 0x43960000    # 300.0f

    mul-float v1, v1, p4

    sub-float/2addr v1, v3

    const/high16 v0, 0x43160000    # 150.0f

    mul-float v0, v0, p4

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v1

    move/from16 v0, v24

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v19

    cmpg-float v0, v19, v4

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_2
    const/high16 v19, 0x3f800000    # 1.0f

    :cond_3
    iget-wide v0, v5, LX/0iz1;->A00:D

    iget-wide v10, v5, LX/0iz1;->A03:D

    mul-double/2addr v0, v10

    iget-wide v10, v5, LX/0iz1;->A02:D

    add-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v0

    add-double/2addr v10, v0

    mul-double v0, v10, v10

    mul-double/2addr v0, v10

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v10

    const-wide v10, 0x3fb999999999999aL    # 0.1

    add-double/2addr v0, v10

    double-to-float v15, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v15

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v1, v0

    iget v11, v5, LX/0iz1;->A09:F

    mul-float/2addr v11, v2

    mul-float/2addr v11, v1

    mul-float v11, v11, p4

    const v1, 0x3eb33333    # 0.35f

    mul-float v0, v24, v1

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v0, v10

    mul-float/2addr v11, v0

    const v0, 0x3e8f5c29    # 0.28f

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_1

    const v0, 0x3faccccd    # 1.35f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v18

    iget-wide v2, v5, LX/0iz1;->A00:D

    iget-wide v0, v5, LX/0iz1;->A01:D

    div-double/2addr v2, v0

    const-wide v16, 0x3fc3333333333333L    # 0.15

    cmpg-double v0, v2, v16

    if-gez v0, :cond_6

    div-double v2, v2, v16

    :goto_2
    double-to-float v0, v2

    :goto_3
    mul-float v1, v0, v15

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0127;->A00(FFF)F

    move-result v0

    mul-float v0, v0, v18

    mul-float v0, v0, v19

    invoke-static {v0, v4, v10}, LX/0Q62;->A04(FFF)F

    move-result v16

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v16, v0

    if-lez v0, :cond_1

    add-int v1, v6, v9

    if-eqz v14, :cond_4

    move v1, v6

    :cond_4
    const/16 v0, 0x1d6

    if-ge v1, v0, :cond_1

    mul-int/lit8 v15, v1, 0x7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v11, v0

    const v0, 0x404ccccd    # 3.2f

    mul-float/2addr v11, v0

    move/from16 v0, p5

    int-to-float v0, v0

    sub-float/2addr v0, v13

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move/from16 v0, p6

    int-to-float v0, v0

    sub-float/2addr v0, v12

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, p4

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1, v4, v10}, LX/0Q62;->A04(FFF)F

    move-result v10

    cmpg-float v0, v10, v4

    if-lez v0, :cond_1

    iget-object v2, v8, LX/0jqA;->A0H:[F

    aput v13, v2, v15

    add-int/lit8 v0, v15, 0x1

    aput v12, v2, v0

    add-int/lit8 v0, v15, 0x2

    aput v11, v2, v0

    iget-boolean v0, v8, LX/0jqA;->A0F:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0mr9;->A00:[F

    :goto_4
    add-int/lit8 v1, v15, 0x3

    aget v0, v3, v7

    aput v0, v2, v1

    add-int/lit8 v1, v15, 0x4

    aget v0, v3, v20

    aput v0, v2, v1

    add-int/lit8 v1, v15, 0x5

    aget v0, v3, v21

    aput v0, v2, v1

    add-int/lit8 v1, v15, 0x6

    mul-float v16, v16, v10

    const v0, 0x3f333333    # 0.7f

    mul-float v16, v16, v0

    invoke-static/range {v16 .. v16}, LX/0Q62;->A02(F)F

    move-result v0

    aput v0, v2, v1

    if-eqz v14, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0mr9;->A01:[[F

    iget v0, v5, LX/0iz1;->A0G:I

    aget-object v3, v1, v0

    goto :goto_4

    :cond_6
    const-wide v16, 0x3fe199999999999aL    # 0.55

    cmpl-double v0, v2, v16

    if-lez v0, :cond_7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto/16 :goto_2

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v23, v23, 0x1

    const/4 v1, 0x2

    move/from16 v0, v23

    if-ge v0, v1, :cond_a

    const/4 v14, 0x0

    if-nez v23, :cond_0

    goto/16 :goto_0

    :cond_a
    iput v6, v8, LX/0jqA;->A02:I

    iput v9, v8, LX/0jqA;->A04:I

    add-int/2addr v6, v9

    mul-int/lit8 v1, v6, 0x7

    if-eqz v1, :cond_b

    iget-object v2, v8, LX/0jqA;->A0G:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v8, LX/0jqA;->A0H:[F

    invoke-virtual {v2, v0, v7, v1}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, v8, LX/0jqA;->A05:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    mul-int/lit8 v0, v6, 0x1c

    invoke-static {v1, v7, v0, v2}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :cond_b
    return-void
.end method
