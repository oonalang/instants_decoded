.class public final LX/0lUm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(I)V
    .locals 28

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v10, p1

    iput v10, v11, LX/0lUm;->A00:I

    const/4 v12, 0x1

    new-array v1, v12, [I

    new-array v9, v12, [I

    new-array v0, v12, [I

    move-object/from16 v16, v0

    new-array v0, v12, [I

    move-object/from16 v22, v0

    new-array v14, v12, [I

    const v0, 0x8b86

    const/4 v13, 0x0

    invoke-static {v10, v0, v1, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    const v0, 0x8b87

    invoke-static {v10, v0, v9, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v9, v13

    const/16 v8, 0x100

    if-ge v0, v8, :cond_0

    const/16 v0, 0x100

    :cond_0
    aput v0, v9, v13

    new-array v7, v0, [B

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    aget v5, v1, v13

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget v19, v9, v13

    move/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v26, v7

    move/from16 v27, v13

    move-object/from16 v20, v16

    move/from16 v21, v13

    move/from16 v17, v10

    move/from16 v18, v4

    invoke-static/range {v17 .. v27}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    aget v1, v16, v13

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v7, v13, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v10, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    aget v2, v14, v13

    const/16 v1, 0x1404

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    if-eq v2, v1, :cond_2

    const/16 v0, 0x1406

    if-eq v2, v0, :cond_1

    add-int/lit16 v0, v0, 0x7960

    if-eq v2, v0, :cond_3

    const-string v0, "Unrecognized type of uniform"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/0XHR;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    invoke-static {v12}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XHR;->A00:Ljava/nio/FloatBuffer;

    goto/16 :goto_1

    :cond_2
    new-instance v2, LX/0XGw;

    invoke-direct {v2, v3, v1}, LX/0XHU;-><init>(II)V

    invoke-static {v12}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XGw;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x8b5b    # 4.9991E-41f

    new-instance v2, LX/0XG3;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x8b50

    new-instance v2, LX/0XGT;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XGT;->A00:Ljava/nio/FloatBuffer;

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x8b51

    new-instance v2, LX/0XGV;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XGV;->A00:Ljava/nio/FloatBuffer;

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x8b52

    new-instance v2, LX/0XHS;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XHS;->A00:Ljava/nio/FloatBuffer;

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x8b53

    new-instance v2, LX/0XH4;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XH4;->A00:Ljava/nio/IntBuffer;

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x8b54

    new-instance v2, LX/0XH6;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XH6;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :pswitch_7
    const v0, 0x8b55

    new-instance v2, LX/0XH9;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XH9;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :pswitch_8
    new-instance v2, LX/0XG5;

    invoke-direct {v2, v3, v1}, LX/0XHU;-><init>(II)V

    invoke-static {v12}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XG5;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :pswitch_9
    const v0, 0x8b57

    new-instance v2, LX/0XG8;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XG8;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :pswitch_a
    const v0, 0x8b58

    new-instance v2, LX/0XG9;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XG9;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :pswitch_b
    const v0, 0x8b59

    new-instance v2, LX/0XGF;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XGF;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :pswitch_c
    const v0, 0x8b5c    # 4.9993E-41f

    new-instance v2, LX/0XGR;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    goto :goto_2

    :pswitch_d
    const v0, 0x8b5e    # 4.9996E-41f

    new-instance v2, LX/0XHE;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    invoke-static {v12}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XHE;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :pswitch_e
    const v0, 0x8b60    # 4.9998E-41f

    new-instance v2, LX/0XHG;

    invoke-direct {v2, v3, v0}, LX/0XHU;-><init>(II)V

    invoke-static {v12}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XHG;->A00:Ljava/nio/IntBuffer;

    goto :goto_1

    :cond_3
    new-instance v2, LX/0XHH;

    invoke-direct {v2, v3, v1}, LX/0XHU;-><init>(II)V

    invoke-static {v12}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0XHH;->A00:Ljava/nio/IntBuffer;

    :goto_1
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v6, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    iput-object v6, v11, LX/0lUm;->A03:Ljava/util/Map;

    new-array v1, v12, [I

    new-array v9, v12, [I

    new-array v7, v12, [I

    new-array v6, v12, [I

    new-array v12, v12, [I

    const v0, 0x8b89

    invoke-static {v10, v0, v1, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    const v0, 0x8b8a

    invoke-static {v10, v0, v9, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v9, v13

    if-ge v0, v8, :cond_5

    const/16 v0, 0x100

    :cond_5
    aput v0, v9, v13

    new-array v8, v0, [B

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    aget v4, v1, v13

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    aget v16, v9, v13

    move/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v22, v13

    move-object/from16 v23, v8

    move/from16 v24, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v6

    move v14, v10

    move v15, v3

    invoke-static/range {v14 .. v24}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    aget v1, v7, v13

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v8, v13, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v10, v14}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    aget v0, v12, v13

    new-instance v1, LX/0bG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0bG6;->A00:I

    iput v0, v1, LX/0bG6;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iput-object v5, v11, LX/0lUm;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0lUm;->A02:Ljava/util/Map;

    return-void

    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public static A00(LX/0lUm;Ljava/lang/Object;)LX/0XHU;
    .locals 0

    iget-object p0, p0, LX/0lUm;->A03:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XHU;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget v0, p0, LX/0lUm;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v3, p0, LX/0lUm;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XHU;

    iget-boolean v0, v1, LX/0XHU;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XHU;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XHU;->A00:Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bG6;

    iget v1, v2, LX/0bG6;->A01:I

    const v0, 0x8b5e    # 4.9996E-41f

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0lUm;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, LX/0het;

    iget v0, v2, LX/0bG6;->A00:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c0

    add-int/2addr v0, v4

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v3, LX/0het;->A01:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v3, LX/0het;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x2601

    :goto_2
    const/16 v0, 0x2801

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget-object v0, v3, LX/0het;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x2601

    :goto_3
    const/16 v0, 0x2800

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v2}, LX/0BW6;->A10(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 v1, 0x2600

    goto :goto_3

    :cond_4
    const/16 v1, 0x2600

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0lUm;->A02:Ljava/util/Map;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0het;

    invoke-direct {v0, p0, v1, p2}, LX/0het;-><init>(LX/0lUm;Ljava/lang/Integer;I)V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/nio/Buffer;)V
    .locals 7

    const/4 v2, 0x2

    const/16 v5, 0x8

    const/4 v4, 0x0

    iget-object v1, p0, LX/0lUm;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bG6;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0bG6;->A00:I

    const/16 v3, 0x1406

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
