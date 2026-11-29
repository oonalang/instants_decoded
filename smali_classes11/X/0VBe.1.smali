.class public final LX/0VBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RFK;


# direct methods
.method public constructor <init>(LX/0RFK;)V
    .locals 0

    iput-object p1, p0, LX/0VBe;->A00:LX/0RFK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0VBe;->A00:LX/0RFK;

    iget-object v0, v4, LX/0RFK;->A0G:LX/0PFn;

    iget-object v10, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v10}, LX/0QEr;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->reset()V

    :cond_0
    iget-object v8, v4, LX/0RFK;->A0C:LX/0PQK;

    iget v0, v8, LX/0PQK;->A0B:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v14, v8, LX/0PQK;->A0A:I

    iget v15, v8, LX/0PQK;->A0C:I

    :goto_0
    iget-object v2, v4, LX/0RFK;->A0M:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    iget v14, v8, LX/0PQK;->A0C:I

    iget v15, v8, LX/0PQK;->A0A:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v4, LX/0RFK;->A0J:LX/0POK;

    iget-object v0, v6, LX/0POK;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0, v5}, LX/0POK;->A02(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/0POK;->A00(LX/0POK;Ljava/lang/String;)LX/0RNH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RNH;->A08:LX/0bum;

    check-cast v0, LX/0QpE;

    iget-object v0, v0, LX/0QpE;->A01:LX/0NWI;

    iget v1, v0, LX/0NWI;->A02:I

    iget v13, v0, LX/0NWI;->A01:I

    move v12, v13

    iget v0, v0, LX/0NWI;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_3

    move v13, v1

    goto :goto_3

    :cond_3
    move v12, v1

    goto :goto_3

    :cond_4
    move v12, v14

    move v13, v15

    :goto_3
    iget-object v7, v4, LX/0RFK;->A0H:LX/0bgn;

    iget-object v11, v4, LX/0RFK;->A0K:LX/0Rgs;

    iget-object v9, v4, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface/range {v7 .. v15}, LX/0bgn;->Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0RFK;->A09()V

    return-void

    :cond_5
    iget-object v1, v4, LX/0RFK;->A0E:LX/0PKo;

    iget-object v7, v4, LX/0RFK;->A05:Landroid/content/Context;

    iget-object v0, v4, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v9, v4, LX/0RFK;->A09:LX/0caw;

    new-instance v18, LX/0UoV;

    invoke-direct/range {v18 .. v18}, LX/0UoV;-><init>()V

    const/4 v6, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v0, v9}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1, v10}, LX/0OOM;->A00(LX/0caw;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PKo;LX/0QEr;)Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    move-result-object v5

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v21

    if-eqz v5, :cond_8

    if-eqz v21, :cond_8

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move/from16 v22, v6

    invoke-static/range {v16 .. v22}, LX/0OOM;->A01(Landroid/content/Context;LX/0caw;LX/0cbk;LX/0QEr;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V

    :goto_4
    invoke-interface {v9, v5}, LX/0caw;->GUP(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-virtual {v4}, LX/0RFK;->A09()V

    move v10, v3

    move v11, v12

    move v12, v13

    move v13, v3

    invoke-interface/range {v9 .. v15}, LX/0caw;->Gvf(IIIZII)V

    invoke-interface {v9}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    iget-object v4, v8, LX/0PQK;->A0H:Landroid/graphics/RectF;

    if-nez v4, :cond_6

    sget-object v4, LX/0PQK;->A0V:Landroid/graphics/RectF;

    :cond_6
    check-cast v0, LX/0RQJ;

    iget-object v2, v0, LX/0RQJ;->A07:LX/0OBu;

    iget-object v0, v0, LX/0RQJ;->A03:LX/0Pp9;

    invoke-static {v0, v2, v3}, LX/0OBu;->A00(LX/0Pp9;LX/0OBu;I)LX/0RMw;

    move-result-object v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    iget v0, v4, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v3, LX/0RMw;->A00:Landroid/graphics/RectF;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v8, LX/0PQK;->A0C:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0PQK;->A0A:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",rotation:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0PQK;->A0B:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0PKo;->A00:LX/0OFo;

    const-string v1, "ARFrameLiteRenderer.outputMetadata"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OFo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_5

    :cond_8
    new-instance v5, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v5, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0PKo;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
