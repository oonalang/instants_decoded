.class public final LX/0VFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lni;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VFy;->$t:I

    iput-object p3, p0, LX/0VFy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VFy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eeo(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 9

    iget v0, p0, LX/0VFy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    const-string v3, "EdgeTAMProcessor"

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0VFy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BXY;

    invoke-static {p2, v2}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BXY;->A00:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0BXY;->A02:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0BXY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v1, v4, LX/0BXY;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v4, LX/0BXY;->A02:Lorg/pytorch/executorch/Module;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed to import EdgeTAM first frame model "

    goto :goto_1

    :cond_1
    const-string v0, "EdgeTAM first frame model empty, failed to import"

    goto :goto_2

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    const-string v3, "EdgeTAMProcessor"

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0VFy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BXY;

    invoke-static {p2, v2}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BXY;->A01:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0BXY;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0BXY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v1, v4, LX/0BXY;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v4, LX/0BXY;->A03:Lorg/pytorch/executorch/Module;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0BXY;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    const-string v0, "EdgeTAM remaining frame model empty, failed to import"

    goto :goto_2

    :catchall_1
    move-exception v1

    const-string v0, "Failed to import EdgeTAM remaining frame model "

    :goto_1
    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VFy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BXt;

    invoke-static {v0, p2}, LX/0BXt;->A01(LX/0BXt;Ljava/util/List;)Z

    move-result v6

    iget-object v2, p0, LX/0VFy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    goto :goto_4

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0VFy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    iget-object v4, p0, LX/0VFy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BWf;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "SceneXVisualSearchProcessor"

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const-string v0, "Visual-search detector model fetch returned empty list"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p2, v5}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BWf;->A02:Ljava/lang/String;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMm;

    iget-object v1, v0, LX/0TMm;->A04:Ljava/util/Map;

    const-string/jumbo v0, "scenex_detector_class_map.json"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BWf;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0BWf;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0BWf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_2
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v0, v4, LX/0BWf;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v4, LX/0BWf;->A03:Lorg/pytorch/executorch/Module;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Failed to load visual-search detector model"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object v0, v4, LX/0BWf;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_5
    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0VFy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    iget-object v5, p0, LX/0VFy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BWh;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const-string v1, "Siglip2EmbedderProcessor"

    const-string v0, "SigLiP2 embedder model fetch returned empty list"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v4, v5, LX/0BWh;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    invoke-static {p2, v7}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0BWh;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0BWh;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0BWh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    invoke-static {v3, v7, v7}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v5, LX/0BWh;->A03:Lorg/pytorch/executorch/Module;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v3

    if-eqz v1, :cond_8

    :try_start_5
    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->destroy()V

    :cond_8
    const-string v1, "Siglip2EmbedderProcessor"

    const-string v0, "Failed to load SigLiP2 embedder model"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    iget-object v0, v5, LX/0BWh;->A03:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_a

    const/4 v6, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_a
    monitor-exit v4

    goto :goto_4

    :pswitch_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    const-string v2, "RemoteModelLoaderComponent"

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_6
    const-string v0, "RemoteModelLoaderComponent.onModelsLoaded"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMm;

    iget-object v1, v2, LX/0TMm;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0VFy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFH;

    iget-object v0, v0, LX/0HFH;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v5, p0, LX/0VFy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HFH;

    iget-object v0, v5, LX/0HFH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QZD;

    iget-object v1, v5, LX/0HFH;->A03:Ljava/util/Map;

    iget-object v4, p0, LX/0VFy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v3, "BaseModelProcessorComponent"

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->size()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v0, "BaseModelProcessorComponent.onModelsLoaded"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-object v0, v6, LX/0QZD;->A00:LX/0HFI;

    iget-object v1, v0, LX/0HFI;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mgM;

    if-nez v1, :cond_d

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onModelsLoaded: no processor found for loaded model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_8

    :cond_d
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMm;

    iget-object v0, v0, LX/0TMm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mgM;->GH3(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_e
    :try_start_8
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_7

    :cond_f
    const-string/jumbo v0, "onModelsLoaded: no models loaded"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_4
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_10
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_11
    const-string/jumbo v0, "no models loaded: error "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_7
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VFy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VGi;

    iget-object v4, v0, LX/0VGi;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VFy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lni;

    monitor-enter v4

    :try_start_9
    iget-boolean v0, v0, LX/0VGi;->A02:Z

    if-eqz v0, :cond_14

    invoke-interface {v1, p1, p2}, LX/0lni;->Eeo(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :pswitch_8
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VFy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VGk;

    iget-object v4, v2, LX/0VGk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VFy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lni;

    monitor-enter v4

    :try_start_a
    iget-boolean v0, v2, LX/0VGk;->A03:Z

    if-eqz v0, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v1, p1, p2}, LX/0lni;->Eeo(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_0
    move-exception v0

    goto :goto_b

    :goto_a
    const/4 v0, 0x0

    :goto_b
    :try_start_c
    iget-object v2, v2, LX/0VGk;->A02:LX/0yAd;

    if-eqz v0, :cond_13

    move-object p1, v0

    :cond_13
    new-instance v1, LX/0O0B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O0B;->A00:Ljava/lang/Exception;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_14
    :goto_c
    monitor-exit v4

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
