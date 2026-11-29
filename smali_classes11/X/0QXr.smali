.class public final LX/0QXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QXr;->$t:I

    iput-object p1, p0, LX/0QXr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu1(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 7

    iget v0, p0, LX/0QXr;->$t:I

    packed-switch v0, :pswitch_data_0

    :catch_0
    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KJv;

    invoke-static {p2, v2}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KJv;->A01:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0KJv;->A03:LX/0InT;

    if-nez v0, :cond_c

    :try_start_0
    iget-object v0, v1, LX/0KJv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v0

    iput-object v0, v1, LX/0KJv;->A03:LX/0InT;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/086P;

    invoke-static {p2, v1}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/086P;->A01:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/086P;->A02:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    iget-object v0, v2, LX/086P;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v2, LX/086P;->A02:Lorg/pytorch/executorch/Module;

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/086U;

    invoke-static {p2, v1}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/086U;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/086U;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    iget-object v0, v2, LX/086U;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, v2, LX/086U;->A03:Lorg/pytorch/executorch/Module;

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v3, LX/086R;

    invoke-static {p2, v1}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/086R;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/086R;->A05:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPp;

    iget-object v0, v0, LX/0PPp;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x233c

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/086R;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v2, LX/0QXw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QXw;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0QXw;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0QXw;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QXw;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0ca8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/086R;->A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-virtual {v1}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->ERJ()V

    :cond_2
    iget-object v0, v3, LX/086R;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v2, LX/0QXw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QXw;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0QXw;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0QXw;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QXw;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0ca8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/086R;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-virtual {v1}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->ERJ()V

    return-void

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-static {p2, v2}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A03:LX/0InT;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_3
    iget-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v0

    iput-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A03:LX/0InT;

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-static {p2, v1}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A02:LX/0InT;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v0

    iput-object v0, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A02:LX/0InT;

    return-void

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/085T;

    invoke-static {p2, v1}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/085T;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPp;

    iget-object v1, v0, LX/0PPp;->A04:Ljava/util/Map;

    const-string v0, "llama2_tokenizer"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/085T;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/085T;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/085T;->A07()Z

    return-void

    :pswitch_7
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/085U;

    invoke-static {p2, v1}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/085U;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPp;

    iget-object v1, v0, LX/0PPp;->A04:Ljava/util/Map;

    const-string v0, "llama2_tokenizer"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/085U;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/085U;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/085U;->A07()Z

    return-void

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v1, LX/086S;

    invoke-static {p2, v2}, LX/0PPp;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/086S;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/086S;->A02:LX/0InT;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/086S;->EKD()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_4
    iget-object v0, v1, LX/086S;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v0

    iput-object v0, v1, LX/086S;->A02:LX/0InT;

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_9
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PPp;

    sget-object v1, LX/0SSN;->A0E:Ljava/util/HashMap;

    iget-object v0, v2, LX/0PPp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, v2, LX/0PPp;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SSN;

    invoke-static {v5}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, LX/0SSN;->A0E:Ljava/util/HashMap;

    invoke-static {v2}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v6, p1, v0, v1}, LX/0SSN;->A04(LX/0SSN;Ljava/lang/Exception;Ljava/util/Collection;Ljava/util/Set;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->Companion:LX/0Kz0;

    new-instance v4, LX/0NLJ;

    invoke-direct {v4, v6}, LX/0NLJ;-><init>(LX/0SSN;)V

    iget-object v0, v6, LX/0SSN;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    long-to-float v1, v2

    new-instance v0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    invoke-direct {v0, v5, v4, v1}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;-><init>(Ljava/util/HashMap;LX/0NLJ;F)V

    iput-object v0, v6, LX/0SSN;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    return-void

    :pswitch_a
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PPp;

    sget-object v1, LX/0SSN;->A0F:Ljava/util/HashMap;

    iget-object v0, v2, LX/0PPp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    iget-object v0, v2, LX/0PPp;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v6, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SSN;

    invoke-static {v5}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, LX/0SSN;->A0F:Ljava/util/HashMap;

    invoke-static {v2}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v6, p1, v0, v1}, LX/0SSN;->A04(LX/0SSN;Ljava/lang/Exception;Ljava/util/Collection;Ljava/util/Set;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->SHORT_SIZE:I

    new-instance v4, LX/0Qs2;

    invoke-direct {v4, v6}, LX/0Qs2;-><init>(LX/0SSN;)V

    iget-object v0, v6, LX/0SSN;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    long-to-float v1, v2

    new-instance v0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    invoke-direct {v0, v5, v4, v1}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;-><init>(Ljava/util/HashMap;LX/0aQl;F)V

    iput-object v0, v6, LX/0SSN;->A01:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    return-void

    :pswitch_b
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PPp;

    sget-object v1, LX/0PQI;->A0J:Ljava/util/HashMap;

    iget-object v0, v2, LX/0PPp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v0

    :cond_7
    iget-object v0, v2, LX/0PPp;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0PQI;->A0J:Ljava/util/HashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQI;

    iput-object v4, v0, LX/0PQI;->A0E:Ljava/util/HashMap;

    return-void

    :pswitch_c
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    if-eqz v0, :cond_a

    goto :goto_3

    :pswitch_d
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_a

    :cond_9
    :goto_3
    new-instance v1, LX/082t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/082t;->A00:Ljava/lang/Exception;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    if-eqz v0, :cond_9

    :cond_a
    new-instance v1, LX/0830;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0830;->A00:Ljava/util/List;

    goto :goto_4

    :pswitch_f
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/086T;

    invoke-static {v0, p2}, LX/086T;->A01(LX/086T;Ljava/util/List;)Z

    return-void

    :pswitch_10
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/085X;

    invoke-static {v0, p2}, LX/085X;->A02(LX/085X;Ljava/util/List;)Z

    return-void

    :pswitch_11
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPp;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0QXr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QYH;

    iget-object v0, v0, LX/0PPp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0QYH;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QYH;->ERK(Z)V

    return-void

    :cond_b
    const-string v1, "Failed to load person segmentation model"

    const-string v0, "CutoutAiProcessor"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    :goto_5
    iget-object v0, v1, LX/0KJv;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_6
    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
