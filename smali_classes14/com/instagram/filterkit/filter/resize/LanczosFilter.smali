.class public final Lcom/instagram/filterkit/filter/resize/LanczosFilter;
.super Lcom/instagram/filterkit/filter/BaseFilter;
.source ""


# static fields
.field public static final A0F:LX/0PS9;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/0UCt;

.field public A02:Z

.field public A03:LX/0UYy;

.field public A04:LX/0UYy;

.field public A05:LX/0VBU;

.field public A06:LX/0VBU;

.field public A07:LX/0L4Q;

.field public A08:LX/0L4Q;

.field public A09:LX/0L4Q;

.field public A0A:LX/0L4Q;

.field public A0B:LX/0L4Q;

.field public A0C:LX/0L4Q;

.field public A0D:LX/0L3X;

.field public A0E:LX/0L3X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0Xpy;

    invoke-direct {v0, v1}, LX/0Xpy;-><init>(I)V

    sput-object v0, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/0WiT;->A00()LX/0PS9;

    move-result-object v0

    sput-object v0, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0F:LX/0PS9;

    return-void
.end method


# virtual methods
.method public final AaB(LX/0BgP;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A05:LX/0VBU;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0VBU;->A00:I

    sget-object v0, LX/0XRk;->A00:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A05:LX/0VBU;

    iget-object v0, p0, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A06:LX/0VBU;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0VBU;->A00:I

    sget-object v0, LX/0XRk;->A00:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A06:LX/0VBU;

    return-void
.end method

.method public final FuS(LX/0BgP;LX/0Mih;LX/0muc;)V
    .locals 26

    const/16 v22, 0x1

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    move-object/from16 v8, p1

    iget-object v7, v8, LX/0BgP;->A04:Ljava/util/Set;

    move-object/from16 v9, p0

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v3, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A02:Z

    if-eqz v3, :cond_4

    const-string v1, "LanczosLinearSpaceX"

    const-string v0, "LanczosLinearSpaceXFixed"

    :goto_0
    invoke-static {v1, v0}, LX/0SE0;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v3, :cond_3

    const-string v1, "LanczosLinearSpaceY"

    const-string v0, "LanczosLinearSpaceYFixed"

    :goto_1
    invoke-static {v1, v0}, LX/0SE0;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v5, LX/0VBU;

    invoke-direct {v5, v2}, LX/0VBU;-><init>(I)V

    new-instance v4, LX/0VBU;

    invoke-direct {v4, v0}, LX/0VBU;-><init>(I)V

    iput-object v5, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A05:LX/0VBU;

    iput-object v4, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A06:LX/0VBU;

    const-string v0, "srcWidth"

    iget-object v10, v5, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L3X;

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0E:LX/0L3X;

    const-string v0, "srcHeight"

    iget-object v6, v4, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L3X;

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0D:LX/0L3X;

    const-string v3, "scale"

    invoke-static {v3, v10}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0B:LX/0L4Q;

    const-string v2, "lanczosFactor"

    invoke-static {v2, v10}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A07:LX/0L4Q;

    const-string v1, "srcLanczosFactor"

    invoke-static {v1, v10}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A09:LX/0L4Q;

    invoke-static {v3, v6}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0C:LX/0L4Q;

    invoke-static {v2, v6}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A08:LX/0L4Q;

    invoke-static {v1, v6}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0A:LX/0L4Q;

    new-instance v0, LX/0UYy;

    invoke-direct {v0, v5}, LX/0UYy;-><init>(LX/0VBU;)V

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A03:LX/0UYy;

    new-instance v0, LX/0UYy;

    invoke-direct {v0, v4}, LX/0UYy;-><init>(LX/0VBU;)V

    iput-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A04:LX/0UYy;

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v25, p2

    invoke-interface/range {v25 .. v25}, LX/0Maj;->getHeight()I

    move-result v13

    invoke-interface/range {v25 .. v25}, LX/0Maj;->getWidth()I

    move-result v5

    move-object/from16 v24, p3

    invoke-interface/range {v24 .. v24}, LX/0muc;->Csl()I

    move-result v21

    invoke-interface/range {v24 .. v24}, LX/0muc;->Csw()I

    move-result v1

    iget-object v2, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A05:LX/0VBU;

    if-eqz v2, :cond_14

    iget-object v12, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A06:LX/0VBU;

    if-eqz v12, :cond_13

    iget-object v4, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0E:LX/0L3X;

    const-string v20, "Required value was null."

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/0L3X;->A00:Ljava/nio/IntBuffer;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v5}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    move/from16 v0, v22

    iput-boolean v0, v4, LX/0L4t;->A00:Z

    int-to-float v3, v5

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0B:LX/0L4Q;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, LX/0L4Q;->A01(F)V

    iget-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A07:LX/0L4Q;

    if-eqz v0, :cond_10

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v0, v11}, LX/0L4Q;->A01(F)V

    iget-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A09:LX/0L4Q;

    if-eqz v0, :cond_f

    mul-float/2addr v3, v11

    invoke-virtual {v0, v3}, LX/0L4Q;->A01(F)V

    sget-object v4, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0F:LX/0PS9;

    iget-object v0, v4, LX/0PS9;->A01:Ljava/nio/FloatBuffer;

    move-object/from16 v23, v0

    const-string v19, "position"

    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v0}, LX/0VBU;->A02(Ljava/lang/String;Ljava/nio/Buffer;)V

    iget-object v10, v4, LX/0PS9;->A02:Ljava/nio/FloatBuffer;

    const-string v18, "transformedTextureCoordinate"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v10}, LX/0VBU;->A02(Ljava/lang/String;Ljava/nio/Buffer;)V

    const-string v17, "staticTextureCoordinate"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v10}, LX/0VBU;->A02(Ljava/lang/String;Ljava/nio/Buffer;)V

    invoke-interface/range {v25 .. v25}, LX/0Mih;->getTextureId()I

    move-result v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const-string v5, "image"

    iget-object v4, v2, LX/0VBU;->A02:Ljava/util/Map;

    new-instance v3, LX/0U1J;

    invoke-direct {v3, v2, v6, v0}, LX/0U1J;-><init>(LX/0VBU;Ljava/lang/Integer;I)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0bjS;

    invoke-direct {v4, v1, v13}, LX/0bjS;-><init>(II)V

    iget v1, v4, LX/0bjS;->A00:I

    const v3, 0x8d40

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v16, "glBindFramebuffer"

    invoke-static/range {v16 .. v16}, LX/0XRk;->A03(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A01:LX/0UCt;

    invoke-virtual {v4, v2}, LX/0bjS;->DcK(LX/0UCt;)V

    if-nez v1, :cond_d

    iget-object v14, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A03:LX/0UYy;

    if-eqz v14, :cond_c

    iget v1, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A00:I

    invoke-virtual {v14, v2, v1}, LX/0UYy;->A00(LX/0UCt;I)Z

    move-result v14

    if-nez v14, :cond_d

    iget-object v14, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0D:LX/0L3X;

    if-eqz v14, :cond_b

    iget-object v0, v14, LX/0L3X;->A00:Ljava/nio/IntBuffer;

    invoke-virtual {v0, v15, v13}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    move/from16 v0, v22

    iput-boolean v0, v14, LX/0L4t;->A00:Z

    int-to-float v13, v13

    move/from16 v0, v21

    int-to-float v0, v0

    div-float/2addr v13, v0

    iget-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0C:LX/0L4Q;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v13}, LX/0L4Q;->A01(F)V

    iget-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A08:LX/0L4Q;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, LX/0L4Q;->A01(F)V

    iget-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A0A:LX/0L4Q;

    if-eqz v0, :cond_8

    mul-float/2addr v13, v11

    invoke-virtual {v0, v13}, LX/0L4Q;->A01(F)V

    move-object/from16 v11, v19

    move-object/from16 v0, v23

    invoke-virtual {v12, v11, v0}, LX/0VBU;->A02(Ljava/lang/String;Ljava/nio/Buffer;)V

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v10}, LX/0VBU;->A02(Ljava/lang/String;Ljava/nio/Buffer;)V

    move-object/from16 v0, v17

    invoke-virtual {v12, v0, v10}, LX/0VBU;->A02(Ljava/lang/String;Ljava/nio/Buffer;)V

    iget v11, v4, LX/0bjS;->A02:I

    iget-object v10, v12, LX/0VBU;->A02:Ljava/util/Map;

    new-instance v0, LX/0U1J;

    invoke-direct {v0, v12, v6, v11}, LX/0U1J;-><init>(LX/0VBU;Ljava/lang/Integer;I)V

    invoke-interface {v10, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xde1

    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x2600

    const/16 v0, 0x2801

    invoke-static {v6, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v6, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-interface/range {v24 .. v24}, LX/0muc;->Btl()I

    move-result v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {v16 .. v16}, LX/0XRk;->A03(Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, LX/0muc;->DcK(LX/0UCt;)V

    if-nez v3, :cond_1

    iget-object v0, v9, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->A04:LX/0UYy;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, LX/0UYy;->A00(LX/0UCt;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v4}, LX/0bjS;->cleanup()V

    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, LX/0BgP;->A01(LX/0Maj;)V

    if-nez v1, :cond_5

    return-void

    :cond_3
    const-string v1, "LanczosY"

    const-string v0, "LanczosYFixed"

    goto/16 :goto_1

    :cond_4
    const-string v1, "LanczosX"

    const-string v0, "LanczosXFixed"

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, LX/0BgP;->A01(LX/0Maj;)V

    iget-object v0, v8, LX/0BgP;->A00:LX/09Oi;

    invoke-virtual {v0, v9}, LX/09Oi;->A00(LX/0mDy;)V

    iget-object v0, v8, LX/0BgP;->A06:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v8}, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->AaB(LX/0BgP;)V

    :cond_6
    invoke-interface {v7, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v1, "Error scaling height"

    new-instance v0, LX/0OM4;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2601

    const/16 v0, 0x2801

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-virtual {v4}, LX/0bjS;->cleanup()V

    iget-object v0, v8, LX/0BgP;->A00:LX/09Oi;

    invoke-virtual {v0, v9}, LX/09Oi;->A00(LX/0mDy;)V

    iget-object v0, v8, LX/0BgP;->A06:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v8}, Lcom/instagram/filterkit/filter/resize/LanczosFilter;->AaB(LX/0BgP;)V

    :cond_e
    invoke-interface {v7, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v1, "Error scaling width"

    new-instance v0, LX/0OM4;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "resizeYProgram not initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "resizeXProgram not initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
