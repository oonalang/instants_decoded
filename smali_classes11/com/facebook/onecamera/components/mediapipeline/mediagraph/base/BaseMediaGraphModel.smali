.class public abstract Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:LX/0PKo;

.field public A01:LX/0caz;


# direct methods
.method private A01(LX/0bom;LX/0Pp9;)LX/0caz;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A02()LX/0bA1;

    move-result-object v5

    invoke-interface {p1}, LX/0bom;->D9s()LX/0ODD;

    move-result-object v4

    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iget-boolean v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0E:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v4, LX/0ODD;->A01:LX/0PEY;

    sget-object v2, LX/0PEY;->A0G:LX/0LG7;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A02()LX/0bA1;

    move-result-object v0

    invoke-interface {v0}, LX/0bA1;->CTh()LX/0LG8;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ODD;->A01:LX/0PEY;

    invoke-static {v2, v0, v1}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0ODD;->A00:LX/0bom;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0ODD;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0caz;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v5}, LX/0bA1;->B2L()LX/0caz;

    move-result-object v1

    iget-object v0, v4, LX/0ODD;->A02:LX/0Pp9;

    invoke-interface {v1, v0}, LX/0bdm;->E3Z(LX/0Pp9;)V

    iget-object v0, v4, LX/0ODD;->A00:LX/0bom;

    invoke-interface {v1, v0}, LX/0bdm;->ATN(LX/0bom;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    const-string v0, "GlContext is not available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "getRenderer() is not enabled"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0caz;

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0bA1;->B2L()LX/0caz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0caz;

    invoke-interface {v0, p2}, LX/0bdm;->E3Z(LX/0Pp9;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0caz;

    invoke-interface {v0, p1}, LX/0bdm;->ATN(LX/0bom;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0caz;

    return-object v1
.end method


# virtual methods
.method public final A02()LX/0bA1;
    .locals 1

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A04:LX/0ROB;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A00:LX/0ROE;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A07:LX/0ROD;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A09:LX/0ROD;

    return-object v0
.end method

.method public final ATN(LX/0bom;)V
    .locals 0

    return-void
.end method

.method public final Bb9()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BtE()I
    .locals 2

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    iget-object v1, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iget-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:LX/0QLn;

    if-eqz v0, :cond_2

    iget v1, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A00:I

    const/4 v0, -0x1

    if-gt v1, v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final E1S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final synthetic EBP(LX/0bsm;)Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0bpn;

    if-nez v0, :cond_0

    const/16 v1, 0x3f3

    check-cast p1, LX/0RQJ;

    const-string v0, "input_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0RQJ;->A06:LX/0PKn;

    iget-object v0, v0, LX/0PKn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bA6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bA6;->Dzm()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EKW()Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G98(LX/0bsm;Ljava/lang/Long;)V
    .locals 27

    move-object/from16 v1, p1

    move-object v6, v1

    check-cast v6, LX/0RQJ;

    iget-object v2, v6, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v0, v2, LX/0Pp9;->A0G:LX/0bom;

    if-eqz v0, :cond_12

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01(LX/0bom;LX/0Pp9;)LX/0caz;

    move-result-object v0

    move-object v10, v3

    instance-of v2, v3, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    move-object/from16 v26, p2

    if-eqz v2, :cond_d

    check-cast v10, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    check-cast v0, LX/0E7o;

    iget-object v3, v10, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    iget v5, v10, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A01:I

    iget v4, v10, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A00:I

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LX/0RNw;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0bom;->D9s()LX/0ODD;

    move-result-object v2

    invoke-virtual {v2}, LX/0ODD;->A00()Z

    move-result v2

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v2, "LayoutMediaGraph.renderSingleInput"

    invoke-static {v2}, LX/0QKK;->A02(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-interface {v1}, LX/0bsm;->CEp()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result v2

    invoke-static {v2}, LX/0174;->A1V(I)Z

    move-result v2

    :try_start_2
    invoke-static {v2}, LX/00a0;->A07(Z)V

    const/4 v11, 0x0

    invoke-interface {v1}, LX/0bsm;->CEq()Ljava/util/List;

    move-result-object v4

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bsl;

    monitor-exit v4

    if-eqz v7, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, v0, LX/0E7o;->A01:LX/0E9p;

    if-nez v2, :cond_0

    new-instance v2, LX/0E9p;

    invoke-direct {v2}, LX/0E9p;-><init>()V

    iput-object v2, v0, LX/0E7o;->A01:LX/0E9p;

    :cond_0
    iget-object v2, v6, LX/0RQJ;->A06:LX/0PKn;

    iget-object v2, v2, LX/0PKn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_b

    invoke-interface {v1, v5}, LX/0bsm;->EEl(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTo;

    if-eqz v2, :cond_1

    move-object/from16 v2, v26

    invoke-interface {v1, v2, v5}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bqm;

    if-eqz v6, :cond_b

    invoke-virtual {v0}, LX/0RNw;->A01()LX/0RMs;

    move-result-object v4

    iget-object v5, v0, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LX/0E7o;->A01:LX/0E9p;

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v4 .. v11}, LX/0RMs;->A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :try_start_5
    monitor-exit v4

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    monitor-exit v4

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    const-string v2, "LayoutMediaGraph.renderMultipleInput"

    invoke-static {v2}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v2, v0, LX/0E7o;->A02:LX/0E9M;

    if-nez v2, :cond_4

    new-instance v2, LX/0E9M;

    invoke-direct {v2}, LX/0E9M;-><init>()V

    iput-object v2, v0, LX/0E7o;->A02:LX/0E9M;

    :cond_4
    invoke-static {v2, v0, v5, v4}, LX/0E7o;->A00(LX/0QLn;LX/0E7o;II)LX/0RNi;

    move-result-object v14

    iget-object v2, v6, LX/0RQJ;->A06:LX/0PKn;

    iget-object v2, v2, LX/0PKn;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v13

    const/16 v23, 0x1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v13, :cond_a

    invoke-interface {v1, v2}, LX/0bsm;->EEl(I)Z

    move-result v6

    if-eqz v6, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "render "

    invoke-static {v6, v7, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NTo;

    if-eqz v7, :cond_7

    move-object/from16 v6, v26

    invoke-interface {v1, v6, v2}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bqm;

    invoke-interface {v12}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v8, v7, LX/0NTo;->A03:LX/0RPM;

    iput-object v12, v8, LX/0RPM;->A00:LX/0bqm;

    iget-object v8, v7, LX/0NTo;->A01:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget v8, v6, LX/0PPg;->A01:I

    int-to-float v8, v8

    invoke-static {v9, v8}, LX/012B;->A08(FF)I

    move-result v21

    iget-object v8, v7, LX/0NTo;->A01:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget v8, v6, LX/0PPg;->A00:I

    int-to-float v8, v8

    invoke-static {v9, v8}, LX/012B;->A08(FF)I

    move-result v22

    iget-object v8, v7, LX/0NTo;->A00:LX/0JNy;

    if-eqz v8, :cond_6

    iget v11, v6, LX/0PPg;->A01:I

    iget v10, v6, LX/0PPg;->A00:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v9, v6}, LX/00a0;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v9, v6}, LX/00a0;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sub-int v11, v11, v21

    div-int/lit8 v6, v11, 0x2

    move/from16 v16, v6

    sub-int v10, v10, v22

    div-int/lit8 v15, v10, 0x2

    invoke-interface {v12}, LX/0bqm;->getTimestamp()J

    iget-object v11, v7, LX/0NTo;->A00:LX/0JNy;

    if-eqz v11, :cond_9

    iget-object v10, v7, LX/0NTo;->A03:LX/0RPM;

    iget v9, v11, LX/0JNy;->A02:F

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v9, v6

    iget v8, v11, LX/0JNy;->A02:F

    iget v6, v11, LX/0JNy;->A01:F

    move/from16 v18, v6

    move/from16 v19, v16

    move/from16 v20, v15

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-virtual/range {v15 .. v22}, LX/0RPM;->A00(FFFIIII)V

    iget v8, v11, LX/0JNy;->A00:F

    iget v10, v11, LX/0JNy;->A03:F

    :goto_2
    iget-object v6, v7, LX/0NTo;->A02:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v6

    int-to-float v9, v5

    invoke-static {v8, v9}, LX/012B;->A08(FF)I

    move-result v12

    iget-object v6, v7, LX/0NTo;->A02:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v6

    int-to-float v8, v4

    invoke-static {v10, v8}, LX/012B;->A08(FF)I

    move-result v11

    iget-object v6, v7, LX/0NTo;->A02:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v6, v9}, LX/012B;->A08(FF)I

    move-result v10

    iget-object v6, v7, LX/0NTo;->A02:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6, v8}, LX/012B;->A08(FF)I

    move-result v9

    iget-object v8, v0, LX/0E7o;->A02:LX/0E9M;

    iget v6, v8, LX/0E9M;->A02:I

    if-ne v6, v12, :cond_5

    iget v6, v8, LX/0E9M;->A03:I

    if-ne v6, v11, :cond_5

    iget v6, v8, LX/0E9M;->A01:I

    if-ne v6, v10, :cond_5

    iget v6, v8, LX/0E9M;->A00:I

    if-ne v6, v9, :cond_5

    :goto_3
    invoke-virtual {v0}, LX/0RNw;->A01()LX/0RMs;

    move-result-object v18

    iget-object v8, v0, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, LX/0NTo;->A03:LX/0RPM;

    const/16 v24, 0x1

    const/16 v22, 0x0

    move-object/from16 v21, v14

    move/from16 v25, v24

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-virtual/range {v18 .. v25}, LX/0RMs;->A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V

    goto :goto_4

    :cond_5
    iput v12, v8, LX/0E9M;->A02:I

    iput v11, v8, LX/0E9M;->A03:I

    iput v10, v8, LX/0E9M;->A01:I

    iput v9, v8, LX/0E9M;->A00:I

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/0QLn;->A01:Z

    goto :goto_3

    :cond_6
    iget-object v8, v7, LX/0NTo;->A01:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v6, LX/0PPg;->A01:I

    int-to-float v8, v8

    invoke-static {v9, v8}, LX/012B;->A08(FF)I

    move-result v19

    iget-object v8, v7, LX/0NTo;->A01:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget v6, v6, LX/0PPg;->A00:I

    int-to-float v6, v6

    invoke-static {v8, v6}, LX/012B;->A08(FF)I

    move-result v20

    iget-object v6, v7, LX/0NTo;->A03:LX/0RPM;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object v15, v6

    move/from16 v17, v16

    invoke-virtual/range {v15 .. v22}, LX/0RPM;->A00(FFFIIII)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_4
    const/16 v23, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :try_start_8
    invoke-static {}, LX/0QKK;->A00()V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9
    :try_start_9
    const-string v1, "Crop properties should not be null"

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v1

    invoke-static {}, LX/0QKK;->A00()V

    :goto_5
    throw v1

    :cond_a
    iget-object v3, v14, LX/0RNi;->A0A:LX/0RPN;

    const/4 v2, 0x0

    invoke-interface {v1, v3, v2}, LX/0bsm;->GH4(LX/0bqm;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_b
    :goto_6
    :try_start_b
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-static {}, LX/0QKK;->A00()V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_c
    :goto_7
    monitor-exit v0

    return-void

    :catchall_4
    move-exception v1

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v1

    :cond_d
    instance-of v2, v3, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    if-eqz v2, :cond_e

    const-string v0, "onRender() API deprecated!"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_e
    instance-of v2, v3, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    if-eqz v2, :cond_11

    check-cast v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    check-cast v0, LX/0E8M;

    invoke-static {v0, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v2, :cond_12

    iget v3, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iget v2, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    if-ge v3, v2, :cond_12

    iget v3, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    iget v2, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    if-ge v3, v2, :cond_12

    iget-object v2, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0bpn;

    if-nez v2, :cond_f

    invoke-static {v10}, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00(Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;)V

    :cond_f
    iget-object v5, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0bpn;

    if-eqz v5, :cond_10

    iget-object v4, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0NNp;

    iget v3, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iget v2, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    invoke-virtual {v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->BtE()I

    move-result v13

    const/4 v7, 0x0

    move-object v8, v1

    move-object/from16 v9, v26

    move-object v10, v7

    move v11, v3

    move v12, v2

    move v15, v14

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v4 .. v15}, LX/0E8M;->A05(LX/0bpn;LX/0NNp;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIIZZ)V

    return-void

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_11
    check-cast v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    check-cast v0, LX/0E8M;

    iget-object v9, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0B:Ljava/util/List;

    iget-object v8, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0bpn;

    iget-object v7, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0NNp;

    iget v6, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:I

    iget v5, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    iget-boolean v4, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:Z

    iget-object v3, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:LX/0QLn;

    iget-boolean v2, v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0D:Z

    invoke-virtual {v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->BtE()I

    move-result v16

    move-object v11, v1

    move-object/from16 v12, v26

    move-object v13, v9

    move v14, v6

    move v15, v5

    move/from16 v17, v4

    move/from16 v18, v2

    move-object v9, v7

    move-object v10, v3

    move-object v7, v0

    invoke-virtual/range {v7 .. v18}, LX/0E8M;->A05(LX/0bpn;LX/0NNp;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIIZZ)V

    :cond_12
    return-void
.end method

.method public final G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;
    .locals 20

    move-object/from16 v13, p3

    move-object v0, v13

    check-cast v0, LX/0RQJ;

    iget-object v1, v0, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v0, v1, LX/0Pp9;->A0G:LX/0bom;

    move-object/from16 v10, p1

    if-eqz v0, :cond_11

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01(LX/0bom;LX/0Pp9;)LX/0caz;

    move-result-object v7

    move-object v0, v2

    instance-of v1, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    move-object/from16 v11, p2

    if-eqz v1, :cond_4

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    check-cast v7, LX/0E7o;

    iget-object v2, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->BtE()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTo;

    iget v6, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A01:I

    iget v5, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A00:I

    monitor-enter v7

    :try_start_0
    const-string v0, "LayoutMediaGraph.onRender"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v4, v7, LX/0E7o;->A01:LX/0E9p;

    if-nez v4, :cond_0

    new-instance v4, LX/0E9p;

    invoke-direct {v4}, LX/0E9p;-><init>()V

    iput-object v4, v7, LX/0E7o;->A01:LX/0E9p;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NTo;->A00:LX/0JNy;

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/0bqm;->getTimestamp()J

    iget-object v0, v1, LX/0NTo;->A00:LX/0JNy;

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0E7o;->A01:LX/0E9p;

    iget v3, v0, LX/0JNy;->A00:F

    iget v2, v0, LX/0JNy;->A03:F

    iget v1, v0, LX/0JNy;->A02:F

    iget v0, v0, LX/0JNy;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0E9p;->A0C(FFFF)V

    goto :goto_0

    :cond_1
    const-string v0, "Crop properties should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v1, v0, v1}, LX/0E9p;->A0C(FFFF)V

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {v7}, LX/0RNw;->A01()LX/0RMs;

    move-result-object v8

    iget-object v9, v7, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, LX/0E7o;->A01:LX/0E9p;

    const/4 v13, 0x1

    const/4 v15, 0x0

    move v14, v13

    invoke-virtual/range {v8 .. v15}, LX/0RMs;->A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    return-object p1

    :cond_3
    :try_start_2
    invoke-static {v4, v7, v6, v5}, LX/0E7o;->A00(LX/0QLn;LX/0E7o;II)LX/0RNi;

    move-result-object v11

    invoke-virtual {v7}, LX/0RNw;->A01()LX/0RMs;

    move-result-object v8

    iget-object v9, v7, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, LX/0E7o;->A01:LX/0E9p;

    const/4 v13, 0x1

    const/4 v15, 0x0

    move v14, v13

    invoke-virtual/range {v8 .. v15}, LX/0RMs;->A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V

    iget-object v0, v11, LX/0RNi;->A0A:LX/0RPN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    instance-of v1, v2, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    check-cast v7, LX/0E7n;

    iget-boolean v0, v0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A01:Z

    if-eqz p2, :cond_6

    iget-object v0, v7, LX/0E7n;->A01:LX/0E8n;

    if-nez v0, :cond_5

    new-instance v0, LX/0E8n;

    invoke-direct {v0}, LX/0E8n;-><init>()V

    iput-object v0, v7, LX/0E7n;->A01:LX/0E8n;

    :cond_5
    invoke-virtual {v7}, LX/0RNw;->A01()LX/0RMs;

    move-result-object v8

    iget-object v9, v7, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, LX/0E7n;->A01:LX/0E8n;

    const/4 v13, 0x1

    const/4 v15, 0x0

    move v14, v13

    invoke-virtual/range {v8 .. v15}, LX/0RMs;->A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V

    return-object p1

    :cond_6
    if-nez v0, :cond_7

    invoke-interface {v10}, LX/0bqm;->BhD()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, LX/0bqm;->BhD()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    :cond_7
    :goto_1
    invoke-interface {v10}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v4, v0, LX/0PPg;->A01:I

    iget v3, v0, LX/0PPg;->A00:I

    const/16 v0, 0x780

    if-gt v4, v0, :cond_8

    if-le v3, v0, :cond_9

    :cond_8
    const/high16 v2, 0x44f00000    # 1920.0f

    if-le v4, v3, :cond_b

    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/012B;->A08(FF)I

    move-result v3

    const/16 v4, 0x780

    :cond_9
    :goto_2
    iget-object v0, v7, LX/0E7n;->A00:LX/0RNi;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0RNw;->A00:LX/0PKo;

    invoke-static {v0, v1}, LX/0RNi;->A01(LX/0PKo;Z)LX/0RNi;

    move-result-object v0

    iput-object v0, v7, LX/0E7n;->A00:LX/0RNi;

    iget-object v0, v7, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0E7n;->A00:LX/0RNi;

    invoke-virtual {v0, v4, v3, v1}, LX/0RNi;->A04(III)V

    iget-object v1, v7, LX/0E7n;->A00:LX/0RNi;

    iget-object v0, v7, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0RNi;->ATN(LX/0bom;)V

    :goto_3
    iget-object v2, v7, LX/0E7n;->A00:LX/0RNi;

    invoke-virtual {v7}, LX/0RNw;->A01()LX/0RMs;

    move-result-object v1

    iget-object v0, v7, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v10, v2}, LX/0RMs;->A00(LX/0bom;LX/0bqm;LX/0bsl;)V

    iget-object v0, v2, LX/0RNi;->A0A:LX/0RPN;

    return-object v0

    :cond_a
    invoke-virtual {v0, v4, v3, v1}, LX/0RNi;->A04(III)V

    goto :goto_3

    :cond_b
    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/012B;->A08(FF)I

    move-result v4

    const/16 v3, 0x780

    goto :goto_2

    :cond_c
    invoke-interface {v10}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v2

    if-eqz v2, :cond_11

    iget v0, v2, LX/0PPg;->A01:I

    const/16 v1, 0x780

    if-gt v0, v1, :cond_7

    iget v0, v2, LX/0PPg;->A00:I

    if-le v0, v1, :cond_11

    goto :goto_1

    :cond_d
    instance-of v1, v2, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    move-object/from16 v14, p4

    if-eqz v1, :cond_10

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    check-cast v7, LX/0E8M;

    invoke-static {v7, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_11

    iget v2, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iget v1, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    if-ge v2, v1, :cond_11

    iget v2, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    iget v1, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    if-ge v2, v1, :cond_11

    iget-object v1, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0bpn;

    if-nez v1, :cond_e

    invoke-static {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00(Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;)V

    :cond_e
    iget-object v8, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A05:LX/0bpn;

    if-eqz v8, :cond_f

    iget-object v9, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0NNp;

    iget v1, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iget v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    const/4 v12, 0x0

    move-object v15, v12

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v19, v18

    invoke-virtual/range {v7 .. v19}, LX/0E8M;->A03(LX/0bpn;LX/0NNp;LX/0bqm;LX/0bsl;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIZZ)LX/0bqm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    check-cast v7, LX/0E8M;

    iget-object v15, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0B:Ljava/util/List;

    iget-object v8, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0bpn;

    iget-object v9, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0NNp;

    iget v3, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:I

    iget v2, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    iget-boolean v1, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A04:Z

    iget-object v12, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0A:LX/0QLn;

    iget-boolean v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0D:Z

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v7 .. v19}, LX/0E8M;->A03(LX/0bpn;LX/0NNp;LX/0bqm;LX/0bsl;LX/0QLn;LX/0bsm;Ljava/lang/Long;Ljava/util/List;IIZZ)LX/0bqm;

    move-result-object v0

    return-object v0

    :cond_11
    return-object p1
.end method

.method public final Gvf(IIIZII)V
    .locals 7

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    iput p5, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A01:I

    iput p6, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A00:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    iput p2, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iput p3, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    int-to-float v0, p5

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-gt v0, p6, :cond_2

    move p6, v0

    :goto_0
    filled-new-array {p5, p6}, [I

    move-result-object v1

    const/4 v6, 0x0

    aget v0, v1, v6

    iput v0, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    const/4 v5, 0x1

    aget v0, v1, v5

    iput v0, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    iget-object v0, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget v0, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    mul-int/lit8 v2, v0, 0x2

    iget v0, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v3, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Landroid/util/SparseArray;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v2, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iget v1, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_2
    int-to-float v0, p6

    mul-float/2addr v0, v1

    float-to-int p5, v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iget-boolean v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A0C:Z

    if-eqz v0, :cond_4

    iput p2, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:I

    iput p3, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    return-void

    :cond_4
    iput p5, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A02:I

    iput p6, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A01:I

    return-void
.end method

.method public final Gxl(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 4

    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    iget-object v3, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0NNp;

    :goto_0
    iget-object v2, v3, LX/0NNp;->A01:LX/0E8M;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    monitor-enter v2

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    iget-object v3, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A08:LX/0NNp;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0E8M;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v2

    iput-object v1, v3, LX/0NNp;->A01:LX/0E8M;

    :cond_1
    iget-object v0, v3, LX/0NNp;->A00:LX/0ca5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ca5;->release()V

    iput-object v1, v3, LX/0NNp;->A00:LX/0ca5;

    :cond_2
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0caz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bdm;->detach()V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0caz;

    invoke-interface {v0}, LX/0bdm;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0caz;

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
