.class public final LX/0H03;
.super LX/0H3A;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x1

    const/4 v0, 0x4

    new-array v2, v0, [F

    const/16 v17, 0x0

    const/4 v8, 0x0

    aput v8, v2, v17

    aput v8, v2, v1

    const/4 v0, 0x2

    aput v8, v2, v0

    const/4 v0, 0x3

    aput v8, v2, v0

    const-string v1, "canvasClearColor"

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v7

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    invoke-direct/range {v3 .. v26}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const-string v0, "brush_stroke"

    invoke-static {v3, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0H03;->A06:Ljava/util/List;

    iput-object v4, v2, LX/0H03;->A04:Ljava/lang/Integer;

    iput v7, v2, LX/0H03;->A00:F

    invoke-static {v2}, LX/0H03;->A00(LX/0H03;)V

    iget-object v0, v2, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DoodleMediaEffect::"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0H03;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0H03;)V
    .locals 3

    invoke-static {p0}, LX/0H03;->A02(LX/0H03;)V

    invoke-static {p0}, LX/0H03;->A01(LX/0H03;)V

    iget-object v2, p0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, p0, LX/0H03;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "playbackProgress"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, p0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, p0, LX/0H03;->A0B:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "wiggleEnabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, p0, LX/0H03;->A0A:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "strokeBufferReuse"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, p0, LX/0H03;->A08:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playbackRevealClip"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(LX/0H03;)V
    .locals 3

    iget-object v2, p0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, p0, LX/0H03;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playbackMode"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/0H03;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0H03;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R6b;

    iget-object v0, v0, LX/0R6b;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x3

    const/16 v20, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6b;

    iget-object v0, v0, LX/0R6b;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R3K;

    iget v2, v1, LX/0R3K;->A01:F

    iget v0, v1, LX/0R3K;->A02:F

    iget v1, v1, LX/0R3K;->A00:F

    invoke-static {v2, v0, v12, v11}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    aput v1, v0, v20

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static/range {p0 .. p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {p0 .. p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {p0 .. p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6b;

    int-to-float v0, v10

    invoke-static {v8, v0}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    iget-object v0, v1, LX/0R6b;->A07:Ljava/util/List;

    invoke-static {v0, v10}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v10

    iget v13, v1, LX/0R6b;->A04:I

    ushr-int/lit8 v0, v13, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v15, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v15, v0

    const/high16 v16, 0x437f0000    # 255.0f

    ushr-int/lit8 v0, v13, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v9, v0

    div-float v9, v9, v16

    and-int/lit16 v0, v13, 0xff

    int-to-float v14, v0

    div-float v14, v14, v16

    ushr-int/lit8 v0, v13, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float v0, v0, v16

    const/4 v13, 0x4

    invoke-static {v15, v9, v13, v11}, LX/0127;->A1Z(FFII)[F

    move-result-object v9

    aput v14, v9, v20

    aput v0, v9, v12

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v9, v1, LX/0R6b;->A01:F

    move-object/from16 v0, v18

    invoke-static {v0, v9}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    iget v0, v1, LX/0R6b;->A02:F

    invoke-static {v7, v0}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    iget v0, v1, LX/0R6b;->A03:I

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    iget v0, v1, LX/0R6b;->A00:F

    invoke-static {v5, v0}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    iget-boolean v0, v1, LX/0R6b;->A0A:Z

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v4, v0}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    iget v1, v1, LX/0R6b;->A06:I

    ushr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v15, v0

    div-float v15, v15, v16

    ushr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v14, v0

    div-float v14, v14, v16

    and-int/lit16 v0, v1, 0xff

    int-to-float v9, v0

    div-float v9, v9, v16

    ushr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-static {v15, v14, v13, v11}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    aput v9, v0, v20

    aput v1, v0, v12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    int-to-float v0, v10

    invoke-static {v8, v0}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    iget-object v10, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-wide v0, v3, LX/0H03;->A03:J

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playbackSessionVersion"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v9, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "playbackStrokeCount"

    move/from16 v0, p0

    invoke-static {v9, v1, v0}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    iget-object v9, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "playbackStrokePoints"

    move-object/from16 v0, v21

    invoke-virtual {v9, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeOffsets"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "playbackStrokeColors"

    move-object/from16 v0, v19

    invoke-virtual {v8, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "playbackStrokeWidths"

    move-object/from16 v0, v18

    invoke-virtual {v8, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeCoordSpaceHeights"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeBrushIndices"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeOpacities"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeFlags"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "playbackStrokeSecondaryColors"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A08()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, LX/0H3A;->A08()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "class"

    const-string v0, "DoodleMediaEffect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0H03;->A07:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 19

    move-object/from16 v10, p1

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0H03;

    if-nez v0, :cond_0

    return v11

    :cond_0
    check-cast v10, LX/0H03;

    monitor-enter v10

    :try_start_0
    iget-object v14, v10, LX/0H03;->A06:Ljava/util/List;

    iget-object v13, v10, LX/0H03;->A04:Ljava/lang/Integer;

    iget v12, v10, LX/0H03;->A00:F

    iget-object v1, v10, LX/0H03;->A05:Ljava/lang/Long;

    iget-wide v6, v10, LX/0H03;->A03:J

    iget-wide v4, v10, LX/0H03;->A02:J

    iget-boolean v0, v10, LX/0H03;->A07:Z

    move/from16 v18, v0

    iget-boolean v9, v10, LX/0H03;->A0B:Z

    iget v8, v10, LX/0H03;->A01:F

    iget-boolean v3, v10, LX/0H03;->A0A:Z

    iget-boolean v2, v10, LX/0H03;->A08:Z

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v10

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_1
    invoke-super {v11, v10}, LX/0H3A;->A0F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v17

    iget-object v0, v11, LX/0H3A;->A03:Ljava/lang/Integer;

    iget-object v15, v10, LX/0H3A;->A03:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v0, v15, :cond_1

    iput-object v15, v11, LX/0H3A;->A03:Ljava/lang/Integer;

    const/16 v17, 0x1

    :cond_1
    iget-object v0, v11, LX/0H03;->A06:Ljava/util/List;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v14, v11, LX/0H03;->A06:Ljava/util/List;

    const/16 v17, 0x1

    :cond_2
    iget-object v0, v11, LX/0H03;->A04:Ljava/lang/Integer;

    if-eq v0, v13, :cond_3

    iput-object v13, v11, LX/0H03;->A04:Ljava/lang/Integer;

    const/16 v17, 0x1

    :cond_3
    iget v0, v11, LX/0H03;->A00:F

    cmpg-float v0, v0, v12

    if-eqz v0, :cond_4

    iput v12, v11, LX/0H03;->A00:F

    const/16 v17, 0x1

    :cond_4
    iget-object v0, v11, LX/0H03;->A05:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v11, LX/0H03;->A05:Ljava/lang/Long;

    const/16 v17, 0x1

    :cond_5
    iget-wide v0, v11, LX/0H03;->A03:J

    cmp-long v12, v0, v6

    if-eqz v12, :cond_6

    iput-wide v6, v11, LX/0H03;->A03:J

    const/16 v17, 0x1

    :cond_6
    iget-wide v0, v11, LX/0H03;->A02:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_7

    iput-wide v4, v11, LX/0H03;->A02:J

    const/16 v17, 0x1

    :cond_7
    iget-boolean v1, v11, LX/0H03;->A07:Z

    move/from16 v0, v18

    if-eq v1, v0, :cond_8

    iput-boolean v0, v11, LX/0H03;->A07:Z

    const/16 v17, 0x1

    :cond_8
    iget-boolean v1, v11, LX/0H03;->A09:Z

    iget-boolean v0, v10, LX/0H03;->A09:Z

    if-eq v1, v0, :cond_9

    iput-boolean v0, v11, LX/0H03;->A09:Z

    const/16 v17, 0x1

    :cond_9
    iget-boolean v0, v11, LX/0H03;->A0B:Z

    if-eq v0, v9, :cond_a

    iput-boolean v9, v11, LX/0H03;->A0B:Z

    const/16 v17, 0x1

    :cond_a
    iget-boolean v0, v11, LX/0H03;->A0A:Z

    if-eq v0, v3, :cond_b

    iput-boolean v3, v11, LX/0H03;->A0A:Z

    const/16 v17, 0x1

    :cond_b
    iget-boolean v0, v11, LX/0H03;->A08:Z

    if-eq v0, v2, :cond_c

    iput-boolean v2, v11, LX/0H03;->A08:Z

    const/16 v17, 0x1

    :cond_c
    iget v0, v11, LX/0H03;->A01:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_d

    move/from16 v16, v17

    if-eqz v17, :cond_e

    goto :goto_0

    :cond_d
    iput v8, v11, LX/0H03;->A01:F

    :goto_0
    invoke-static {v11}, LX/0H03;->A00(LX/0H03;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v11

    return v16

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    invoke-super {p0, p1}, LX/0H3A;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.DoodleMediaEffect"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0H03;

    iget-object v1, p0, LX/0H03;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0H03;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0H03;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0H03;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0H03;->A00:F

    iget v0, p1, LX/0H03;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0H03;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0H03;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0H03;->A03:J

    iget-wide v1, p1, LX/0H03;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0H03;->A02:J

    iget-wide v1, p1, LX/0H03;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0H03;->A07:Z

    iget-boolean v0, p1, LX/0H03;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0H03;->A09:Z

    iget-boolean v0, p1, LX/0H03;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0H03;->A0B:Z

    iget-boolean v0, p1, LX/0H03;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0H03;->A0A:Z

    iget-boolean v0, p1, LX/0H03;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0H03;->A08:Z

    iget-boolean v0, p1, LX/0H03;->A08:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final declared-synchronized hashCode()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0H3A;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0H03;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0H03;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/09We;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0H03;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-object v0, p0, LX/0H03;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    :goto_0
    :try_start_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0H03;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0H03;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0H03;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H03;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H03;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H03;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H03;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
