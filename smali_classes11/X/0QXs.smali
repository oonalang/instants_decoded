.class public final LX/0QXs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QXs;->$t:I

    iput-object p3, p0, LX/0QXs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QXs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu1(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 9

    iget v0, p0, LX/0QXs;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QXy;

    iget-object v4, v2, LX/0QXy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0QXs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0adk;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v2, LX/0QXy;->A03:Z

    if-eqz v0, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-interface {v1, p1, p2}, LX/0adk;->Eu1(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    move-exception v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    iget-object v2, v2, LX/0QXy;->A02:LX/0cmP;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    new-instance v1, LX/0Im3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Im3;->A00:Ljava/lang/Exception;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;

    invoke-static {p2, v2}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A01:Ljava/lang/String;

    return-void

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    const-string v3, "EdgeTAMProcessor"

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v4, LX/085v;

    invoke-static {p2, v2}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/085v;->A00:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v4, LX/085v;->A02:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/085v;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_4
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    iget-object v1, v4, LX/085v;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v4, LX/085v;->A02:Lorg/pytorch/executorch/Module;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed to import EdgeTAM first frame model "

    goto :goto_3

    :cond_1
    const-string v0, "EdgeTAM first frame model empty, failed to import"

    goto :goto_4

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    const-string v3, "EdgeTAMProcessor"

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v4, LX/085v;

    invoke-static {p2, v2}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/085v;->A01:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v4, LX/085v;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/085v;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_5
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    iget-object v1, v4, LX/085v;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v4, LX/085v;->A03:Lorg/pytorch/executorch/Module;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :goto_2
    iget-object v0, v4, LX/085v;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    const-string v0, "EdgeTAM remaining frame model empty, failed to import"

    goto :goto_4

    :catchall_1
    move-exception v1

    const-string v0, "Failed to import EdgeTAM remaining frame model "

    :goto_3
    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v0, LX/086T;

    invoke-static {v0, p2}, LX/086T;->A01(LX/086T;Ljava/util/List;)Z

    move-result v6

    iget-object v2, p0, LX/0QXs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    goto :goto_6

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QXs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    iget-object v4, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v4, LX/085R;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "SceneXVisualSearchProcessor"

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const-string v0, "Visual-search detector model fetch returned empty list"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {p2, v5}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/085R;->A02:Ljava/lang/String;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPp;

    iget-object v1, v0, LX/0PPp;->A04:Ljava/util/Map;

    const-string v0, "scenex_detector_class_map.json"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/085R;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/085R;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/085R;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_6
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    iget-object v0, v4, LX/085R;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v4, LX/085R;->A03:Lorg/pytorch/executorch/Module;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Failed to load visual-search detector model"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget-object v0, v4, LX/085R;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :pswitch_6
    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QXs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    iget-object v5, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v5, LX/085S;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const-string v1, "Siglip2EmbedderProcessor"

    const-string v0, "SigLiP2 embedder model fetch returned empty list"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v4, v5, LX/085S;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    invoke-static {p2, v7}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/085S;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/085S;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_9

    iget-object v0, v5, LX/085S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    invoke-static {v3, v7, v7}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v5, LX/085S;->A03:Lorg/pytorch/executorch/Module;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    if-eqz v1, :cond_8

    :try_start_9
    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->destroy()V

    :cond_8
    const-string v1, "Siglip2EmbedderProcessor"

    const-string v0, "Failed to load SigLiP2 embedder model"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    iget-object v0, v5, LX/085S;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_a

    const/4 v6, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_a
    monitor-exit v4

    goto :goto_6

    :pswitch_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    const-string v2, "RemoteModelLoaderComponent"

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_a
    const-string v0, "RemoteModelLoaderComponent.onModelsLoaded"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PPp;

    iget-object v1, v2, LX/0PPp;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0QXs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2p;

    iget-object v0, v0, LX/0E2p;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    iget-object v5, p0, LX/0QXs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E2p;

    iget-object v0, v5, LX/0E2p;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NHu;

    iget-object v1, v5, LX/0E2p;->A03:Ljava/util/Map;

    iget-object v4, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v3, "BaseModelProcessorComponent"

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->size()I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    const-string v0, "BaseModelProcessorComponent.onModelsLoaded"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-object v0, v6, LX/0NHu;->A00:LX/0E3M;

    iget-object v1, v0, LX/0E3M;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bbl;

    if-nez v1, :cond_d

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onModelsLoaded: no processor found for loaded model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_a

    :cond_d
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPp;

    iget-object v0, v0, LX/0PPp;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bbl;->GV9(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_e
    :try_start_c
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_9

    :cond_f
    const-string v0, "onModelsLoaded: no models loaded"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catchall_4
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_10
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :cond_11
    const-string v0, "no models loaded: error "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_8
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QXs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QXv;

    iget-object v4, v0, LX/0QXv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0QXs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0adk;

    monitor-enter v4

    :try_start_d
    iget-boolean v0, v0, LX/0QXv;->A02:Z

    if-eqz v0, :cond_13

    invoke-interface {v1, p1, p2}, LX/0adk;->Eu1(Ljava/lang/Exception;Ljava/util/List;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_13
    :goto_c
    monitor-exit v4

    :cond_14
    return-void

    :catchall_6
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
