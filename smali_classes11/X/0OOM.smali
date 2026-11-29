.class public abstract LX/0OOM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0caw;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PKo;LX/0QEr;)Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0QEr;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0caw;->Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.videolite.transcoder.extensions.render.literenderer.mediagraph.composite.CompositeMediaGraph"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v1, p2, v2}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0PKo;Z)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0caw;LX/0cbk;LX/0QEr;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V
    .locals 17

    move-object/from16 v4, p3

    const/16 v16, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {p5 .. p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v5

    instance-of v0, v5, LX/0Drc;

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0caw;->CEo()LX/0Pp9;

    move-result-object v3

    check-cast v5, LX/0Drc;

    iget-object v0, v5, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-virtual {v3, v0}, LX/0Pp9;->A06(LX/0bdm;)V

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "unsupported media effect received by composite media graph wrapper: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v10

    invoke-virtual {v4}, LX/0QEr;->A0t()Z

    move-result v7

    invoke-virtual {v4}, LX/0QEr;->A0x()Z

    move-result v3

    instance-of v0, v4, LX/0EMe;

    if-eqz v0, :cond_3

    check-cast v4, LX/0EMe;

    iget-object v0, v4, LX/0EMe;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    const/4 v15, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getEffectRenderer"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v4, LX/0EMI;

    if-eqz v0, :cond_4

    check-cast v4, LX/0EMI;

    iget-object v0, v4, LX/0EMI;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_6

    check-cast v4, LX/0EMa;

    instance-of v0, v4, LX/0EMX;

    if-eqz v0, :cond_5

    check-cast v4, LX/0EMX;

    iget-object v0, v4, LX/0EMX;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0EMa;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object/from16 v6, p4

    iget-object v5, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v5, :cond_b

    if-eqz v7, :cond_b

    if-eqz v0, :cond_9

    iget-object v8, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    sget-object v7, LX/0Hyd;->A03:LX/0Hyd;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    :goto_2
    if-eqz v2, :cond_a

    iput v1, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:F

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    iput v1, v0, LX/0RNn;->A00:F

    invoke-virtual {v2, v4}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06(Ljava/util/List;)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v14, LX/0ED6;

    invoke-direct {v14}, LX/0ED6;-><init>()V

    const/4 v12, 0x0

    new-instance v11, LX/0Qm7;

    invoke-direct {v11, v2, v3}, LX/0Qm7;-><init>(Ljava/util/List;Z)V

    move-object/from16 v13, p2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    invoke-static/range {v9 .. v21}, LX/0KZE;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ael;LX/0PKo;LX/0cbk;LX/0cbi;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v3

    iput v1, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:F

    iget-object v2, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    iput v1, v2, LX/0RNn;->A00:F

    iput-object v4, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:Ljava/util/List;

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    sget-object v0, LX/0Hyd;->A03:LX/0Hyd;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iput-object v3, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    return-void
.end method
