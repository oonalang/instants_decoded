.class public final Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;
.implements LX/0mJh;


# instance fields
.field public A00:LX/09Nh;

.field public A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A02:LX/0Wzf;

.field public A03:LX/0mio;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Z

.field public final A0C:LX/0WFn;

.field public final A0D:LX/0Zm2;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:[LX/0ZiZ;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/0WFn;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0WFn;

    iput-boolean p2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0H:Z

    const/4 v2, 0x2

    sget-object v1, LX/0hzN;->A00:LX/0hzN;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    new-array v0, v2, [LX/0ZiZ;

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0ZiZ;

    new-instance v0, LX/0Zm2;

    invoke-direct {v0, p0}, LX/0Zm2;-><init>(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)V

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0Zm2;

    return-void
.end method

.method private final A00(LX/0NZ9;LX/0mhu;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0mio;Ljava/lang/Long;Z)LX/0mhu;
    .locals 17

    const-string v12, "x"

    const-string v0, "effect="

    const-string v7, "begin_trace"

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v3, p3

    move-object/from16 v14, p5

    move/from16 v11, p6

    move-object/from16 v2, p0

    const-string v4, "CompositeMediaGraph.renderMediaGraph"

    invoke-static {v4}, LX/0DjR;->A02(Ljava/lang/String;)V

    const-string v7, "read_input"

    move-object/from16 v9, p4

    if-nez p2, :cond_0

    invoke-interface {v3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BaG()I

    move-result v4

    invoke-interface {v9, v14, v4}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mhu;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    :try_start_1
    const-string v7, "select_output"

    if-eqz p6, :cond_1

    const/4 v8, 0x0

    invoke-interface {v9}, LX/0mio;->BwB()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_1

    invoke-interface {v9}, LX/0mio;->BwC()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mii;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v4

    monitor-exit v5

    throw v4

    :cond_1
    move-object v8, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    const-string v7, "attach_output_listener"

    if-eqz p6, :cond_2

    if-eqz v8, :cond_2

    iget-object v4, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0Zm2;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0mhu;->getTimestamp()J

    invoke-interface {v8, v4}, LX/0mii;->GIR(LX/0lzw;)V

    :cond_2
    const-string v7, "render_graph"

    if-eqz v6, :cond_4

    invoke-interface {v3, v6, v8, v9, v14}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;

    move-result-object v6

    const-string v7, "detach_output_listener"

    if-eqz p6, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v8, v1}, LX/0mii;->GIR(LX/0lzw;)V

    goto :goto_4

    :cond_3
    const-string v1, "Missing input frame for output listener"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, "Missing input frame for media graph render"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    move-object v1, v8

    goto :goto_3

    :catchall_2
    move-exception v5

    goto :goto_3

    :catchall_3
    move-exception v5

    move-object/from16 v6, p2

    :goto_3
    :try_start_5
    iget-object v4, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Wzf;

    if-eqz v4, :cond_5

    const-string v16, "CompositeMediaGraph.renderMediaGraph()"

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget v13, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v10, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v9, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v8, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :try_start_6
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; master_time_ns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; input_size_px="

    invoke-static {v0, v12, v1, v13, v10}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "; output_size_px="

    invoke-static {v0, v12, v1, v9, v8}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "; last_graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; frame_present="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; direct_output_present="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1, v5}, LX/0RNL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_5
    :goto_4
    invoke-static {}, LX/0DjR;->A00()V

    return-object v6

    :catchall_4
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    move-object v1, p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0B:Z

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v4, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v6, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v7, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    move v5, v2

    invoke-interface/range {v1 .. v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    :cond_0
    return-void
.end method

.method public final AMW(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    instance-of v0, p1, LX/0H0h;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H0h;

    iget-object v3, p1, LX/0H0h;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iget v5, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v6, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v8, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v9, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    move v7, v4

    invoke-interface/range {v3 .. v9}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    iget-object v2, p1, LX/0H0h;->A01:LX/0NZ9;

    sget-object v1, LX/0NZ9;->A06:LX/0NZ9;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    if-eq v2, v1, :cond_1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic AOz(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0, p1}, LX/0mb7;->AU3(LX/0mhf;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->AU3(LX/0mhf;)V

    :cond_1
    return-void
.end method

.method public final synthetic Ao3(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Apg(Z)V
    .locals 0

    return-void
.end method

.method public final BHq()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BHq()I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final synthetic BaG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dlu()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Dlu()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dlu()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Wzf;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0, p1}, LX/0mb7;->Do8(LX/0Wzf;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Do8(LX/0Wzf;)V

    :cond_1
    return-void
.end method

.method public final synthetic Dw0(LX/0mio;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->Dlu()Z

    move-result v0

    return v0
.end method

.method public final synthetic DzQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E5C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXe(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fa7(J)V
    .locals 0

    return-void
.end method

.method public final Flo(LX/0mJe;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v1

    sget-object v0, LX/0O1r;->A06:LX/0O1r;

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v1

    sget-object v0, LX/0O1r;->A0T:LX/0O1r;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->Flo(LX/0mJe;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0mJh;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mJh;

    invoke-interface {v1, p1}, LX/0mJh;->Flo(LX/0mJe;)V

    goto :goto_0
.end method

.method public final Flp(LX/0mJe;LX/0mJf;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->Flp(LX/0mJe;LX/0mJf;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v1

    sget-object v0, LX/0O1r;->A06:LX/0O1r;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v1

    sget-object v0, LX/0O1r;->A0T:LX/0O1r;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0mJh;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mJh;

    invoke-interface {v1, p1, p2}, LX/0mJh;->Flp(LX/0mJe;LX/0mJf;)V

    goto :goto_0
.end method

.method public final synthetic Fr9(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, LX/0H0h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    check-cast p1, LX/0H0h;

    iget-object v0, p1, LX/0H0h;->A01:LX/0NZ9;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FuH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;
    .locals 0

    return-object p1
.end method

.method public final FuW(LX/0mio;Ljava/lang/Long;)V
    .locals 29

    const-string v4, "x"

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "begin_trace"

    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v6, p2

    const-string v0, "CompositeMediaGraph.render"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const-string v3, "preprocess_input"

    iget-object v7, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00:LX/09Nh;

    if-eqz v7, :cond_0

    invoke-interface {v5, v6, v2}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, LX/09Nh;->A00(LX/0WZn;)V

    :cond_0
    const-string v3, "select_render_mode"

    iget-boolean v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Wzf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wzf;->A0G:LX/0mhf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mhf;->Ct1()LX/0Ucv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ucv;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :cond_2
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_3
    :goto_0
    const-string v21, "Required value was null."

    if-eqz v7, :cond_e

    :try_start_1
    const-string v3, "count_enabled_graphs"

    iget-object v8, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v8}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, v5}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dw0(LX/0mio;)Z

    move-result v0

    if-ne v0, v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Dw0(LX/0mio;)Z

    move-result v0

    if-ne v0, v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_2
    :try_start_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const-string v18, "check_direct_output"

    const-string v17, "render_graph"

    if-eqz v8, :cond_a

    :try_start_3
    invoke-static/range {v20 .. v20}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0NZ9;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const-string v3, "check_graph_enabled"

    invoke-interface {v8, v5}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dw0(LX/0mio;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v8

    move-object/from16 v0, v23

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    add-int/lit8 v10, v10, 0x1

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v28

    :try_start_5
    iget-boolean v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A06:Z

    if-eqz v0, :cond_8

    if-nez v9, :cond_8

    const-string v3, "check_zero_timestamp"

    invoke-interface {v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BaG()I

    move-result v0

    invoke-interface {v5, v6, v0}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mhu;

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/0mhu;->getTimestamp()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-nez v0, :cond_8

    goto/16 :goto_15

    :cond_8
    move-object/from16 v0, v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v22, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v28}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00(LX/0NZ9;LX/0mhu;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0mio;Ljava/lang/Long;Z)LX/0mhu;

    move-result-object v9

    if-eqz v28, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->E5C()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, LX/0mio;->BwB()I

    move-result v3

    if-ne v3, v12, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v3, v18

    goto :goto_4

    :goto_3
    move-object/from16 v3, v18

    const/16 v19, 0x0

    :goto_4
    move-object v7, v8

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v9

    move-object v7, v8

    move-object/from16 v3, v18

    goto/16 :goto_13

    :catchall_1
    move-exception v9

    move-object v7, v8

    move-object/from16 v0, v23

    goto/16 :goto_13

    :cond_a
    if-nez v9, :cond_b

    :try_start_8
    const-string v3, "read_default_input"

    invoke-interface {v5, v6, v2}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mhu;

    :cond_b
    const-string v3, "check_processor_enabled"

    sget-object v0, LX/0NZ9;->A03:LX/0NZ9;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v7, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v7, :cond_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v7, v5}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Dw0(LX/0mio;)Z

    move-result v8

    if-ne v8, v12, :cond_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    add-int/lit8 v8, v10, 0x1

    invoke-static {v8, v11}, LX/0029;->A1P(II)Z

    move-result v16

    :try_start_b
    iget-object v8, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v8, :cond_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    move-object v10, v1

    move-object v11, v0

    move-object v12, v9

    move-object v13, v8

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v10 .. v16}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00(LX/0NZ9;LX/0mhu;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0mio;Ljava/lang/Long;Z)LX/0mhu;

    move-result-object v9

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v9

    goto :goto_5

    :catchall_3
    move-exception v9

    move-object v7, v8

    :goto_5
    move-object/from16 v3, v17

    goto/16 :goto_13

    :cond_c
    :try_start_d
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_6
    move-object/from16 v3, v18

    :cond_d
    if-eqz v19, :cond_24

    if-eqz v9, :cond_24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    const-string v3, "copy_to_output"

    invoke-interface {v5, v9, v2}, LX/0mio;->G2R(LX/0mhu;I)V

    goto/16 :goto_15

    :cond_e
    const-string v3, "initialize_graph_io"

    iget-boolean v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A04:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0mio;

    if-eqz v0, :cond_f

    :goto_7
    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_f
    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0mio;

    :cond_10
    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    move-result v10

    iget-object v7, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_8

    :cond_11
    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0mio;

    if-nez v0, :cond_f

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_8
    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v10, v0

    const/4 v9, 0x1

    if-ne v10, v9, :cond_13

    if-eqz v7, :cond_12

    goto/16 :goto_f

    :cond_12
    :try_start_f
    invoke-static/range {v18 .. v18}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-interface {v5, v6, v2}, LX/0mio;->C7v(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mhu;

    invoke-interface {v7}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v13, v0, LX/0WYn;->A01:I

    iget v12, v0, LX/0WYn;->A00:I

    invoke-interface {v7}, LX/0mhu;->Bc4()I

    move-result v11

    const/4 v8, 0x0

    :goto_a
    add-int/lit8 v0, v10, -0x1

    if-ge v8, v0, :cond_15

    const/4 v0, 0x2

    if-ge v8, v0, :cond_15

    iget-object v7, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0ZiZ;

    aget-object v0, v7, v8

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0WFn;

    invoke-static {v0, v2}, LX/0HSV;->A01(LX/0WFn;Z)LX/0ZiZ;

    move-result-object v0

    invoke-virtual {v0, v13, v12, v11}, LX/0ZiZ;->A02(III)V

    aput-object v0, v7, v8

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v8, 0x0

    :goto_b
    move/from16 v0, v17

    if-ge v8, v0, :cond_1a

    if-nez v8, :cond_16

    invoke-interface {v5}, LX/0mio;->C26()LX/0ZmZ;

    move-result-object v12

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0ZiZ;

    aget-object v0, v0, v2

    invoke-virtual {v12, v0, v2}, LX/0ZmZ;->AMw(LX/0mii;I)V

    goto :goto_c

    :cond_16
    invoke-static {v11, v9}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v0

    if-ne v8, v0, :cond_17

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v0, :cond_17

    iget-object v12, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0ZiZ;

    add-int/lit8 v7, v8, -0x1

    const/4 v0, 0x2

    rem-int/2addr v7, v0

    aget-object v0, v12, v7

    if-eqz v0, :cond_1d

    invoke-interface {v5}, LX/0mio;->C27()LX/0ZmZ;

    move-result-object v12

    iget-object v13, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0WFn;

    iget-object v7, v0, LX/0ZiZ;->A0A:LX/0Zlr;

    const/16 v25, 0x0

    new-instance v0, LX/0Ziq;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    move/from16 v26, v9

    move/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0Ziq;-><init>(LX/0WFn;LX/0mhu;LX/0mgJ;ZZ)V

    invoke-virtual {v12, v0, v2}, LX/0ZmZ;->GCZ(LX/0mIc;I)V

    :goto_c
    iget-object v7, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-virtual {v11, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    iget-object v14, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0ZiZ;

    add-int/lit8 v0, v8, -0x1

    const/16 v16, 0x2

    rem-int v0, v0, v16

    aget-object v7, v14, v0

    if-eqz v7, :cond_19

    iget-object v15, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0WFn;

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Wzf;

    if-eqz v0, :cond_18

    const/4 v13, 0x0

    new-instance v12, LX/0ZmZ;

    invoke-direct {v12, v15, v13, v0}, LX/0ZmZ;-><init>(LX/0WFn;LX/0msd;LX/0Wzf;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v7, LX/0ZiZ;->A0A:LX/0Zlr;

    new-instance v0, LX/0Ziq;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move/from16 v26, v9

    move/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0Ziq;-><init>(LX/0WFn;LX/0mhu;LX/0mgJ;ZZ)V

    invoke-virtual {v12, v0, v2}, LX/0ZmZ;->GCZ(LX/0mIc;I)V

    rem-int v0, v8, v16

    aget-object v0, v14, v0

    invoke-virtual {v12, v0, v2}, LX/0ZmZ;->AMw(LX/0mii;I)V

    goto :goto_c

    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_18
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_19
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_1a
    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1e

    invoke-interface {v5}, LX/0mio;->C27()LX/0ZmZ;

    move-result-object v8

    iput-object v8, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0mio;

    iget-object v5, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0ZiZ;

    const/4 v0, 0x2

    rem-int/2addr v10, v0

    aget-object v0, v5, v10

    if-eqz v0, :cond_1b

    iget-object v7, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0WFn;

    iget-object v5, v0, LX/0ZiZ;->A0A:LX/0Zlr;

    const/4 v13, 0x0

    new-instance v0, LX/0Ziq;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v5

    move v14, v9

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0Ziq;-><init>(LX/0WFn;LX/0mhu;LX/0mgJ;ZZ)V

    invoke-virtual {v8, v0, v2}, LX/0ZmZ;->GCZ(LX/0mIc;I)V

    goto :goto_10

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_1c
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_1d
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_e
    throw v0

    :goto_f
    iput-object v5, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0mio;

    :cond_1e
    :goto_10
    iput-boolean v9, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A04:Z

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v7, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_11
    :try_start_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NZ9;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    const-string v3, "render_graph_io"

    iget-object v0, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/0mio;

    invoke-interface {v2, v0, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->FuW(LX/0mio;Ljava/lang/Long;)V

    move-object v7, v2

    move-object v0, v5

    goto :goto_11

    :cond_20
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v9

    move-object v7, v2

    move-object v0, v5

    goto :goto_13

    :cond_21
    :try_start_12
    sget-object v0, LX/0NZ9;->A03:LX/0NZ9;

    iget-object v7, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    const-string v3, "render_processor_io"

    if-eqz v7, :cond_24

    iget-object v2, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0mio;

    if-eqz v2, :cond_22

    invoke-virtual {v7, v2, v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->FuW(LX/0mio;Ljava/lang/Long;)V

    goto :goto_15

    :cond_22
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v9

    goto :goto_13

    :catchall_6
    move-exception v9

    const/4 v0, 0x0

    goto :goto_12

    :catchall_7
    move-exception v9

    :goto_12
    const/4 v7, 0x0

    :goto_13
    :try_start_13
    iget-object v8, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Wzf;

    if-eqz v8, :cond_24

    const-string v10, "CompositeMediaGraph.render()"

    if-eqz v7, :cond_23

    invoke-static {v7}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_14
    iget v11, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v7, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v5, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v2, v1, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "effect="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; master_time_ns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; input_size_px="

    invoke-static {v0, v4, v1, v11, v7}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "; output_size_px="

    invoke-static {v0, v4, v1, v5, v2}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v0, v9}, LX/0RNL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_23
    const/4 v13, 0x0

    goto :goto_14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_24
    :goto_15
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_8
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final synthetic G99(I)V
    .locals 0

    return-void
.end method

.method public final GIQ(LX/0lxc;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0Zm2;

    iput-object p1, v0, LX/0Zm2;->A00:LX/0lxc;

    return-void
.end method

.method public final synthetic GIY(LX/0lxm;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ggo(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gi0(IIIZII)V
    .locals 9

    move v4, p2

    move v7, p5

    move v8, p6

    iput p2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    move v5, p3

    iput p3, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v0, 0x2d0

    if-le v2, v0, :cond_1

    const/high16 v1, 0x44340000    # 720.0f

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, p5

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v0

    and-int/lit8 v7, v0, -0x2

    if-gtz v7, :cond_0

    const/4 v7, 0x2

    :cond_0
    int-to-float v0, p6

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v0

    and-int/lit8 v8, v0, -0x2

    if-gtz v8, :cond_1

    const/4 v8, 0x2

    :cond_1
    iput v7, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iput v8, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0B:Z

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v3, p1

    move v6, p4

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v2, :cond_3

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gi0(IIIZII)V

    :cond_3
    return-void
.end method

.method public final Gk7(ILjava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gk7(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gk7(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->detach()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->detach()V

    :cond_1
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0Zm2;

    iget-object v0, v2, LX/0Zm2;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Zm2;->A01:Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->release()V

    :cond_1
    return-void
.end method

.method public final synthetic reset()V
    .locals 0

    return-void
.end method
