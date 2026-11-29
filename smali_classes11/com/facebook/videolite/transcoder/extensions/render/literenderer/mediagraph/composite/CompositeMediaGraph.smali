.class public final Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;
.implements LX/0bAH;


# instance fields
.field public A00:LX/09Kz;

.field public A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A02:LX/0Pp9;

.field public A03:LX/0bsm;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Z

.field public final A0C:LX/0PKo;

.field public final A0D:LX/0OCe;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:[LX/0RNi;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/0PKo;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0PKo;

    iput-boolean p2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0H:Z

    const/4 v2, 0x2

    sget-object v1, LX/0XCi;->A00:LX/0XCi;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    new-array v0, v2, [LX/0RNi;

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0RNi;

    new-instance v0, LX/0OCe;

    invoke-direct {v0, p0}, LX/0OCe;-><init>(Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)V

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0OCe;

    return-void
.end method

.method private final A00(LX/0Hyd;LX/0bqm;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0bsm;Ljava/lang/Long;Z)LX/0bqm;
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

    invoke-static {v4}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v7, "read_input"

    move-object/from16 v9, p4

    if-nez p2, :cond_0

    invoke-interface {v3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BtE()I

    move-result v4

    invoke-interface {v9, v14, v4}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bqm;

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

    invoke-interface {v9}, LX/0bsm;->CEp()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_1

    invoke-interface {v9}, LX/0bsm;->CEq()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bsl;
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

    iget-object v4, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0OCe;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0bqm;->getTimestamp()J

    invoke-interface {v8, v4}, LX/0bsl;->GWY(LX/0OCe;)V

    :cond_2
    const-string v7, "render_graph"

    if-eqz v6, :cond_4

    invoke-interface {v3, v6, v8, v9, v14}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;

    move-result-object v6

    const-string v7, "detach_output_listener"

    if-eqz p6, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v8, v1}, LX/0bsl;->GWY(LX/0OCe;)V

    goto :goto_4

    :cond_3
    const-string v1, "Missing input frame for output listener"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, "Missing input frame for media graph render"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    iget-object v4, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Pp9;

    if-eqz v4, :cond_5

    const-string v16, "CompositeMediaGraph.renderMediaGraph()"

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget v13, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v10, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v9, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v8, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_6
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; master_time_ns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; input_size_px="

    invoke-static {v0, v12, v1, v13, v10}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "; output_size_px="

    invoke-static {v0, v12, v1, v9, v8}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "; last_graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; frame_present="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; direct_output_present="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1, v5}, LX/0Hi2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_5
    :goto_4
    invoke-static {}, LX/0QKK;->A00()V

    return-object v6

    :catchall_4
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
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

    invoke-interface/range {v1 .. v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gvf(IIIZII)V

    :cond_0
    return-void
.end method

.method public final ANQ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    instance-of v0, p1, LX/0Drc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Drc;

    iget-object v3, p1, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iget v5, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v6, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v8, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v9, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    move v7, v4

    invoke-interface/range {v3 .. v9}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gvf(IIIZII)V

    iget-object v2, p1, LX/0Drc;->A01:LX/0Hyd;

    sget-object v1, LX/0Hyd;->A06:LX/0Hyd;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    if-eq v2, v1, :cond_1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic APt(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0, p1}, LX/0bdm;->ATN(LX/0bom;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->ATN(LX/0bom;)V

    :cond_1
    return-void
.end method

.method public final synthetic B7c(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic B9F(Z)V
    .locals 0

    return-void
.end method

.method public final Bb9()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Bb9()I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final synthetic BtE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1S()Z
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

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->E1S()Z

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

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->E1S()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Pp9;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0, p1}, LX/0bdm;->E3Z(LX/0Pp9;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->E3Z(LX/0Pp9;)V

    :cond_1
    return-void
.end method

.method public final synthetic EBP(LX/0bsm;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->E1S()Z

    move-result v0

    return v0
.end method

.method public final synthetic EEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EKW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ER6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FmL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fok(J)V
    .locals 0

    return-void
.end method

.method public final G0U(LX/0bAE;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    sget-object v0, LX/0I9k;->A06:LX/0I9k;

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    sget-object v0, LX/0I9k;->A0T:LX/0I9k;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->G0U(LX/0bAE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0bAH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bAH;

    invoke-interface {v1, p1}, LX/0bAH;->G0U(LX/0bAE;)V

    goto :goto_0
.end method

.method public final G0V(LX/0bAE;LX/0bAG;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->G0V(LX/0bAE;LX/0bAG;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    sget-object v0, LX/0I9k;->A06:LX/0I9k;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    sget-object v0, LX/0I9k;->A0T:LX/0I9k;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0bAH;

    if-eqz v0, :cond_3

    check-cast v1, LX/0bAH;

    invoke-interface {v1, p1, p2}, LX/0bAH;->G0V(LX/0bAE;LX/0bAG;)V

    goto :goto_0
.end method

.method public final synthetic G5m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, LX/0Drc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    check-cast p1, LX/0Drc;

    iget-object v0, p1, LX/0Drc;->A01:LX/0Hyd;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic G8u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G98(LX/0bsm;Ljava/lang/Long;)V
    .locals 29

    const-string v7, "x"

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "begin_trace"

    :try_start_0
    move-object/from16 v9, p0

    move-object/from16 v8, p2

    const-string v0, "CompositeMediaGraph.render"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v5, "preprocess_input"

    iget-object v1, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00:LX/09Kz;

    if-eqz v1, :cond_0

    invoke-interface {v10, v8, v6}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/09Kz;->A00(LX/0PZZ;)V

    :cond_0
    const-string v5, "select_render_mode"

    iget-boolean v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Pp9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pp9;->A0G:LX/0bom;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bom;->D9s()LX/0ODD;

    move-result-object v0

    invoke-virtual {v0}, LX/0ODD;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_3
    :goto_0
    const-string v21, "Required value was null."

    if-eqz v1, :cond_e

    :try_start_1
    const-string v5, "count_enabled_graphs"

    iget-object v2, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EBP(LX/0bsm;)Z

    move-result v0

    if-ne v0, v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->EBP(LX/0bsm;)Z

    move-result v0

    if-ne v0, v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_2
    :try_start_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const-string v18, "check_direct_output"

    const-string v17, "render_graph"

    if-eqz v1, :cond_a

    :try_start_3
    invoke-static/range {v20 .. v20}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Hyd;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const-string v5, "check_graph_enabled"

    invoke-interface {v1, v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EBP(LX/0bsm;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v1

    move-object/from16 v0, v23

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    invoke-static {v4, v11}, LX/001K;->A1Q(II)Z

    move-result v28

    :try_start_5
    iget-boolean v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A06:Z

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    const-string v5, "check_zero_timestamp"

    invoke-interface {v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BtE()I

    move-result v0

    invoke-interface {v10, v8, v0}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bqm;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0bqm;->getTimestamp()J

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
    move-object/from16 v22, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v28}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00(LX/0Hyd;LX/0bqm;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0bsm;Ljava/lang/Long;Z)LX/0bqm;

    move-result-object v3

    if-eqz v28, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EKW()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/0bsm;->CEp()I

    move-result v2

    if-ne v2, v12, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v5, v18

    goto :goto_4

    :goto_3
    move-object/from16 v5, v18

    const/16 v19, 0x0

    :goto_4
    move-object v2, v1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v6

    move-object v2, v1

    move-object/from16 v5, v18

    goto/16 :goto_13

    :catchall_1
    move-exception v6

    move-object v2, v1

    move-object/from16 v0, v23

    goto/16 :goto_13

    :cond_a
    if-nez v3, :cond_b

    :try_start_8
    const-string v5, "read_default_input"

    invoke-interface {v10, v8, v6}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bqm;

    :cond_b
    const-string v5, "check_processor_enabled"

    sget-object v0, LX/0Hyd;->A03:LX/0Hyd;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v2, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v2, :cond_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v2, v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->EBP(LX/0bsm;)Z

    move-result v1

    if-ne v1, v12, :cond_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    add-int/lit8 v1, v4, 0x1

    invoke-static {v1, v11}, LX/001K;->A1Q(II)Z

    move-result v26

    :try_start_b
    iget-object v1, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v1, :cond_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v26}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00(LX/0Hyd;LX/0bqm;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;LX/0bsm;Ljava/lang/Long;Z)LX/0bqm;

    move-result-object v3

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v6

    goto :goto_5

    :catchall_3
    move-exception v6

    move-object v2, v1

    :goto_5
    move-object/from16 v5, v17

    goto/16 :goto_13

    :cond_c
    :try_start_d
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_6
    move-object/from16 v5, v18

    :cond_d
    if-eqz v19, :cond_24

    if-eqz v3, :cond_24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    const-string v5, "copy_to_output"

    invoke-interface {v10, v3, v6}, LX/0bsm;->GH4(LX/0bqm;I)V

    goto/16 :goto_15

    :cond_e
    const-string v5, "initialize_graph_io"

    iget-boolean v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A04:Z

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0bsm;

    if-eqz v0, :cond_f

    :goto_7
    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_f
    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0bsm;

    :cond_10
    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->size()I

    move-result v13

    iget-object v1, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_8

    :cond_11
    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0bsm;

    if-nez v0, :cond_f

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_8
    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v13, v0

    const/4 v12, 0x1

    if-ne v13, v12, :cond_13

    if-eqz v1, :cond_12

    goto/16 :goto_f

    :cond_12
    :try_start_f
    invoke-static/range {v28 .. v28}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-interface {v10, v8, v6}, LX/0bsm;->CQO(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bqm;

    invoke-interface {v1}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v11, v0, LX/0PPg;->A01:I

    iget v4, v0, LX/0PPg;->A00:I

    invoke-interface {v1}, LX/0bqm;->Buy()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    add-int/lit8 v0, v13, -0x1

    if-ge v2, v0, :cond_15

    const/4 v0, 0x2

    if-ge v2, v0, :cond_15

    iget-object v1, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0RNi;

    aget-object v0, v1, v2

    if-nez v0, :cond_14

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0PKo;

    invoke-static {v0, v6}, LX/0RNi;->A01(LX/0PKo;Z)LX/0RNi;

    move-result-object v0

    invoke-virtual {v0, v11, v4, v3}, LX/0RNi;->A04(III)V

    aput-object v0, v1, v2

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_1a

    if-nez v3, :cond_16

    invoke-interface {v10}, LX/0bsm;->CKl()LX/0RQJ;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0RNi;

    aget-object v0, v0, v6

    invoke-virtual {v2, v0, v6}, LX/0RQJ;->ANq(LX/0bsl;I)V

    goto :goto_c

    :cond_16
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-ne v3, v0, :cond_17

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v0, :cond_17

    iget-object v2, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0RNi;

    add-int/lit8 v1, v3, -0x1

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    if-eqz v0, :cond_1d

    invoke-interface {v10}, LX/0bsm;->CKm()LX/0RQJ;

    move-result-object v2

    iget-object v14, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0PKo;

    iget-object v1, v0, LX/0RNi;->A0A:LX/0RPN;

    const/16 v18, 0x0

    new-instance v0, LX/0RNr;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move/from16 v19, v12

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0RNr;-><init>(LX/0PKo;LX/0bqm;LX/0bmm;ZZ)V

    invoke-virtual {v2, v0, v6}, LX/0RQJ;->GQt(LX/0bA6;I)V

    :goto_c
    iget-object v1, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    iget-object v14, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0RNi;

    add-int/lit8 v0, v3, -0x1

    const/16 v16, 0x2

    rem-int v0, v0, v16

    aget-object v15, v14, v0

    if-eqz v15, :cond_19

    iget-object v1, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0PKo;

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Pp9;

    if-eqz v0, :cond_18

    new-instance v2, LX/0RQJ;

    invoke-direct {v2, v1, v0}, LX/0RQJ;-><init>(LX/0PKo;LX/0Pp9;)V

    iget-object v15, v15, LX/0RNi;->A0A:LX/0RPN;

    const/16 v25, 0x0

    new-instance v0, LX/0RNr;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move/from16 v26, v12

    move/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/0RNr;-><init>(LX/0PKo;LX/0bqm;LX/0bmm;ZZ)V

    invoke-virtual {v2, v0, v6}, LX/0RQJ;->GQt(LX/0bA6;I)V

    rem-int v0, v3, v16

    aget-object v0, v14, v0

    invoke-virtual {v2, v0, v6}, LX/0RQJ;->ANq(LX/0bsl;I)V

    goto :goto_c

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_18
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_19
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_1a
    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1e

    invoke-interface {v10}, LX/0bsm;->CKm()LX/0RQJ;

    move-result-object v3

    iput-object v3, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0bsm;

    iget-object v1, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0G:[LX/0RNi;

    const/4 v0, 0x2

    rem-int/2addr v13, v0

    aget-object v0, v1, v13

    if-eqz v0, :cond_1b

    iget-object v2, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0C:LX/0PKo;

    iget-object v1, v0, LX/0RNi;->A0A:LX/0RPN;

    const/16 v16, 0x0

    new-instance v0, LX/0RNr;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v1

    move/from16 v17, v12

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0RNr;-><init>(LX/0PKo;LX/0bqm;LX/0bmm;ZZ)V

    invoke-virtual {v3, v0, v6}, LX/0RQJ;->GQt(LX/0bA6;I)V

    goto :goto_10

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_1c
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_1d
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_e
    throw v0

    :goto_f
    iput-object v10, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0bsm;

    :cond_1e
    :goto_10
    iput-boolean v12, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A04:Z

    :cond_1f
    invoke-static/range {v28 .. v28}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v2, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_11
    :try_start_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hyd;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    const-string v5, "render_graph_io"

    iget-object v0, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0E:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/0bsm;

    invoke-interface {v1, v0, v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->G98(LX/0bsm;Ljava/lang/Long;)V

    move-object v2, v1

    move-object v0, v3

    goto :goto_11

    :cond_20
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v6

    move-object v2, v1

    move-object v0, v3

    goto :goto_13

    :cond_21
    :try_start_12
    sget-object v0, LX/0Hyd;->A03:LX/0Hyd;

    iget-object v2, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    const-string v5, "render_processor_io"

    if-eqz v2, :cond_24

    iget-object v1, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A03:LX/0bsm;

    if-eqz v1, :cond_22

    invoke-virtual {v2, v1, v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->G98(LX/0bsm;Ljava/lang/Long;)V

    goto :goto_15

    :cond_22
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v6

    goto :goto_13

    :catchall_6
    move-exception v6

    const/4 v0, 0x0

    goto :goto_12

    :catchall_7
    move-exception v6

    :goto_12
    const/4 v2, 0x0

    :goto_13
    :try_start_13
    iget-object v10, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Pp9;

    if-eqz v10, :cond_24

    const-string v4, "CompositeMediaGraph.render()"

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_14
    iget v12, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A08:I

    iget v11, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A07:I

    iget v3, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0A:I

    iget v2, v9, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A09:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "effect="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; master_time_ns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; input_size_px="

    invoke-static {v0, v7, v1, v12, v11}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "; output_size_px="

    invoke-static {v0, v7, v1, v3, v2}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v6}, LX/0Hi2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_23
    const/4 v13, 0x0

    goto :goto_14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_24
    :goto_15
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_8
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final synthetic G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;
    .locals 0

    return-object p1
.end method

.method public final synthetic GNU(I)V
    .locals 0

    return-void
.end method

.method public final GWX(LX/0agm;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0OCe;

    iput-object p1, v0, LX/0OCe;->A00:LX/0agm;

    return-void
.end method

.method public final synthetic GWf(LX/0ahl;)V
    .locals 0

    return-void
.end method

.method public final synthetic GuT(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvf(IIIZII)V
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

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    and-int/lit8 v7, v0, -0x2

    if-gtz v7, :cond_0

    const/4 v7, 0x2

    :cond_0
    int-to-float v0, p6

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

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

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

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

    invoke-interface/range {v2 .. v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gvf(IIIZII)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v2, :cond_3

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gvf(IIIZII)V

    :cond_3
    return-void
.end method

.method public final Gxl(ILjava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxl(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->Gxl(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0}, LX/0bdm;->detach()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->detach()V

    :cond_1
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0OCe;

    iget-object v0, v2, LX/0OCe;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OCe;->A01:Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0}, LX/0bdm;->release()V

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
