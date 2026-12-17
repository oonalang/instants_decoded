.class public final LX/0VFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lni;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VFx;->$t:I

    iput-object p1, p0, LX/0VFx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eeo(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/0VFx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VHm;

    iget-object v0, v0, LX/0TMm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0VHm;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0VHm;->EBv(Z)V

    return-void

    :cond_0
    const-string v1, "Failed to load person segmentation model"

    const-string v0, "CutoutAiProcessor"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OML;

    invoke-static {p2, v2}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OML;->A01:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0OML;->A03:LX/0O3g;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, v1, LX/0OML;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0QQr;->A00(Ljava/lang/String;)LX/0O3g;

    move-result-object v0

    iput-object v0, v1, LX/0OML;->A03:LX/0O3g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, v1, LX/0OML;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXb;

    invoke-static {p2, v1}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BXb;->A01:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0BXb;->A02:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v0, v2, LX/0BXb;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v2, LX/0BXb;->A02:Lorg/pytorch/executorch/Module;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXv;

    invoke-static {p2, v1}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BXv;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0BXv;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_2
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v0, v2, LX/0BXv;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v2, LX/0BXv;->A03:Lorg/pytorch/executorch/Module;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-static {p2, v2}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A03:LX/0O3g;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_3
    iget-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0QQr;->A00(Ljava/lang/String;)LX/0O3g;

    move-result-object v0

    iput-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A03:LX/0O3g;

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-static {p2, v1}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A02:LX/0O3g;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0QQr;->A00(Ljava/lang/String;)LX/0O3g;

    move-result-object v0

    iput-object v0, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A02:LX/0O3g;

    return-void

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BWs;

    invoke-static {p2, v1}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BWs;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMm;

    iget-object v1, v0, LX/0TMm;->A04:Ljava/util/Map;

    const-string/jumbo v0, "llama2_tokenizer"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BWs;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BWs;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0BWs;->A07()Z

    return-void

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BWv;

    invoke-static {p2, v1}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BWv;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMm;

    iget-object v1, v0, LX/0TMm;->A04:Ljava/util/Map;

    const-string/jumbo v0, "llama2_tokenizer"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BWv;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BWv;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0BWv;->A07()Z

    return-void

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BXs;

    invoke-static {p2, v2}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BXs;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0BXs;->A02:LX/0O3g;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0BXs;->E4v()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_4
    iget-object v0, v1, LX/0BXs;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0QQr;->A00(Ljava/lang/String;)LX/0O3g;

    move-result-object v0

    iput-object v0, v1, LX/0BXs;->A02:LX/0O3g;

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_8
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BXg;

    invoke-static {p2, v1}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BXg;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0TMm;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BXg;->A05:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMm;

    iget-object v0, v0, LX/0TMm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x233c

    if-ge v1, v0, :cond_3

    :catch_0
    :catchall_0
    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0BXg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v2, LX/0VGj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VGj;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0VGj;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0VGj;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0VGj;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0mnh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0BXg;->A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-virtual {v1}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->EBu()V

    :cond_4
    iget-object v0, v3, LX/0BXg;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v2, LX/0VGj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VGj;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0VGj;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0VGj;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0VGj;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0mnh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0BXg;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-virtual {v1}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->EBu()V

    return-void

    :pswitch_9
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    if-eqz v0, :cond_6

    goto :goto_0

    :pswitch_a
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    :goto_0
    new-instance v1, LX/0BUe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BUe;->A00:Ljava/lang/Exception;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    if-eqz v0, :cond_5

    :cond_6
    new-instance v1, LX/0BUg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0BUg;->A00:Ljava/util/List;

    goto :goto_1

    :pswitch_c
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXt;

    invoke-static {v0, p2}, LX/0BXt;->A01(LX/0BXt;Ljava/util/List;)Z

    return-void

    :pswitch_d
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VFx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BXX;

    invoke-static {v0, p2}, LX/0BXX;->A02(LX/0BXX;Ljava/util/List;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
