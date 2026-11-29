.class public final LX/0n0Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00fX;

.field public A01:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

.field public A02:LX/0hGz;


# direct methods
.method public static A00(LX/0n0Z;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;
    .locals 5

    const-string v4, "HyperThriftReader.parse"

    const-string/jumbo v1, "type"

    const-wide/16 v2, 0x4

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0qoD;

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0qoD;Ljava/lang/String;J)LX/0hDZ;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0hDZ;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0hDZ;->A00()V

    :try_start_0
    invoke-direct {p0, p1}, LX/0n0Z;->A01(Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x77e40f54

    invoke-static {v2, v3, v0}, LX/03gA;->A02(JI)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x77e40f54

    invoke-static {v2, v3, v0}, LX/03gA;->A02(JI)V

    throw v1
.end method

.method private A01(Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;
    .locals 11

    iget-object v0, p0, LX/0n0Z;->A00:LX/00fX;

    invoke-virtual {v0, p1}, LX/00fX;->A00(Ljava/lang/String;)LX/0eif;

    move-result-object v7

    iget-object v0, v7, LX/0eif;->A02:[LX/0ejj;

    array-length v0, v0

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v8, p0, LX/0n0Z;->A02:LX/0hGz;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0eif;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v9, v7, LX/0eif;->A02:[LX/0ejj;

    array-length v6, v9

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    aget-object v0, v9, v5

    iget-object v0, v0, LX/0ejj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0eif;->A01:Ljava/util/Map;

    :goto_0
    aget-object v1, v9, v5

    iget-object v0, v1, LX/0ejj;->A00:LX/0fFZ;

    iget-byte v0, v0, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    iget-object v4, v7, LX/0eif;->A01:Ljava/util/Map;

    iget-short v0, v1, LX/0ejj;->A02:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0oXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v7, LX/0eif;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v7

    invoke-virtual {v8}, LX/0hGz;->A0H()V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v8}, LX/0hGz;->A0B()LX/0nrR;

    move-result-object v0

    iget-byte v6, v0, LX/0nrR;->A00:B

    if-nez v6, :cond_2

    invoke-virtual {v8}, LX/0hGz;->A0I()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :goto_2
    invoke-static {p1, v3, v2, v1}, LX/0n0Z;->A02(Ljava/lang/String;[Ljava/lang/Object;II)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v0

    return-object v0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto :goto_2

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto :goto_2

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto :goto_2

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    goto :goto_2

    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    goto :goto_2

    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    goto :goto_2

    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    goto :goto_2

    :pswitch_9
    sparse-switch v1, :sswitch_data_9

    goto :goto_2

    :pswitch_a
    sparse-switch v1, :sswitch_data_a

    goto :goto_2

    :pswitch_b
    sparse-switch v1, :sswitch_data_b

    goto :goto_2

    :pswitch_c
    sparse-switch v1, :sswitch_data_c

    goto :goto_2

    :pswitch_d
    sparse-switch v1, :sswitch_data_d

    goto :goto_2

    :pswitch_e
    sparse-switch v1, :sswitch_data_e

    goto :goto_2

    :pswitch_f
    sparse-switch v1, :sswitch_data_f

    goto :goto_2

    :pswitch_10
    sparse-switch v1, :sswitch_data_10

    goto :goto_2

    :pswitch_11
    sparse-switch v1, :sswitch_data_11

    goto :goto_2

    :pswitch_12
    sparse-switch v1, :sswitch_data_12

    goto :goto_2

    :pswitch_13
    sparse-switch v1, :sswitch_data_13

    goto :goto_2

    :pswitch_14
    sparse-switch v1, :sswitch_data_14

    goto :goto_2

    :pswitch_15
    sparse-switch v1, :sswitch_data_15

    goto :goto_2

    :pswitch_16
    sparse-switch v1, :sswitch_data_16

    goto :goto_2

    :pswitch_17
    sparse-switch v1, :sswitch_data_17

    goto :goto_2

    :pswitch_18
    sparse-switch v1, :sswitch_data_18

    goto :goto_2

    :pswitch_19
    sparse-switch v1, :sswitch_data_19

    goto :goto_2

    :pswitch_1a
    sparse-switch v1, :sswitch_data_1a

    goto :goto_2

    :pswitch_1b
    sparse-switch v1, :sswitch_data_1b

    goto :goto_2

    :pswitch_1c
    sparse-switch v1, :sswitch_data_1c

    goto :goto_2

    :pswitch_1d
    sparse-switch v1, :sswitch_data_1d

    goto :goto_2

    :pswitch_1e
    sparse-switch v1, :sswitch_data_1e

    goto :goto_2

    :pswitch_1f
    sparse-switch v1, :sswitch_data_1f

    goto/16 :goto_2

    :cond_2
    iget-short v4, v0, LX/0nrR;->A03:S

    monitor-enter v7

    :try_start_2
    iget-object v5, v7, LX/0eif;->A00:Landroid/util/SparseIntArray;

    if-nez v5, :cond_4

    iget-object v10, v7, LX/0eif;->A02:[LX/0ejj;

    array-length v9, v10

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5, v9}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v9, :cond_3

    aget-object v0, v10, v1

    iget-short v0, v0, LX/0ejj;->A02:S

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-object v5, v7, LX/0eif;->A00:Landroid/util/SparseIntArray;

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {v5, v4, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    if-ltz v1, :cond_5

    iget-object v0, v7, LX/0eif;->A02:[LX/0ejj;

    aget-object v0, v0, v1

    :try_start_3
    iget-object v0, v0, LX/0ejj;->A00:LX/0fFZ;

    invoke-direct {p0, v0, v6}, LX/0n0Z;->A03(LX/0fFZ;B)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    goto :goto_4
    :try_end_3
    .catch LX/0doY; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "HyperThriftReader"

    const-string/jumbo v0, "Type mismatch on field.id=%d"

    invoke-static {v1, v5, v0, v4}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0n0Z;->A02:LX/0hGz;

    const v0, 0x7fffffff

    invoke-static {v1, v6, v0}, LX/0gIK;->A00(LX/0hGz;BI)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EpisodicMemory"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/EpisodicMemory;

    goto/16 :goto_5

    :sswitch_1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ClientInteractionOption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ClientInteractionOption;

    goto/16 :goto_5

    :sswitch_2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantUiContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantUiContext;

    goto/16 :goto_5

    :sswitch_3
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FetchSamplingConfigDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/FetchSamplingConfigDirective;

    goto/16 :goto_5

    :sswitch_4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PersonEntity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PersonEntity;

    goto/16 :goto_5

    :sswitch_5
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.JediDebugResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/JediDebugResult;

    goto/16 :goto_5

    :sswitch_6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GoHomeResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GoHomeResponseAction;

    goto/16 :goto_5

    :sswitch_7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LiveAiData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/LiveAiData;

    goto/16 :goto_5

    :sswitch_8
    const-string/jumbo v0, "com.facebook.speech.decoder.cfg.DecoderStateMapperOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/speech/decoder/cfg/DecoderStateMapperOpts;

    goto/16 :goto_5

    :sswitch_9
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.Domain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/language_model/cfg/Domain;

    goto/16 :goto_5

    :sswitch_a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientMediaStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaStatus;

    goto/16 :goto_5

    :sswitch_b
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ConfigItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ConfigItem;

    goto/16 :goto_5

    :sswitch_c
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.Image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/Image;

    goto/16 :goto_5

    :sswitch_d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ClientContractDefinition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ClientContractDefinition;

    goto/16 :goto_5

    :sswitch_e
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrLattice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrLattice;

    goto/16 :goto_5

    :sswitch_f
    const-string/jumbo v0, "com.facebook.assistant.common.SessionBootstrapTerminalOutcome"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SessionBootstrapTerminalOutcome;

    goto/16 :goto_5

    :sswitch_10
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationFulfillmentResponseMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConstellationFulfillmentResponseMessage;

    goto/16 :goto_5

    :sswitch_11
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SlotValuesWithConfidence"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SlotValuesWithConfidence;

    goto/16 :goto_5

    :sswitch_12
    const-string/jumbo v0, "com.facebook.assistant.common.StreamingMeta"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/StreamingMeta;

    goto/16 :goto_5

    :sswitch_13
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskTriggeringSpec"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskTriggeringSpec;

    goto/16 :goto_5

    :sswitch_14
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantTask;

    goto/16 :goto_5

    :sswitch_15
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SignalingMessageToClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SignalingMessageToClient;

    goto/16 :goto_5

    :sswitch_16
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ClientSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/ClientSource;

    goto/16 :goto_5

    :sswitch_17
    const-string/jumbo v0, "com.facebook.assistant.common.AutoCaptureParam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AutoCaptureParam;

    goto/16 :goto_5

    :sswitch_18
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MultiModalContextUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MultiModalContextUpdate;

    goto/16 :goto_5

    :sswitch_19
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisambiguationData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisambiguationData;

    goto/16 :goto_5

    :sswitch_1a
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.MediaDescription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/sdp/MediaDescription;

    goto/16 :goto_5

    :sswitch_1b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SignalingMessageFromClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SignalingMessageFromClient;

    goto/16 :goto_5

    :sswitch_1c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RingRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RingRequest;

    goto/16 :goto_5

    :sswitch_1d
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.Keyword"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/Keyword;

    goto/16 :goto_5

    :sswitch_1e
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserMovementActivityChangedEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/UserMovementActivityChangedEvent;

    goto/16 :goto_5

    :sswitch_1f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AsrOverrides"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AsrOverrides;

    goto/16 :goto_5

    :sswitch_20
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SplmxCorrectorConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SplmxCorrectorConfig;

    goto/16 :goto_5

    :sswitch_21
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.LocationCoordinate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/oacr/aum/LocationCoordinate;

    goto/16 :goto_5

    :sswitch_22
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.IntentFrame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/IntentFrame;

    goto/16 :goto_5

    :sswitch_23
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AllowList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AllowList;

    goto/16 :goto_5

    :sswitch_24
    const-string/jumbo v0, "com.facebook.assistant.nano.ContactErIntermediateResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/ContactErIntermediateResult;

    goto/16 :goto_5

    :sswitch_25
    const-string/jumbo v0, "com.facebook.logginginfra.falco.QPLCrashResiliency"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/QPLCrashResiliency;

    goto/16 :goto_5

    :sswitch_26
    const-string/jumbo v0, "com.facebook.assistant.common.ServerIncomingCallAnnouncement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ServerIncomingCallAnnouncement;

    goto/16 :goto_5

    :sswitch_27
    const-string/jumbo v0, "com.facebook.assistant.common.VideoSessionMetadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/VideoSessionMetadata;

    goto/16 :goto_5

    :sswitch_28
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiStateUpdateResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/LiveAiStateUpdateResponse;

    goto/16 :goto_5

    :sswitch_29
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.VideoUploadInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/VideoUploadInfo;

    goto/16 :goto_5

    :sswitch_2a
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionStateUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionStateUpdate;

    goto/16 :goto_5

    :sswitch_2b
    const-string/jumbo v0, "com.facebook.assistant.common.VisualContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/VisualContext;

    goto/16 :goto_5

    :sswitch_2c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ProactiveAssistantRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ProactiveAssistantRequest;

    goto/16 :goto_5

    :sswitch_2d
    const-string/jumbo v0, "com.facebook.langtech.g2p.LanguageDefinition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/g2p/LanguageDefinition;

    goto/16 :goto_5

    :sswitch_2e
    const-string/jumbo v0, "X.0SyX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0SyX;

    goto/16 :goto_5

    :sswitch_2f
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiSilentInput"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/LiveAiSilentInput;

    goto/16 :goto_5

    :sswitch_30
    const-string/jumbo v0, "com.facebook.assistant.thrift.VoiceRequestOptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/VoiceRequestOptions;

    goto/16 :goto_5

    :sswitch_31
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionStateBroadcast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionStateBroadcast;

    goto/16 :goto_5

    :sswitch_32
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskConversationSpec"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskConversationSpec;

    goto/16 :goto_5

    :sswitch_33
    const-string/jumbo v0, "com.facebook.assistant.common.OcrPatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/OcrPatch;

    goto/16 :goto_5

    :sswitch_34
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReasoningOverrides"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReasoningOverrides;

    goto/16 :goto_5

    :sswitch_35
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.ExperimentalResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/ExperimentalResult;

    goto/16 :goto_5

    :sswitch_36
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ContactMetadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ContactMetadata;

    goto/16 :goto_5

    :sswitch_37
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RequestArg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/RequestArg;

    goto/16 :goto_5

    :sswitch_38
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantServerMessageHeader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantServerMessageHeader;

    goto/16 :goto_5

    :sswitch_39
    const-string/jumbo v0, "com.facebook.assistant.common.StartRemoteSession"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/StartRemoteSession;

    goto/16 :goto_5

    :sswitch_3a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AsyncVideoMsgControlResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AsyncVideoMsgControlResponseAction;

    goto/16 :goto_5

    :sswitch_3b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/Event;

    goto/16 :goto_5

    :sswitch_3c
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelSamplingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelSamplingConfig;

    goto/16 :goto_5

    :sswitch_3d
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ProcessRequestDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/ProcessRequestDirective;

    goto/16 :goto_5

    :sswitch_3e
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.OnDeviceEntityConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/OnDeviceEntityConfig;

    goto/16 :goto_5

    :sswitch_3f
    const-string/jumbo v0, "com.facebook.assistant.common.OnDeviceIntent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/OnDeviceIntent;

    goto/16 :goto_5

    :sswitch_40
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationFulfillmentRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConstellationFulfillmentRequest;

    goto/16 :goto_5

    :sswitch_41
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DynamicGraphOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DynamicGraphOpts;

    goto/16 :goto_5

    :sswitch_42
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SessionDescription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SessionDescription;

    goto/16 :goto_5

    :sswitch_43
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PrivacyFlags"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PrivacyFlags;

    goto/16 :goto_5

    :sswitch_44
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterValue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterValue;

    goto/16 :goto_5

    :sswitch_45
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.GolfShotActionAttributes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/GolfShotActionAttributes;

    goto/16 :goto_5

    :sswitch_46
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TtsVoiceUserConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TtsVoiceUserConfig;

    goto/16 :goto_5

    :sswitch_47
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Maneuver"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Maneuver;

    goto/16 :goto_5

    :sswitch_48
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlarmsCommand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlarmsCommand;

    goto/16 :goto_5

    :sswitch_49
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.MobileConfigMap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/MobileConfigMap;

    goto/16 :goto_5

    :sswitch_4a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataMessageRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageRequest;

    goto/16 :goto_5

    :sswitch_4b
    const-string/jumbo v0, "com.facebook.assistant.common.SessionMediaModeUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SessionMediaModeUpdate;

    goto/16 :goto_5

    :sswitch_4c
    const-string/jumbo v0, "com.facebook.fbwebrtc.SdpNegotiatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/SdpNegotiatePayload;

    goto/16 :goto_5

    :sswitch_4d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AxionContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AxionContext;

    goto/16 :goto_5

    :sswitch_4e
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AccountsUpdateHandlerDesc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/AccountsUpdateHandlerDesc;

    goto/16 :goto_5

    :sswitch_4f
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.Entity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/Entity;

    goto/16 :goto_5

    :sswitch_50
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DebugInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DebugInfo;

    goto/16 :goto_5

    :sswitch_51
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.UtteranceSubType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/language_model/cfg/UtteranceSubType;

    goto/16 :goto_5

    :sswitch_52
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DualTunaKeywordOptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DualTunaKeywordOptions;

    goto/16 :goto_5

    :sswitch_53
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceContextUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/DeviceContextUpdate;

    goto/16 :goto_5

    :sswitch_54
    const-string/jumbo v0, "com.facebook.assistant.common.EncryptedAudioTopic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/EncryptedAudioTopic;

    goto/16 :goto_5

    :sswitch_55
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MessagingAnnouncementSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MessagingAnnouncementSettings;

    goto/16 :goto_5

    :sswitch_56
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DemoPagerTTSStreamingContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DemoPagerTTSStreamingContext;

    goto/16 :goto_5

    :sswitch_57
    const-string/jumbo v0, "com.facebook.assistant.common.SessionStopped"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SessionStopped;

    goto/16 :goto_5

    :sswitch_58
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.StrengthExerciseClassification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/StrengthExerciseClassification;

    goto/16 :goto_5

    :sswitch_59
    const-string/jumbo v0, "com.facebook.assistant.common.AuthRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AuthRequest;

    goto/16 :goto_5

    :sswitch_5a
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeRenderAssistantUI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeRenderAssistantUI;

    goto/16 :goto_5

    :sswitch_5b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ServiceId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ServiceId;

    goto/16 :goto_5

    :sswitch_5c
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.SessionDescription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/sdp/SessionDescription;

    goto/16 :goto_5

    :sswitch_5d
    const-string/jumbo v0, "com.facebook.assistant.common.MCPRequestMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MCPRequestMessage;

    goto/16 :goto_5

    :sswitch_5e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TokenTag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TokenTag;

    goto/16 :goto_5

    :sswitch_5f
    const-string/jumbo v0, "com.facebook.langtech.g2p.DictionaryItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/g2p/DictionaryItem;

    goto/16 :goto_5

    :sswitch_60
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaSeekTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaSeekTo;

    goto/16 :goto_5

    :sswitch_61
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteActionRequested"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/RemoteActionRequested;

    goto/16 :goto_5

    :sswitch_62
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.EdgerayInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/EdgerayInfo;

    goto/16 :goto_5

    :sswitch_63
    const-string/jumbo v0, "com.facebook.assistant.common.InputModalityVerdict"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/InputModalityVerdict;

    goto/16 :goto_5

    :sswitch_64
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutocaptureContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutocaptureContext;

    goto/16 :goto_5

    :sswitch_65
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedOutputActions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedOutputActions;

    goto/16 :goto_5

    :sswitch_66
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardOutput"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardOutput;

    goto/16 :goto_5

    :sswitch_67
    const-string/jumbo v0, "com.facebook.langtech.g2p.Pronunciation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/g2p/Pronunciation;

    goto/16 :goto_5

    :sswitch_68
    const-string/jumbo v0, "com.facebook.fbwebrtc.NotifyMediaStatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/NotifyMediaStatePayload;

    goto/16 :goto_5

    :sswitch_69
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentContext;

    goto/16 :goto_5

    :sswitch_6a
    const-string/jumbo v0, "com.facebook.assistant.common.RpReconnectedNotify"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/RpReconnectedNotify;

    goto/16 :goto_5

    :sswitch_6b
    const-string/jumbo v0, "com.facebook.assistant.common.TtsUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/TtsUpdate;

    goto/16 :goto_5

    :sswitch_6c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GatingOverride"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GatingOverride;

    goto/16 :goto_5

    :sswitch_6d
    const-string/jumbo v0, "com.facebook.assistant.common.ClearEncryptedAudioRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ClearEncryptedAudioRequest;

    goto/16 :goto_5

    :sswitch_6e
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.SsrcObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/sdp/SsrcObject;

    goto/16 :goto_5

    :sswitch_6f
    const-string/jumbo v0, "com.facebook.assistant.common.RecognitionTopic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/RecognitionTopic;

    goto/16 :goto_5

    :sswitch_70
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserLocationContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/UserLocationContext;

    goto/16 :goto_5

    :sswitch_71
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationTtsMetrics"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationTtsMetrics;

    goto/16 :goto_5

    :sswitch_72
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.IncomingCallResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/IncomingCallResponseAction;

    goto/16 :goto_5

    :sswitch_73
    const-string/jumbo v0, "com.facebook.assistant.nano.ErLogData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/ErLogData;

    goto/16 :goto_5

    :sswitch_74
    const-string/jumbo v0, "com.facebook.fbwebrtc.OtherDismissPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/OtherDismissPayload;

    goto/16 :goto_5

    :sswitch_75
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.SpeechNonspeechSegments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/audio/classifiers/SpeechNonspeechSegments;

    goto/16 :goto_5

    :sswitch_76
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureSignals"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureSignals;

    goto/16 :goto_5

    :sswitch_77
    const-string/jumbo v0, "com.facebook.assistant.nano.NlgLogData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/NlgLogData;

    goto/16 :goto_5

    :sswitch_78
    const-string/jumbo v0, "com.facebook.assistant.nano.ErMatchedContact"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/ErMatchedContact;

    goto/16 :goto_5

    :sswitch_79
    const-string/jumbo v0, "com.facebook.langtech.jedi.plm.OOVConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/jedi/plm/OOVConfig;

    goto/16 :goto_5

    :sswitch_7a
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PartitioningKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/PartitioningKey;

    goto/16 :goto_5

    :sswitch_7b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PhoneNumber"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PhoneNumber;

    goto/16 :goto_5

    :sswitch_7c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateRangeData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateRangeData;

    goto/16 :goto_5

    :sswitch_7d
    const-string/jumbo v0, "com.facebook.assistant.common.SessionAudioMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SessionAudioMode;

    goto/16 :goto_5

    :sswitch_7e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InteractionMetadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InteractionMetadata;

    goto/16 :goto_5

    :sswitch_7f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TranscriptionResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TranscriptionResult;

    goto/16 :goto_5

    :sswitch_80
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilledSlot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilledSlot;

    goto/16 :goto_5

    :sswitch_81
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SamplingChecksum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/SamplingChecksum;

    goto/16 :goto_5

    :sswitch_82
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionManagerResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionManagerResponse;

    goto/16 :goto_5

    :sswitch_83
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.AddParticipantsRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/AddParticipantsRequest;

    goto/16 :goto_5

    :sswitch_84
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayableVideo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayableVideo;

    goto/16 :goto_5

    :sswitch_85
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeVoiceActionMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeVoiceActionMessage;

    goto/16 :goto_5

    :sswitch_86
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.AccountCureStates"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/AccountCureStates;

    goto/16 :goto_5

    :sswitch_87
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ScreenTouchRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ScreenTouchRequest;

    goto/16 :goto_5

    :sswitch_88
    const-string/jumbo v0, "com.facebook.logginginfra.falco.BackendServiceSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/BackendServiceSource;

    goto/16 :goto_5

    :sswitch_89
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CameraControlResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CameraControlResponseAction;

    goto/16 :goto_5

    :sswitch_8a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlohaCallState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlohaCallState;

    goto/16 :goto_5

    :sswitch_8b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SubscriptionMessageFromClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionMessageFromClient;

    goto/16 :goto_5

    :sswitch_8c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedIHeartRadioContentType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedIHeartRadioContentType;

    goto/16 :goto_5

    :sswitch_8d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.BweDebugInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/BweDebugInfo;

    goto/16 :goto_5

    :sswitch_8e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NativeTemplateResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/NativeTemplateResponseAction;

    goto/16 :goto_5

    :sswitch_8f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PrototypeMultiModalContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PrototypeMultiModalContext;

    goto/16 :goto_5

    :sswitch_90
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SlotWithHints"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SlotWithHints;

    goto/16 :goto_5

    :sswitch_91
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentRequest;

    goto/16 :goto_5

    :sswitch_92
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationFulfillmentIntentsUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConstellationFulfillmentIntentsUpdate;

    goto/16 :goto_5

    :sswitch_93
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceDirectedSpeechResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/DeviceDirectedSpeechResult;

    goto/16 :goto_5

    :sswitch_94
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.Endpoint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/Endpoint;

    goto/16 :goto_5

    :sswitch_95
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterOR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterOR;

    goto/16 :goto_5

    :sswitch_96
    const-string/jumbo v0, "com.facebook.assistant.common.RelayedCommsContact"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/RelayedCommsContact;

    goto/16 :goto_5

    :sswitch_97
    const-string/jumbo v0, "com.facebook.assistant.common.MWAMetrics"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MWAMetrics;

    goto/16 :goto_5

    :sswitch_98
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RingResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RingResponse;

    goto/16 :goto_5

    :sswitch_99
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UserSelectedLocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/UserSelectedLocation;

    goto/16 :goto_5

    :sswitch_9a
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.WeightAndOrder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/language_model/cfg/WeightAndOrder;

    goto/16 :goto_5

    :sswitch_9b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ProactiveTestSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ProactiveTestSettings;

    goto/16 :goto_5

    :sswitch_9c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientSessionInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientSessionInfo;

    goto/16 :goto_5

    :sswitch_9d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PredefinedIntentRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PredefinedIntentRequest;

    goto/16 :goto_5

    :sswitch_9e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataHeader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataHeader;

    goto/16 :goto_5

    :sswitch_9f
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiSilentInputEventParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/LiveAiSilentInputEventParams;

    goto/16 :goto_5

    :sswitch_a0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ExternalDisplayControlResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ExternalDisplayControlResponseAction;

    goto/16 :goto_5

    :sswitch_a1
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ClientDebugConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/ClientDebugConfig;

    goto/16 :goto_5

    :sswitch_a2
    const-string/jumbo v0, "com.facebook.assistant.nano.NanoAudioLogData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/NanoAudioLogData;

    goto/16 :goto_5

    :sswitch_a3
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.BoundingBox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/BoundingBox;

    goto/16 :goto_5

    :sswitch_a4
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    goto/16 :goto_5

    :sswitch_a5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PromptDialogActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PromptDialogActOutline;

    goto/16 :goto_5

    :sswitch_a6
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.FinalizationStrategy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/FinalizationStrategy;

    goto/16 :goto_5

    :sswitch_a7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RequestDialogActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/RequestDialogActOutline;

    goto/16 :goto_5

    :sswitch_a8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardInputContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardInputContext;

    goto/16 :goto_5

    :sswitch_a9
    const-string/jumbo v0, "com.facebook.assistant.common.SessionLocationUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SessionLocationUpdate;

    goto/16 :goto_5

    :sswitch_aa
    const-string/jumbo v0, "com.facebook.assistant.common.AvccConnectionPush"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AvccConnectionPush;

    goto/16 :goto_5

    :sswitch_ab
    const-string/jumbo v0, "com.facebook.fbwebrtc.IceCandidatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/IceCandidatePayload;

    goto/16 :goto_5

    :sswitch_ac
    const-string/jumbo v0, "com.facebook.langtech.jedi.plm.AffinityScoreTransformationParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/jedi/plm/AffinityScoreTransformationParams;

    goto/16 :goto_5

    :sswitch_ad
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteIntentHandlingResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/RemoteIntentHandlingResponse;

    goto/16 :goto_5

    :sswitch_ae
    const-string/jumbo v0, "com.facebook.assistant.common.KeywordVerificationResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/KeywordVerificationResponse;

    goto/16 :goto_5

    :sswitch_af
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.Bandwidth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/sdp/Bandwidth;

    goto/16 :goto_5

    :sswitch_b0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentResult;

    goto/16 :goto_5

    :sswitch_b1
    const-string/jumbo v0, "X.0Sz6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0Sz6;

    goto/16 :goto_5

    :sswitch_b2
    const-string/jumbo v0, "com.facebook.assistant.common.MessagingTopic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MessagingTopic;

    goto/16 :goto_5

    :sswitch_b3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Response"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Response;

    goto/16 :goto_5

    :sswitch_b4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ErrorHandlingSpec"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ErrorHandlingSpec;

    goto/16 :goto_5

    :sswitch_b5
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationInteractionStop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConstellationInteractionStop;

    goto/16 :goto_5

    :sswitch_b6
    const-string/jumbo v0, "com.facebook.logginginfra.falco.QPLSamplingMethod"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/QPLSamplingMethod;

    goto/16 :goto_5

    :sswitch_b7
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.CodecDescription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/sdp/CodecDescription;

    goto/16 :goto_5

    :sswitch_b8
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureModelStore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureModelStore;

    goto/16 :goto_5

    :sswitch_b9
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.TranscriptionDesc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/TranscriptionDesc;

    goto/16 :goto_5

    :sswitch_ba
    const-string/jumbo v0, "com.facebook.assistant.common.InteractionError"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/InteractionError;

    goto/16 :goto_5

    :sswitch_bb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReminderLocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReminderLocation;

    goto/16 :goto_5

    :sswitch_bc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NluResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/NluResult;

    goto/16 :goto_5

    :sswitch_bd
    const-string/jumbo v0, "com.facebook.assistant.nano.AsrLogData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/AsrLogData;

    goto/16 :goto_5

    :sswitch_be
    const-string/jumbo v0, "com.facebook.oacr.thrift.AsrLoggingEntry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/oacr/thrift/AsrLoggingEntry;

    goto/16 :goto_5

    :sswitch_bf
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMessageBody"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    goto/16 :goto_5

    :sswitch_c0
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceInteractionFulfillmentResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MwaVoiceInteractionFulfillmentResult;

    goto/16 :goto_5

    :sswitch_c1
    const-string/jumbo v0, "com.facebook.assistant.common.RpReconnectedResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/RpReconnectedResponse;

    goto/16 :goto_5

    :sswitch_c2
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonPartialSampling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonPartialSampling;

    goto/16 :goto_5

    :sswitch_c3
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEvent;

    goto/16 :goto_5

    :sswitch_c4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureSegment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureSegment;

    goto/16 :goto_5

    :sswitch_c5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ComposerFulfillmentMockData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ComposerFulfillmentMockData;

    goto/16 :goto_5

    :sswitch_c6
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdateRequest;

    goto/16 :goto_5

    :sswitch_c7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentSessionEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentSessionEnd;

    goto/16 :goto_5

    :sswitch_c8
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.RecognizerInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/RecognizerInfo;

    goto/16 :goto_5

    :sswitch_c9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InformDialogActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InformDialogActOutline;

    goto/16 :goto_5

    :sswitch_ca
    const-string/jumbo v0, "com.facebook.assistant.common.KeepMwaAliveEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/KeepMwaAliveEvent;

    goto/16 :goto_5

    :sswitch_cb
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.RecognitionMeta"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/language_model/cfg/RecognitionMeta;

    goto/16 :goto_5

    :sswitch_cc
    const-string/jumbo v0, "com.facebook.assistant.common.SpeechTranslationSessionComplete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SpeechTranslationSessionComplete;

    goto/16 :goto_5

    :sswitch_cd
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.CompactLatticeResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/CompactLatticeResult;

    goto/16 :goto_5

    :sswitch_ce
    const-string/jumbo v0, "com.facebook.sgr.thrift.remote_action.ActionRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/sgr/thrift/remote_action/ActionRequest;

    goto/16 :goto_5

    :sswitch_cf
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeStateTtsCompleted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeStateTtsCompleted;

    goto/16 :goto_5

    :sswitch_d0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlarmControlV2ResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlarmControlV2ResponseAction;

    goto/16 :goto_5

    :sswitch_d1
    const-string/jumbo v0, "com.facebook.assistant.common.AirStatusUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AirStatusUpdate;

    goto/16 :goto_5

    :sswitch_d2
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.LmBias"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/language_model/cfg/LmBias;

    goto/16 :goto_5

    :sswitch_d3
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrRequest;

    goto/16 :goto_5

    :sswitch_d4
    const-string/jumbo v0, "com.facebook.assistant.common.ProcessingError"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ProcessingError;

    goto/16 :goto_5

    :sswitch_d5
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceInteractionFulfillmentRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/VoiceInteractionFulfillmentRequest;

    goto/16 :goto_5

    :sswitch_d6
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdate;

    goto/16 :goto_5

    :sswitch_d7
    const-string/jumbo v0, "com.facebook.assistant.common.UserPromptUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/UserPromptUpdate;

    goto/16 :goto_5

    :sswitch_d8
    const-string/jumbo v0, "com.facebook.assistant.common.SpeechTranslationTtsMetricsTopic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SpeechTranslationTtsMetricsTopic;

    goto/16 :goto_5

    :sswitch_d9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordArtifactInstallResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordArtifactInstallResult;

    goto/16 :goto_5

    :sswitch_da
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantClientMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantClientMessage;

    goto/16 :goto_5

    :sswitch_db
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LanguageInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/LanguageInfo;

    goto/16 :goto_5

    :sswitch_dc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UnderstandingResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/UnderstandingResult;

    goto/16 :goto_5

    :sswitch_dd
    const-string/jumbo v0, "com.facebook.assistant.common.MmaiData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MmaiData;

    goto/16 :goto_5

    :sswitch_de
    const-string/jumbo v0, "com.facebook.assistant.thrift.FocalObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/FocalObject;

    goto/16 :goto_5

    :sswitch_df
    const-string/jumbo v0, "com.facebook.assistant.common.TtsPlaybackStarted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/TtsPlaybackStarted;

    goto/16 :goto_5

    :sswitch_e0
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ActionDesc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ActionDesc;

    goto/16 :goto_5

    :sswitch_e1
    const-string/jumbo v0, "com.facebook.oacr.thrift.ErLoggingEntry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/oacr/thrift/ErLoggingEntry;

    goto/16 :goto_5

    :sswitch_e2
    const-string/jumbo v0, "com.facebook.assistant.thrift.VideoFrameBox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/VideoFrameBox;

    goto/16 :goto_5

    :sswitch_e3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceMatcherConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceMatcherConfig;

    goto/16 :goto_5

    :sswitch_e4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DictFeatures"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DictFeatures;

    goto/16 :goto_5

    :sswitch_e5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentResponse;

    goto/16 :goto_5

    :sswitch_e6
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ThreadIdInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ThreadIdInfo;

    goto/16 :goto_5

    :sswitch_e7
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AutoCorrectOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AutoCorrectOpts;

    goto/16 :goto_5

    :sswitch_e8
    const-string/jumbo v0, "com.facebook.assistant.nano.NluLogData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/NluLogData;

    goto/16 :goto_5

    :sswitch_e9
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.RtcpFbVal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/sdp/RtcpFbVal;

    goto/16 :goto_5

    :sswitch_ea
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ValueWithConfidence"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ValueWithConfidence;

    goto/16 :goto_5

    :sswitch_eb
    const-string/jumbo v0, "com.facebook.assistant.common.ExternalTranscriptionRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ExternalTranscriptionRequest;

    goto/16 :goto_5

    :sswitch_ec
    const-string/jumbo v0, "com.facebook.assistant.thrift.FocalObjectContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/FocalObjectContext;

    goto/16 :goto_5

    :sswitch_ed
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskExecutionSpec"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskExecutionSpec;

    goto/16 :goto_5

    :sswitch_ee
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceAgentExecutionSpec"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceAgentExecutionSpec;

    goto/16 :goto_5

    :sswitch_ef
    const-string/jumbo v0, "com.facebook.logginginfra.falco.GetQPLConfigDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/GetQPLConfigDirective;

    goto/16 :goto_5

    :sswitch_f0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedCameraControlType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedCameraControlType;

    goto/16 :goto_5

    :sswitch_f1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ScenarioActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ScenarioActOutline;

    goto/16 :goto_5

    :sswitch_f2
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.QuickExperimentValue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentValue;

    goto/16 :goto_5

    :sswitch_f3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Referent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Referent;

    goto/16 :goto_5

    :sswitch_f4
    const-string/jumbo v0, "com.facebook.assistant.common.MwaInteractionStateUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MwaInteractionStateUpdate;

    goto/16 :goto_5

    :sswitch_f5
    const-string/jumbo v0, "com.facebook.assistant.common.TtsStartInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/TtsStartInfo;

    goto/16 :goto_5

    :sswitch_f6
    const-string/jumbo v0, "com.facebook.assistant.nano.AssistantResponseLogData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/AssistantResponseLogData;

    goto/16 :goto_5

    :sswitch_f7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CallFriendResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CallFriendResponseAction;

    goto/16 :goto_5

    :sswitch_f8
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sleep_session.SleepSession"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sleep_session/SleepSession;

    goto/16 :goto_5

    :sswitch_f9
    const-string/jumbo v0, "com.facebook.assistant.common.TranscriptionTopic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/TranscriptionTopic;

    goto/16 :goto_5

    :sswitch_fa
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.BoundingBox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/oacr/aum/BoundingBox;

    goto/16 :goto_5

    :sswitch_fb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Account;

    goto/16 :goto_5

    :sswitch_fc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ComposerTestSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ComposerTestSettings;

    goto/16 :goto_5

    :sswitch_fd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedResponseType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedResponseType;

    goto/16 :goto_5

    :sswitch_fe
    const-string/jumbo v0, "com.facebook.assistant.common.TtsPlaybackStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/TtsPlaybackStatus;

    goto/16 :goto_5

    :sswitch_ff
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeletedMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeletedMessage;

    goto/16 :goto_5

    :sswitch_100
    const-string/jumbo v0, "com.facebook.assistant.thrift.AssistantMultiModalContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/AssistantMultiModalContext;

    goto/16 :goto_5

    :sswitch_101
    const-string/jumbo v0, "com.facebook.langtech.jedi.plm.PLMOptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/jedi/plm/PLMOptions;

    goto/16 :goto_5

    :sswitch_102
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeakerIdCandidate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeakerIdCandidate;

    goto/16 :goto_5

    :sswitch_103
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.MultipleRelaysAllocationParameters"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/MultipleRelaysAllocationParameters;

    goto/16 :goto_5

    :sswitch_104
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConfirmDialogActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConfirmDialogActOutline;

    goto/16 :goto_5

    :sswitch_105
    const-string/jumbo v0, "com.facebook.assistant.nano.AsrHypothesis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/AsrHypothesis;

    goto/16 :goto_5

    :sswitch_106
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedPreAssistantActionCommands"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedPreAssistantActionCommands;

    goto/16 :goto_5

    :sswitch_107
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteInteractionComplete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/RemoteInteractionComplete;

    goto/16 :goto_5

    :sswitch_108
    const-string/jumbo v0, "com.facebook.assistant.thrift.TextRequestOptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/TextRequestOptions;

    goto/16 :goto_5

    :sswitch_109
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AckDialogActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AckDialogActOutline;

    goto/16 :goto_5

    :sswitch_10a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RenderResolutionMessageToClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RenderResolutionMessageToClient;

    goto/16 :goto_5

    :sswitch_10b
    const-string/jumbo v0, "com.facebook.assistant.nano.DialogActionData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/DialogActionData;

    goto/16 :goto_5

    :sswitch_10c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ReceiverBottleneck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ReceiverBottleneck;

    goto/16 :goto_5

    :sswitch_10d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AsrFederatedLearningData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AsrFederatedLearningData;

    goto/16 :goto_5

    :sswitch_10e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UserProfile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UserProfile;

    goto/16 :goto_5

    :sswitch_10f
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.SsrcGroup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/sdp/SsrcGroup;

    goto/16 :goto_5

    :sswitch_110
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordInfo;

    goto/16 :goto_5

    :sswitch_111
    const-string/jumbo v0, "com.facebook.assistant.common.OnDeviceInteractionHistoryData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/OnDeviceInteractionHistoryData;

    goto/16 :goto_5

    :sswitch_112
    const-string/jumbo v0, "com.facebook.assistant.common.LogAudioDataRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/LogAudioDataRequest;

    goto/16 :goto_5

    :sswitch_113
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.common.Person"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/message/common/Person;

    goto/16 :goto_5

    :sswitch_114
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlarmControlResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlarmControlResponseAction;

    goto/16 :goto_5

    :sswitch_115
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientResult;

    goto/16 :goto_5

    :sswitch_116
    const-string/jumbo v0, "com.facebook.assistant.common.WwVerificationComplete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/WwVerificationComplete;

    goto/16 :goto_5

    :sswitch_117
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogAct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogAct;

    goto/16 :goto_5

    :sswitch_118
    const-string/jumbo v0, "com.facebook.assistant.common.AsrResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AsrResult;

    goto/16 :goto_5

    :sswitch_119
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedMcpServer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedMcpServer;

    goto/16 :goto_5

    :sswitch_11a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ServiceResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ServiceResult;

    goto/16 :goto_5

    :sswitch_11b
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.FaceDetectionAndBlurOperations"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/FaceDetectionAndBlurOperations;

    goto/16 :goto_5

    :sswitch_11c
    const-string/jumbo v0, "com.facebook.assistant.common.AipcRemoteFulfillmentRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AipcRemoteFulfillmentRequest;

    goto/16 :goto_5

    :sswitch_11d
    const-string/jumbo v0, "com.facebook.assistant.common.PrivacyLoggingContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/PrivacyLoggingContext;

    goto/16 :goto_5

    :sswitch_11e
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceVoiceSessionStatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/DeviceVoiceSessionStatePayload;

    goto/16 :goto_5

    :sswitch_11f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardInput"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardInput;

    goto/16 :goto_5

    :sswitch_120
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.SportUnit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/SportUnit;

    goto/16 :goto_5

    :sswitch_121
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Batch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/Batch;

    goto/16 :goto_5

    :sswitch_122
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MmaiTextActionResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MmaiTextActionResult;

    goto/16 :goto_5

    :sswitch_123
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.JoinRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/JoinRequest;

    goto/16 :goto_5

    :sswitch_124
    const-string/jumbo v0, "com.facebook.logginginfra.falco.QPLSamplingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/QPLSamplingConfig;

    goto/16 :goto_5

    :sswitch_125
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserLocationChangedEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/UserLocationChangedEvent;

    goto/16 :goto_5

    :sswitch_126
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ApplicationVoiceCommandContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ApplicationVoiceCommandContext;

    goto/16 :goto_5

    :sswitch_127
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureMusicRecommendation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureMusicRecommendation;

    goto/16 :goto_5

    :sswitch_128
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ShowAvailableFriendsResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ShowAvailableFriendsResponseAction;

    goto/16 :goto_5

    :sswitch_129
    const-string/jumbo v0, "com.facebook.fbwebrtc.AnswerAckPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/AnswerAckPayload;

    goto/16 :goto_5

    :sswitch_12a
    const-string/jumbo v0, "com.facebook.assistant.common.MmaiInteractionRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MmaiInteractionRequest;

    goto/16 :goto_5

    :sswitch_12b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartCommsCandidate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartCommsCandidate;

    goto/16 :goto_5

    :sswitch_12c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.QuickExperimentResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentResult;

    goto/16 :goto_5

    :sswitch_12d
    const-string/jumbo v0, "com.facebook.assistant.common.OnDeviceLogEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/OnDeviceLogEvent;

    goto/16 :goto_5

    :sswitch_12e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CacheClientInfoRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CacheClientInfoRequest;

    goto/16 :goto_5

    :sswitch_12f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantClientRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantClientRequest;

    goto/16 :goto_5

    :sswitch_130
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.OnDeviceApplicationEntity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/OnDeviceApplicationEntity;

    goto/16 :goto_5

    :sswitch_131
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayablePhoto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayablePhoto;

    goto/16 :goto_5

    :sswitch_132
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TestSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TestSettings;

    goto/16 :goto_5

    :sswitch_133
    const-string/jumbo v0, "com.facebook.assistant.common.SessionModeUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SessionModeUpdate;

    goto/16 :goto_5

    :sswitch_134
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ImageRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ImageRequest;

    goto/16 :goto_5

    :sswitch_135
    const-string/jumbo v0, "com.facebook.fbwebrtc.ClientReportedEventPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/ClientReportedEventPayload;

    goto/16 :goto_5

    :sswitch_136
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.CureStateUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/CureStateUpdate;

    goto/16 :goto_5

    :sswitch_137
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.PersonInPhoto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/oacr/aum/PersonInPhoto;

    goto/16 :goto_5

    :sswitch_138
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Request"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/Request;

    goto/16 :goto_5

    :sswitch_139
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceEntityTypeIdentifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceEntityTypeIdentifier;

    goto/16 :goto_5

    :sswitch_13a
    const-string/jumbo v0, "com.facebook.assistant.common.TtsEndInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/TtsEndInfo;

    goto/16 :goto_5

    :sswitch_13b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Param"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Param;

    goto/16 :goto_5

    :sswitch_13c
    const-string/jumbo v0, "com.facebook.assistant.common.LiveaiSessionDiagnosticSample"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/LiveaiSessionDiagnosticSample;

    goto/16 :goto_5

    :sswitch_13d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ExternalDisplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ExternalDisplay;

    goto/16 :goto_5

    :sswitch_13e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.LoggingOptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/LoggingOptions;

    goto/16 :goto_5

    :sswitch_13f
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Lambda"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/Lambda;

    goto/16 :goto_5

    :sswitch_140
    const-string/jumbo v0, "com.facebook.assistant.common.OacrClientRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/OacrClientRequest;

    goto/16 :goto_5

    :sswitch_141
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelPartialSampling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelPartialSampling;

    goto/16 :goto_5

    :sswitch_142
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SetAuthClaimDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/SetAuthClaimDirective;

    goto/16 :goto_5

    :sswitch_143
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AppExecutionSpec"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AppExecutionSpec;

    goto/16 :goto_5

    :sswitch_144
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ContactsUpdateHandlerDesc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ContactsUpdateHandlerDesc;

    goto/16 :goto_5

    :sswitch_145
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogActOutline;

    goto/16 :goto_5

    :sswitch_146
    const-string/jumbo v0, "com.facebook.assistant.common.PartialVoiceInteractionFulfillmentResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/PartialVoiceInteractionFulfillmentResponse;

    goto/16 :goto_5

    :sswitch_147
    const-string/jumbo v0, "com.facebook.assistant.common.AuthResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AuthResponse;

    goto/16 :goto_5

    :sswitch_148
    const-string/jumbo v0, "com.facebook.assistant.common.InSessionDeviceContextUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/InSessionDeviceContextUpdate;

    goto/16 :goto_5

    :sswitch_149
    const-string/jumbo v0, "com.facebook.assistant.common.NoiseEnvironmentParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/NoiseEnvironmentParams;

    goto/16 :goto_5

    :sswitch_14a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantDebuggingResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantDebuggingResponse;

    goto/16 :goto_5

    :sswitch_14b
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadCancelledMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadCancelledMessage;

    goto/16 :goto_5

    :sswitch_14c
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Checksum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/Checksum;

    goto/16 :goto_5

    :sswitch_14d
    const-string/jumbo v0, "com.facebook.assistant.common.AipcInputAudioCutoff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AipcInputAudioCutoff;

    goto/16 :goto_5

    :sswitch_14e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TestIdentifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TestIdentifier;

    goto/16 :goto_5

    :sswitch_14f
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonNestResponseDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestResponseDirective;

    goto/16 :goto_5

    :sswitch_150
    const-string/jumbo v0, "com.facebook.assistant.thrift.TranscriptionRequestOptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/TranscriptionRequestOptions;

    goto/16 :goto_5

    :sswitch_151
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationStateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConstellationStateRequest;

    goto/16 :goto_5

    :sswitch_152
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TaskConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TaskConfig;

    goto/16 :goto_5

    :sswitch_153
    const-string/jumbo v0, "com.facebook.fbwebrtc.AnswerPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/AnswerPayload;

    goto/16 :goto_5

    :sswitch_154
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EstimateErrorRate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/EstimateErrorRate;

    goto/16 :goto_5

    :sswitch_155
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.HypPruningOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/HypPruningOpts;

    goto/16 :goto_5

    :sswitch_156
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantServerMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantServerMessage;

    goto/16 :goto_5

    :sswitch_157
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantAction;

    goto/16 :goto_5

    :sswitch_158
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureMediaCategory"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureMediaCategory;

    goto/16 :goto_5

    :sswitch_159
    const-string/jumbo v0, "com.facebook.assistant.nano.ErContextData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/ErContextData;

    goto/16 :goto_5

    :sswitch_15a
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.KaldiCfg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/KaldiCfg;

    goto/16 :goto_5

    :sswitch_15b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ConnectRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConnectRequest;

    goto/16 :goto_5

    :sswitch_15c
    const-string/jumbo v0, "com.facebook.assistant.common.Location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/Location;

    goto/16 :goto_5

    :sswitch_15d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.Subscription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/Subscription;

    goto/16 :goto_5

    :sswitch_15e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RelayInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RelayInfo;

    goto/16 :goto_5

    :sswitch_15f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ContactsUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ContactsUpdate;

    goto/16 :goto_5

    :sswitch_160
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateFunctionArgument"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateFunctionArgument;

    goto/16 :goto_5

    :sswitch_161
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CommunicationCapability"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CommunicationCapability;

    goto/16 :goto_5

    :sswitch_162
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AudioDesc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/AudioDesc;

    goto/16 :goto_5

    :sswitch_163
    const-string/jumbo v0, "com.facebook.fbwebrtc.OkPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/OkPayload;

    goto/16 :goto_5

    :sswitch_164
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UserEntry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/UserEntry;

    goto/16 :goto_5

    :sswitch_165
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UserAlert"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/UserAlert;

    goto/16 :goto_5

    :sswitch_166
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.TransferableTaskArgumentKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/TransferableTaskArgumentKey;

    goto/16 :goto_5

    :sswitch_167
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.ExtLMConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/ExtLMConfig;

    goto/16 :goto_5

    :sswitch_168
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ErrorConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ErrorConfig;

    goto/16 :goto_5

    :sswitch_169
    const-string/jumbo v0, "com.facebook.assistant.common.ResourceUnavailableNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ResourceUnavailableNotification;

    goto/16 :goto_5

    :sswitch_16a
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiClientFrameInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/LiveAiClientFrameInfo;

    goto/16 :goto_5

    :sswitch_16b
    const-string/jumbo v0, "com.facebook.langtech.kaldi_asr.DecoderTimingInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/kaldi_asr/DecoderTimingInfo;

    goto/16 :goto_5

    :sswitch_16c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxUpdateActionEntity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxUpdateActionEntity;

    goto/16 :goto_5

    :sswitch_16d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TutorialContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TutorialContext;

    goto/16 :goto_5

    :sswitch_16e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TestSpecificParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TestSpecificParams;

    goto/16 :goto_5

    :sswitch_16f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OculusDeviceState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OculusDeviceState;

    goto/16 :goto_5

    :sswitch_170
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceInteractionComplete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MwaVoiceInteractionComplete;

    goto/16 :goto_5

    :sswitch_171
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ResponseDebugInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ResponseDebugInfo;

    goto/16 :goto_5

    :sswitch_172
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.SpeechNonspeechSegment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/audio/classifiers/SpeechNonspeechSegment;

    goto/16 :goto_5

    :sswitch_173
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.IOBufWrapper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/language_model/cfg/IOBufWrapper;

    goto/16 :goto_5

    :sswitch_174
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ConferenceStateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConferenceStateRequest;

    goto/16 :goto_5

    :sswitch_175
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.IceCandidateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/IceCandidateRequest;

    goto/16 :goto_5

    :sswitch_176
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.GraphOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/GraphOpts;

    goto/16 :goto_5

    :sswitch_177
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientEventResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEventResponse;

    goto/16 :goto_5

    :sswitch_178
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.PrototypeSlotHints"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/PrototypeSlotHints;

    goto/16 :goto_5

    :sswitch_179
    const-string/jumbo v0, "com.facebook.fbwebrtc.SwitchToMultiwayPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/SwitchToMultiwayPayload;

    goto/16 :goto_5

    :sswitch_17a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimersCommand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimersCommand;

    goto/16 :goto_5

    :sswitch_17b
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiInitiationComplete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/LiveAiInitiationComplete;

    goto/16 :goto_5

    :sswitch_17c
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Proxy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/Proxy;

    goto/16 :goto_5

    :sswitch_17d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentMessage;

    goto/16 :goto_5

    :sswitch_17e
    const-string/jumbo v0, "com.facebook.oacr.thrift.OacrOnDeviceLoggingEntry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/oacr/thrift/OacrOnDeviceLoggingEntry;

    goto/16 :goto_5

    :sswitch_17f
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.NodeIdNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/NodeIdNotification;

    goto/16 :goto_5

    :sswitch_180
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AppControlResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AppControlResponseAction;

    goto/16 :goto_5

    :sswitch_181
    const-string/jumbo v0, "com.facebook.logginginfra.falco.GetClientDebugConfigDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/GetClientDebugConfigDirective;

    goto/16 :goto_5

    :sswitch_182
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RpcDataUnion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/RpcDataUnion;

    goto/16 :goto_5

    :sswitch_183
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Integration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/Integration;

    goto/16 :goto_5

    :sswitch_184
    const-string/jumbo v0, "com.facebook.fbwebrtc.OfferAckPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/OfferAckPayload;

    goto/16 :goto_5

    :sswitch_185
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceActionResponseMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/VoiceActionResponseMessage;

    goto/16 :goto_5

    :sswitch_186
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.TransferRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/TransferRequest;

    goto/16 :goto_5

    :sswitch_187
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PortalBiometrics"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PortalBiometrics;

    goto/16 :goto_5

    :sswitch_188
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CuResponseHeader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CuResponseHeader;

    goto/16 :goto_5

    :sswitch_189
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeDeviceContextBuildMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeDeviceContextBuildMessage;

    goto/16 :goto_5

    :sswitch_18a
    const-string/jumbo v0, "com.facebook.assistant.common.TtsRetailDemo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/TtsRetailDemo;

    goto/16 :goto_5

    :sswitch_18b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.QPLEventConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/QPLEventConfig;

    goto/16 :goto_5

    :sswitch_18c
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.FaceBlurResponseMetadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/FaceBlurResponseMetadata;

    goto/16 :goto_5

    :sswitch_18d
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.thrift.BpDeltaSample"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/wearable/companion/healthapi/thrift/BpDeltaSample;

    goto/16 :goto_5

    :sswitch_18e
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Identifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/Identifier;

    goto/16 :goto_5

    :sswitch_18f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NoOpBuildArtifactOnly_DEPRECATED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/NoOpBuildArtifactOnly_DEPRECATED;

    goto/16 :goto_5

    :sswitch_190
    const-string/jumbo v0, "com.facebook.assistant.common.AvccConnectionPushAck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/AvccConnectionPushAck;

    goto/16 :goto_5

    :sswitch_191
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateCollection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateCollection;

    goto/16 :goto_5

    :sswitch_192
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.GolfSessionAttributes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/GolfSessionAttributes;

    goto/16 :goto_5

    :sswitch_193
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisambDialogActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisambDialogActOutline;

    goto/16 :goto_5

    :sswitch_194
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OpaqueRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OpaqueRequest;

    goto/16 :goto_5

    :sswitch_195
    const-string/jumbo v0, "com.facebook.assistant.common.OpaqueResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/OpaqueResponse;

    goto/16 :goto_5

    :sswitch_196
    const-string/jumbo v0, "com.facebook.assistant.common.BotResponseUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/BotResponseUpdate;

    goto/16 :goto_5

    :sswitch_197
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentCaptureControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentCaptureControl;

    goto/16 :goto_5

    :sswitch_198
    const-string/jumbo v0, "com.facebook.assistant.common.MCPResponseMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MCPResponseMessage;

    goto/16 :goto_5

    :sswitch_199
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ApprovalRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ApprovalRequest;

    goto/16 :goto_5

    :sswitch_19a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxMessageEntity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxMessageEntity;

    goto/16 :goto_5

    :sswitch_19b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ResponseActionLoggingResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ResponseActionLoggingResult;

    goto/16 :goto_5

    :sswitch_19c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.VideoUploadRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/VideoUploadRequest;

    goto/16 :goto_5

    :sswitch_19d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AsrResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AsrResult;

    goto/16 :goto_5

    :sswitch_19e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayContext;

    goto/16 :goto_5

    :sswitch_19f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SwitchTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SwitchTask;

    goto/16 :goto_5

    :sswitch_1a0
    const-string/jumbo v0, "com.facebook.assistant.common.WhatsAppNotConnectedNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/WhatsAppNotConnectedNotification;

    goto/16 :goto_5

    :sswitch_1a1
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DecodingOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DecodingOpts;

    goto/16 :goto_5

    :sswitch_1a2
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMultiwayMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMultiwayMessage;

    goto/16 :goto_5

    :sswitch_1a3
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.PromptOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/PromptOpts;

    goto/16 :goto_5

    :sswitch_1a4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.JoinDiscourseActOutline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/JoinDiscourseActOutline;

    goto/16 :goto_5

    :sswitch_1a5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationResult;

    goto/16 :goto_5

    :sswitch_1a6
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceVoiceStatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/DeviceVoiceStatePayload;

    goto/16 :goto_5

    :sswitch_1a7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedOutputTypes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedOutputTypes;

    goto/16 :goto_5

    :sswitch_1a8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureSession"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureSession;

    goto/16 :goto_5

    :sswitch_1a9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantServerContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantServerContext;

    goto/16 :goto_5

    :sswitch_1aa
    const-string/jumbo v0, "com.facebook.assistant.common.MwaPartialTranscriptionFulfillmentRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MwaPartialTranscriptionFulfillmentRequest;

    goto/16 :goto_5

    :sswitch_1ab
    const-string/jumbo v0, "com.facebook.fbwebrtc.GenericDataMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/GenericDataMessage;

    goto/16 :goto_5

    :sswitch_1ac
    const-string/jumbo v0, "com.facebook.assistant.common.SpeakerCandidates"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SpeakerCandidates;

    goto/16 :goto_5

    :sswitch_1ad
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LanguageIdInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LanguageIdInfo;

    goto/16 :goto_5

    :sswitch_1ae
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationLanguagesResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationLanguagesResponse;

    goto/16 :goto_5

    :sswitch_1af
    const-string/jumbo v0, "com.facebook.assistant.common.MCPListToolsRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/MCPListToolsRequest;

    goto/16 :goto_5

    :sswitch_1b0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FitnessContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FitnessContext;

    goto/16 :goto_5

    :sswitch_1b1
    const-string/jumbo v0, "com.facebook.assistant.common.ConnectionInitComplete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/ConnectionInitComplete;

    goto/16 :goto_5

    :sswitch_1b2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AlarmState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AlarmState;

    goto/16 :goto_5

    :sswitch_1b3
    const-string/jumbo v0, "com.facebook.assistant.common.CommsReplyContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/CommsReplyContext;

    goto/16 :goto_5

    :sswitch_1b4
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.Intent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/Intent;

    goto/16 :goto_5

    :sswitch_1b5
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.IntentToTaskTransition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/IntentToTaskTransition;

    goto/16 :goto_5

    :sswitch_1b6
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SpeakerDetail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SpeakerDetail;

    goto/16 :goto_5

    :sswitch_1b7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RpcClientsTierOverride"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/RpcClientsTierOverride;

    goto/16 :goto_5

    :sswitch_1b8
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SubscriptionRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionRequest;

    goto/16 :goto_5

    :sswitch_1b9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SkillSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SkillSettings;

    goto/16 :goto_5

    :sswitch_1ba
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceSessionMetadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/VoiceSessionMetadata;

    goto/16 :goto_5

    :sswitch_1bb
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.thrift.HealthGoal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/wearable/companion/healthapi/thrift/HealthGoal;

    goto/16 :goto_5

    :sswitch_1bc
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessage;

    goto/16 :goto_5

    :sswitch_1bd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ForceSpotifyPreviousTrackResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ForceSpotifyPreviousTrackResponseAction;

    goto/16 :goto_5

    :sswitch_1be
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConditionNode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConditionNode;

    goto/16 :goto_5

    :sswitch_1bf
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReminderCommand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReminderCommand;

    goto/16 :goto_5

    :sswitch_1c0
    const-string/jumbo v0, "com.facebook.assistant.common.PartnerFulfillmentUXMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/PartnerFulfillmentUXMessage;

    goto/16 :goto_5

    :sswitch_1c1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisambiguationItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisambiguationItem;

    goto/16 :goto_5

    :sswitch_1c2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MultiResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MultiResponseAction;

    goto/16 :goto_5

    :sswitch_1c3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayToastMsgResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayToastMsgResponseAction;

    goto/16 :goto_5

    :sswitch_1c4
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.AnnounceMusic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/message/types/AnnounceMusic;

    goto/16 :goto_5

    :sswitch_1c5
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.CallStateChangeHandlerDesc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/CallStateChangeHandlerDesc;

    goto/16 :goto_5

    :sswitch_1c6
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.ExpandNonemittingOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/ExpandNonemittingOpts;

    goto/16 :goto_5

    :sswitch_1c7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantAgentTurnEntry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantAgentTurnEntry;

    goto/16 :goto_5

    :sswitch_1c8
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.Slot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/Slot;

    goto/16 :goto_5

    :sswitch_1c9
    const-string/jumbo v0, "X.0T0T"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0T0T;

    goto/16 :goto_5

    :sswitch_1ca
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EndConversationResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/EndConversationResponseAction;

    goto/16 :goto_5

    :sswitch_1cb
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.InternalResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/InternalResult;

    goto/16 :goto_5

    :sswitch_1cc
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.Sdp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/sdp/Sdp;

    goto/16 :goto_5

    :sswitch_1cd
    const-string/jumbo v0, "com.facebook.assistant.common.NetEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/NetEvent;

    goto/16 :goto_5

    :sswitch_1ce
    const-string/jumbo v0, "com.facebook.assistant.common.SpatialContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/SpatialContext;

    goto/16 :goto_5

    :sswitch_1cf
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceAssistantEntityTypeConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceAssistantEntityTypeConfig;

    goto/16 :goto_5

    :sswitch_1d0
    const-string/jumbo v0, "com.facebook.assistant.common.TtsStreamConsumed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/TtsStreamConsumed;

    goto/16 :goto_5

    :sswitch_1d1
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserActivityContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/UserActivityContext;

    goto/16 :goto_5

    :sswitch_1d2
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.UserIntent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/UserIntent;

    goto/16 :goto_5

    :sswitch_1d3
    const-string/jumbo v0, "com.facebook.assistant.thrift.SocialPresencePerson"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/SocialPresencePerson;

    goto/16 :goto_5

    :sswitch_1d4
    const-string/jumbo v0, "com.facebook.assistant.thrift.InteractionRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/InteractionRequest;

    goto/16 :goto_5

    :sswitch_1d5
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.IceCandidate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/IceCandidate;

    goto/16 :goto_5

    :sswitch_1d6
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.ClassDomain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/language_model/cfg/ClassDomain;

    goto/16 :goto_5

    :sswitch_1d7
    const-string/jumbo v0, "com.facebook.assistant.common.OcrStreamingTopic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/OcrStreamingTopic;

    goto/16 :goto_5

    :sswitch_1d8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AiHistoryContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AiHistoryContext;

    goto/16 :goto_5

    :sswitch_1d9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LlmUnderstandingResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/LlmUnderstandingResult;

    goto/16 :goto_5

    :sswitch_1da
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LatticeTransition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LatticeTransition;

    goto/16 :goto_5

    :sswitch_1db
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.HelpShowDomain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/message/types/HelpShowDomain;

    goto/16 :goto_5

    :sswitch_1dc
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SpeakerProfileRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SpeakerProfileRequest;

    goto/16 :goto_5

    :sswitch_1dd
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientInfo;

    goto/16 :goto_5

    :sswitch_1de
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ContextKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ContextKey;

    goto/16 :goto_5

    :sswitch_1df
    const-string/jumbo v0, "com.facebook.logginginfra.falco.CollectionConstraintNode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraintNode;

    goto/16 :goto_5

    :sswitch_1e0
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.QuickExperiment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperiment;

    goto/16 :goto_5

    :sswitch_1e1
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ConfigEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ConfigEvent;

    goto/16 :goto_5

    :sswitch_1e2
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.AccountToCureState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/AccountToCureState;

    goto/16 :goto_5

    :sswitch_1e3
    const-string/jumbo v0, "com.facebook.fbwebrtc.PranswerPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/PranswerPayload;

    goto/16 :goto_5

    :sswitch_1e4
    const-string/jumbo v0, "com.facebook.assistant.common.DecryptArgs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/DecryptArgs;

    goto/16 :goto_5

    :sswitch_1e5
    const-string/jumbo v0, "com.facebook.langtech.kaldi_asr.FstDecoderSearchInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/kaldi_asr/FstDecoderSearchInfo;

    goto/16 :goto_5

    :sswitch_1e6
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.TextDocument"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/oacr/aum/TextDocument;

    goto/16 :goto_5

    :sswitch_1e7
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ActionResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ActionResponse;

    goto/16 :goto_5

    :sswitch_1e8
    const-string/jumbo v0, "com.facebook.assistant.nano.AssistantRequestLogData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/nano/AssistantRequestLogData;

    goto/16 :goto_5

    :sswitch_1e9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NavigationContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/NavigationContext;

    goto/16 :goto_5

    :sswitch_1ea
    const-string/jumbo v0, "com.facebook.fbwebrtc.HangUpPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/fbwebrtc/HangUpPayload;

    goto/16 :goto_5

    :sswitch_1eb
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SpeakerProfileResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SpeakerProfileResult;

    goto/16 :goto_5

    :sswitch_1ec
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.JediFeatureParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/JediFeatureParams;

    goto/16 :goto_5

    :sswitch_1ed
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeletedMessages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeletedMessages;

    goto/16 :goto_5

    :sswitch_1ee
    const-string/jumbo v0, "com.facebook.assistant.common.VisualContextBoundingBox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/common/VisualContextBoundingBox;

    goto/16 :goto_5

    :sswitch_1ef
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.FieldInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/FieldInfo;

    goto/16 :goto_5

    :sswitch_1f0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConditionNodeEdge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConditionNodeEdge;

    goto/16 :goto_5

    :sswitch_1f1
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeStateChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeStateChanged;

    goto/16 :goto_5

    :sswitch_1f2
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.ConversationAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/oacr/aum/ConversationAction;

    goto/16 :goto_5

    :sswitch_1f3
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AudioInputStreamDesc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/sdk/thrift/AudioInputStreamDesc;

    goto :goto_5

    :sswitch_1f4
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LatticeFasterDecoderOpts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LatticeFasterDecoderOpts;

    goto :goto_5

    :sswitch_1f5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationLanguagesRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationLanguagesRequest;

    goto :goto_5

    :sswitch_1f6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SendMessageResponseAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SendMessageResponseAction;

    goto :goto_5

    :sswitch_1f7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartRepliesOutput"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartRepliesOutput;

    goto :goto_5

    :sswitch_1f8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.QEOverride"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/QEOverride;

    goto :goto_5

    :sswitch_1f9
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SpeakerLanguages"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SpeakerLanguages;

    goto :goto_5

    :sswitch_1fa
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.CumulativeRecognizerInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/reasoning_events/CumulativeRecognizerInfo;

    goto :goto_5

    :sswitch_1fb
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FalcoContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/logginginfra/falco/FalcoContext;

    goto :goto_5

    :sswitch_1fc
    const-string/jumbo v0, "com.facebook.assistant.thrift.ContextualBiasing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/assistant/thrift/ContextualBiasing;

    goto :goto_5

    :sswitch_1fd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureOnDeviceCommand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureOnDeviceCommand;

    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    iput-object p1, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-virtual {v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A01()V

    :cond_6
    return-object v1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "structName="

    invoke-static {v0, p1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7d94801d -> :sswitch_10
        -0x7578017a -> :sswitch_f
        -0x74798089 -> :sswitch_e
        -0x6c140021 -> :sswitch_d
        -0x68a4c027 -> :sswitch_c
        -0x5de64035 -> :sswitch_b
        -0x3d94c1e3 -> :sswitch_a
        -0x3a544115 -> :sswitch_9
        -0x307381ad -> :sswitch_8
        -0x2d004113 -> :sswitch_7
        -0x28c40033 -> :sswitch_6
        -0x2638c091 -> :sswitch_5
        -0x22c6c139 -> :sswitch_4
        -0x1cc480c1 -> :sswitch_3
        -0x76800d4 -> :sswitch_2
        -0xfe81f3 -> :sswitch_1
        0x2103fd4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7408424f -> :sswitch_1c
        -0x711b8350 -> :sswitch_1b
        -0x6e97822f -> :sswitch_1a
        -0x5c0ac2a1 -> :sswitch_19
        -0x4e6583cb -> :sswitch_18
        -0x4e51c3b2 -> :sswitch_17
        -0x49b04327 -> :sswitch_16
        -0x3f4d427f -> :sswitch_15
        -0x308403cc -> :sswitch_14
        -0x18de0252 -> :sswitch_13
        -0x16a14391 -> :sswitch_12
        -0x13abc281 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd9c464 -> :sswitch_29
        -0x769304d1 -> :sswitch_28
        -0x6cd485fe -> :sswitch_27
        -0x6b72c47a -> :sswitch_26
        -0x4b6d852e -> :sswitch_25
        -0x3cdf44cc -> :sswitch_24
        -0x36468548 -> :sswitch_23
        -0x356e44de -> :sswitch_22
        -0x1b6004dc -> :sswitch_21
        -0x1720046a -> :sswitch_20
        -0x33fc54a -> :sswitch_1f
        0x44dbbb9 -> :sswitch_1e
        0x4827b28 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6e9cc670 -> :sswitch_3e
        -0x6ad0c7e4 -> :sswitch_3d
        -0x5e43c68e -> :sswitch_3c
        -0x5b4a8719 -> :sswitch_3b
        -0x485107ff -> :sswitch_3a
        -0x404907ba -> :sswitch_39
        -0x4016479e -> :sswitch_38
        -0x3f4ac7ca -> :sswitch_37
        -0x3e108620 -> :sswitch_36
        -0x2dbb877a -> :sswitch_35
        -0x2cae0768 -> :sswitch_34
        -0x2c83461e -> :sswitch_33
        -0x238f87b9 -> :sswitch_32
        -0x1eb30695 -> :sswitch_31
        -0x1bca0769 -> :sswitch_30
        -0x17910777 -> :sswitch_2f
        -0x16e70654 -> :sswitch_2e
        -0x1285875d -> :sswitch_2d
        -0x10f586eb -> :sswitch_2c
        -0x62346c9 -> :sswitch_2b
        -0x3307a1 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x73be88d3 -> :sswitch_4d
        -0x6dde883b -> :sswitch_4c
        -0x684c480e -> :sswitch_4b
        -0x5fc908e0 -> :sswitch_4a
        -0x5bb7485e -> :sswitch_49
        -0x5af848a6 -> :sswitch_48
        -0x34adc978 -> :sswitch_47
        -0x281c08c5 -> :sswitch_46
        -0x273589b1 -> :sswitch_45
        -0x24254836 -> :sswitch_44
        -0xaa1c8f2 -> :sswitch_43
        -0x7a9882c -> :sswitch_42
        -0x54d4950 -> :sswitch_41
        -0x2584914 -> :sswitch_40
        -0x1c089d7 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7e108a70 -> :sswitch_5e
        -0x64458a66 -> :sswitch_5d
        -0x5e078a61 -> :sswitch_5c
        -0x58028a1f -> :sswitch_5b
        -0x50040aa6 -> :sswitch_5a
        -0x4478cb51 -> :sswitch_59
        -0x3614cb7b -> :sswitch_58
        -0x34fc0b91 -> :sswitch_57
        -0x2fdb0b91 -> :sswitch_56
        -0x28b80ba1 -> :sswitch_55
        -0x2800cb3b -> :sswitch_54
        -0x27eb0a76 -> :sswitch_53
        -0x258b8bfa -> :sswitch_52
        -0x130d0bb0 -> :sswitch_51
        -0xf534a6d -> :sswitch_50
        -0x2fb0a94 -> :sswitch_4f
        0x46f7416 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7ca58cf6 -> :sswitch_74
        -0x7c230d2e -> :sswitch_73
        -0x7ba3cc76 -> :sswitch_72
        -0x7a2f8df0 -> :sswitch_71
        -0x6b9d4d5b -> :sswitch_70
        -0x68234c30 -> :sswitch_6f
        -0x5fe78db7 -> :sswitch_6e
        -0x5e958c78 -> :sswitch_6d
        -0x5dc50ddd -> :sswitch_6c
        -0x5a60cc7c -> :sswitch_6b
        -0x4e804c97 -> :sswitch_6a
        -0x4d118de7 -> :sswitch_69
        -0x4afa4d52 -> :sswitch_68
        -0x43c14d83 -> :sswitch_67
        -0x3ff64c1e -> :sswitch_66
        -0x30e6cce3 -> :sswitch_65
        -0x29a9cd19 -> :sswitch_64
        -0x27f30d5a -> :sswitch_63
        -0x10650cf3 -> :sswitch_62
        -0xfbe0c66 -> :sswitch_61
        -0x3848cf8 -> :sswitch_60
        0x127f2a1 -> :sswitch_5f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7c084ece -> :sswitch_87
        -0x6c4a4e95 -> :sswitch_86
        -0x66828e3f -> :sswitch_85
        -0x616d4f92 -> :sswitch_84
        -0x600bce44 -> :sswitch_83
        -0x528f4fcd -> :sswitch_82
        -0x4b484f23 -> :sswitch_81
        -0x460a0e91 -> :sswitch_80
        -0x43918ec0 -> :sswitch_7f
        -0x40e78eae -> :sswitch_7e
        -0x3d054f45 -> :sswitch_7d
        -0x3c7ccea2 -> :sswitch_7c
        -0x35adceb8 -> :sswitch_7b
        -0x30d60f6c -> :sswitch_7a
        -0x2d604f04 -> :sswitch_79
        -0x2c3d0fe8 -> :sswitch_78
        -0x22780eac -> :sswitch_77
        -0x21a1cfdd -> :sswitch_76
        0x4c4b18a -> :sswitch_75
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6e84511c -> :sswitch_97
        -0x68bcd0cf -> :sswitch_96
        -0x6741d1f6 -> :sswitch_95
        -0x66c9509d -> :sswitch_94
        -0x59f7d06b -> :sswitch_93
        -0x4bb79063 -> :sswitch_92
        -0x4479d107 -> :sswitch_91
        -0x43461007 -> :sswitch_90
        -0x2d2191f8 -> :sswitch_8f
        -0x277a50e9 -> :sswitch_8e
        -0x2283d061 -> :sswitch_8d
        -0x223ed16c -> :sswitch_8c
        -0x2151512f -> :sswitch_8b
        -0x1ef910db -> :sswitch_8a
        -0x1d5090a0 -> :sswitch_89
        -0x182410f1 -> :sswitch_88
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6c86d35a -> :sswitch_a8
        -0x6b269328 -> :sswitch_a7
        -0x5dda131e -> :sswitch_a6
        -0x5a6e9355 -> :sswitch_a5
        -0x594a939f -> :sswitch_a4
        -0x51d0527b -> :sswitch_a3
        -0x4b03d325 -> :sswitch_a2
        -0x49605289 -> :sswitch_a1
        -0x47a21374 -> :sswitch_a0
        -0x3f465389 -> :sswitch_9f
        -0x33b0d2db -> :sswitch_9e
        -0x2dbfd2a2 -> :sswitch_9d
        -0x2ad05275 -> :sswitch_9c
        -0x296753e7 -> :sswitch_9b
        -0xf94d28a -> :sswitch_9a
        -0xe7fd276 -> :sswitch_99
        -0x9d852a1 -> :sswitch_98
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7476d4d2 -> :sswitch_ba
        -0x697894d3 -> :sswitch_b9
        -0x68385511 -> :sswitch_b8
        -0x6660d5a1 -> :sswitch_b7
        -0x617295fe -> :sswitch_b6
        -0x5f51d507 -> :sswitch_b5
        -0x5b35d567 -> :sswitch_b4
        -0x508e9510 -> :sswitch_b3
        -0x4f67555d -> :sswitch_b2
        -0x4c279516 -> :sswitch_b1
        -0x3cbf1442 -> :sswitch_b0
        -0x3b365588 -> :sswitch_af
        -0x31d1d413 -> :sswitch_ae
        -0x2ce89500 -> :sswitch_ad
        -0x2b5a5523 -> :sswitch_ac
        -0x1ac15494 -> :sswitch_ab
        0xe42be5 -> :sswitch_aa
        0x4e12bfc -> :sswitch_a9
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x77359668 -> :sswitch_cc
        -0x73a117eb -> :sswitch_cb
        -0x71c05779 -> :sswitch_ca
        -0x6f579750 -> :sswitch_c9
        -0x6e7e1705 -> :sswitch_c8
        -0x5d6c167a -> :sswitch_c7
        -0x35fe1705 -> :sswitch_c6
        -0x2baf97fd -> :sswitch_c5
        -0x28759775 -> :sswitch_c4
        -0x254f56ff -> :sswitch_c3
        -0x247b16c1 -> :sswitch_c2
        -0x2267579f -> :sswitch_c1
        -0x16161724 -> :sswitch_c0
        -0x13d0d78a -> :sswitch_bf
        -0xf3cd770 -> :sswitch_be
        -0x5a6d6a3 -> :sswitch_bd
        -0x51d175b -> :sswitch_bc
        -0x439960a -> :sswitch_bb
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x696519ae -> :sswitch_dc
        -0x607298ab -> :sswitch_db
        -0x53fad813 -> :sswitch_da
        -0x513e5877 -> :sswitch_d9
        -0x4975d898 -> :sswitch_d8
        -0x452f1930 -> :sswitch_d7
        -0x3a62590c -> :sswitch_d6
        -0x337e1977 -> :sswitch_d5
        -0x3220d863 -> :sswitch_d4
        -0x306a99b0 -> :sswitch_d3
        -0x2cdd19ff -> :sswitch_d2
        -0x2b2b1953 -> :sswitch_d1
        -0x1e3dd972 -> :sswitch_d0
        -0x18875859 -> :sswitch_cf
        -0x14c119b0 -> :sswitch_ce
        -0x13ca99cf -> :sswitch_cd
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x79835a4e -> :sswitch_ea
        -0x75595a63 -> :sswitch_e9
        -0x74279a7a -> :sswitch_e8
        -0x64229b46 -> :sswitch_e7
        -0x4dd75a1f -> :sswitch_e6
        -0x47989ae9 -> :sswitch_e5
        -0x369c5abe -> :sswitch_e4
        -0x351eda30 -> :sswitch_e3
        -0x32379b11 -> :sswitch_e2
        -0x21325b9d -> :sswitch_e1
        -0x21175bc3 -> :sswitch_e0
        -0x1c7b1a75 -> :sswitch_df
        -0xcb1da46 -> :sswitch_de
        -0x6f6da56 -> :sswitch_dd
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7b689c82 -> :sswitch_f6
        -0x71539c6b -> :sswitch_f5
        -0x6f45dcf9 -> :sswitch_f4
        -0x67575ce6 -> :sswitch_f3
        -0x64e89d6b -> :sswitch_f2
        -0x537f1d11 -> :sswitch_f1
        -0x49415c4d -> :sswitch_f0
        -0x4288dc7d -> :sswitch_ef
        -0x36d31d4e -> :sswitch_ee
        -0xcdc5dd6 -> :sswitch_ed
        -0x6075d6b -> :sswitch_ec
        0x1eb2220 -> :sswitch_eb
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7f3e9f76 -> :sswitch_103
        -0x77ae1ee8 -> :sswitch_102
        -0x71425f97 -> :sswitch_101
        -0x6295df99 -> :sswitch_100
        -0x3c9adee3 -> :sswitch_ff
        -0x3ab99e58 -> :sswitch_fe
        -0x31cb1f66 -> :sswitch_fd
        -0x2e151fbc -> :sswitch_fc
        -0x1ed3de62 -> :sswitch_fb
        -0x1b101eb0 -> :sswitch_fa
        -0x148e9e2b -> :sswitch_f9
        -0xf0d1f35 -> :sswitch_f8
        -0x9759fbe -> :sswitch_f7
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6f55a16a -> :sswitch_115
        -0x63bda04e -> :sswitch_114
        -0x55f16079 -> :sswitch_113
        -0x4e02e1e5 -> :sswitch_112
        -0x4a3ce187 -> :sswitch_111
        -0x4a24e055 -> :sswitch_110
        -0x4591e1cb -> :sswitch_10f
        -0x3df72130 -> :sswitch_10e
        -0x336321e5 -> :sswitch_10d
        -0x30c5a13e -> :sswitch_10c
        -0x2c0561e9 -> :sswitch_10b
        -0x1dd92183 -> :sswitch_10a
        -0x1a7ce0ae -> :sswitch_109
        -0x1760e0da -> :sswitch_108
        -0x156561d3 -> :sswitch_107
        -0x11b32188 -> :sswitch_106
        -0xf47e113 -> :sswitch_105
        0x256df09 -> :sswitch_104
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x772822f0 -> :sswitch_125
        -0x71f8e39d -> :sswitch_124
        -0x6fa32289 -> :sswitch_123
        -0x6533e229 -> :sswitch_122
        -0x5b7e2279 -> :sswitch_121
        -0x5753e3ae -> :sswitch_120
        -0x54fca337 -> :sswitch_11f
        -0x4b466291 -> :sswitch_11e
        -0x4776e220 -> :sswitch_11d
        -0x42c1e2f6 -> :sswitch_11c
        -0x3bb9231c -> :sswitch_11b
        -0x11c2a21d -> :sswitch_11a
        -0xbb0a3a2 -> :sswitch_119
        0x2111da5 -> :sswitch_118
        0x37b1d5b -> :sswitch_117
        0x46add8c -> :sswitch_116
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x7ec6e41d -> :sswitch_134
        -0x67dca596 -> :sswitch_133
        -0x63a7e5fc -> :sswitch_132
        -0x61c225db -> :sswitch_131
        -0x4d3be458 -> :sswitch_130
        -0x4b96e58b -> :sswitch_12f
        -0x479125bd -> :sswitch_12e
        -0x3f2a25fd -> :sswitch_12d
        -0x3ec2e487 -> :sswitch_12c
        -0x34f6258a -> :sswitch_12b
        -0x28ee25e3 -> :sswitch_12a
        -0x1d72a553 -> :sswitch_129
        -0x1007a431 -> :sswitch_128
        -0x49a56a -> :sswitch_127
        0x2601bb5 -> :sswitch_126
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x643fe673 -> :sswitch_13e
        -0x63cbe718 -> :sswitch_13d
        -0x49a5a6e5 -> :sswitch_13c
        -0x46de27c2 -> :sswitch_13b
        -0x43912732 -> :sswitch_13a
        -0x2e4827f6 -> :sswitch_139
        -0x1f6a6664 -> :sswitch_138
        -0x4c4277f -> :sswitch_137
        -0x371e614 -> :sswitch_136
        -0x20a6684 -> :sswitch_135
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x7981e9b6 -> :sswitch_14e
        -0x79682874 -> :sswitch_14d
        -0x5ad6692a -> :sswitch_14c
        -0x59c0a9de -> :sswitch_14b
        -0x55ace900 -> :sswitch_14a
        -0x53656869 -> :sswitch_149
        -0x48a328b7 -> :sswitch_148
        -0x4778e9df -> :sswitch_147
        -0x446f288a -> :sswitch_146
        -0x43722999 -> :sswitch_145
        -0x424668b7 -> :sswitch_144
        -0x3e53a9ff -> :sswitch_143
        -0x2c51a876 -> :sswitch_142
        -0x27db69c1 -> :sswitch_141
        -0x18616915 -> :sswitch_140
        -0x338e8e6 -> :sswitch_13f
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x6ace6a6d -> :sswitch_15b
        -0x5f0a2bd6 -> :sswitch_15a
        -0x44b72a43 -> :sswitch_159
        -0x43102ba6 -> :sswitch_158
        -0x3fe1aadb -> :sswitch_157
        -0x32e56a8b -> :sswitch_156
        -0x2a0cea77 -> :sswitch_155
        -0x298cab0f -> :sswitch_154
        -0x28ea6b5a -> :sswitch_153
        -0x2344ebea -> :sswitch_152
        -0x10fbaae7 -> :sswitch_151
        -0x65f6a09 -> :sswitch_150
        0x464550d -> :sswitch_14f
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x7c13ad28 -> :sswitch_170
        -0x7ae36cfd -> :sswitch_16f
        -0x79b6ad87 -> :sswitch_16e
        -0x68f6ad1e -> :sswitch_16d
        -0x60ccec47 -> :sswitch_16c
        -0x5db7ade5 -> :sswitch_16b
        -0x59062dbc -> :sswitch_16a
        -0x51b4adab -> :sswitch_169
        -0x4f5ceda5 -> :sswitch_168
        -0x4f09ecfd -> :sswitch_167
        -0x4cfd2cd1 -> :sswitch_166
        -0x39dd2c7e -> :sswitch_165
        -0x39a3ad68 -> :sswitch_164
        -0x3191ec38 -> :sswitch_163
        -0x22baad8f -> :sswitch_162
        -0x221ced01 -> :sswitch_161
        -0x12b42c02 -> :sswitch_160
        -0x11cbed95 -> :sswitch_15f
        -0x3ba2d2f -> :sswitch_15e
        -0x313ac15 -> :sswitch_15d
        -0x1fcac33 -> :sswitch_15c
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x78f42ff1 -> :sswitch_182
        -0x75aeeff8 -> :sswitch_181
        -0x75652e5e -> :sswitch_180
        -0x7274ef6a -> :sswitch_17f
        -0x64776f94 -> :sswitch_17e
        -0x63a3af7a -> :sswitch_17d
        -0x5ab12f45 -> :sswitch_17c
        -0x4f312fff -> :sswitch_17b
        -0x45ffefb2 -> :sswitch_17a
        -0x36946e01 -> :sswitch_179
        -0x2949af3e -> :sswitch_178
        -0x24326f9e -> :sswitch_177
        -0x1ecbeff3 -> :sswitch_176
        -0x1cad6e57 -> :sswitch_175
        -0x15b02eb8 -> :sswitch_174
        -0x109caed3 -> :sswitch_173
        -0x81aaff7 -> :sswitch_172
        -0x703ef6f -> :sswitch_171
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x7673f17b -> :sswitch_192
        -0x4d327159 -> :sswitch_191
        -0x476ef19c -> :sswitch_190
        -0x45e6b009 -> :sswitch_18f
        -0x418d7184 -> :sswitch_18e
        -0x3e54b015 -> :sswitch_18d
        -0x3d27b02a -> :sswitch_18c
        -0x3c85719e -> :sswitch_18b
        -0x3beab13f -> :sswitch_18a
        -0x3bdff050 -> :sswitch_189
        -0x3b15b111 -> :sswitch_188
        -0x26b5f00a -> :sswitch_187
        -0x22bb716a -> :sswitch_186
        -0x1b0df08a -> :sswitch_185
        -0x11b4b089 -> :sswitch_184
        0x33ece61 -> :sswitch_183
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x6d1df3f4 -> :sswitch_1a1
        -0x66d472d5 -> :sswitch_1a0
        -0x5633f238 -> :sswitch_19f
        -0x54f7f204 -> :sswitch_19e
        -0x54213212 -> :sswitch_19d
        -0x5171731f -> :sswitch_19c
        -0x4f06b34a -> :sswitch_19b
        -0x4d06b22d -> :sswitch_19a
        -0x48a072c2 -> :sswitch_199
        -0x46f7b25c -> :sswitch_198
        -0x3c417228 -> :sswitch_197
        -0x34fb3307 -> :sswitch_196
        -0x2e6bf266 -> :sswitch_195
        -0x28d4b221 -> :sswitch_194
        -0x19307251 -> :sswitch_193
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x7ebfb52c -> :sswitch_1b3
        -0x7b2d7451 -> :sswitch_1b2
        -0x697ff581 -> :sswitch_1b1
        -0x63cd75ea -> :sswitch_1b0
        -0x57af356c -> :sswitch_1af
        -0x56edf544 -> :sswitch_1ae
        -0x5043743e -> :sswitch_1ad
        -0x49c7f469 -> :sswitch_1ac
        -0x4026f450 -> :sswitch_1ab
        -0x39b0b4ff -> :sswitch_1aa
        -0x331934e3 -> :sswitch_1a9
        -0x27c9b412 -> :sswitch_1a8
        -0x2597b567 -> :sswitch_1a7
        -0x24eef4bf -> :sswitch_1a6
        -0x22647523 -> :sswitch_1a5
        -0x19d075c0 -> :sswitch_1a4
        -0x4de35fb -> :sswitch_1a3
        -0x21f3442 -> :sswitch_1a2
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x7cea3639 -> :sswitch_1c8
        -0x6966b7a1 -> :sswitch_1c7
        -0x6934f6ad -> :sswitch_1c6
        -0x68963712 -> :sswitch_1c5
        -0x6384b62a -> :sswitch_1c4
        -0x620bf79c -> :sswitch_1c3
        -0x609af69f -> :sswitch_1c2
        -0x5c083738 -> :sswitch_1c1
        -0x5476766a -> :sswitch_1c0
        -0x4703b716 -> :sswitch_1bf
        -0x4247f792 -> :sswitch_1be
        -0x3d84f7d3 -> :sswitch_1bd
        -0x38e5f791 -> :sswitch_1bc
        -0x357736a8 -> :sswitch_1bb
        -0x35033795 -> :sswitch_1ba
        -0x30f377bb -> :sswitch_1b9
        -0x1ca3f7dc -> :sswitch_1b8
        -0x170d77c0 -> :sswitch_1b7
        -0x86d77de -> :sswitch_1b6
        -0x45f777d -> :sswitch_1b5
        0x3d84825 -> :sswitch_1b4
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x7081396b -> :sswitch_1d6
        -0x645eb9fa -> :sswitch_1d5
        -0x6028b859 -> :sswitch_1d4
        -0x5ca379f9 -> :sswitch_1d3
        -0x5a637907 -> :sswitch_1d2
        -0x446339f5 -> :sswitch_1d1
        -0x3bad38bd -> :sswitch_1d0
        -0x31ccf8e7 -> :sswitch_1cf
        -0x2d6c79dd -> :sswitch_1ce
        -0x27bff8eb -> :sswitch_1cd
        -0x18c0b8ba -> :sswitch_1cc
        -0x17b638e5 -> :sswitch_1cb
        -0x102af8da -> :sswitch_1ca
        0x4e206a4 -> :sswitch_1c9
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x75ed7bac -> :sswitch_1e5
        -0x72363b0e -> :sswitch_1e4
        -0x68b07b9c -> :sswitch_1e3
        -0x6082bb33 -> :sswitch_1e2
        -0x5f193b1e -> :sswitch_1e1
        -0x5bb87bc4 -> :sswitch_1e0
        -0x53d7bbb0 -> :sswitch_1df
        -0x312f3ae1 -> :sswitch_1de
        -0x2a7cba99 -> :sswitch_1dd
        -0x26aafa7c -> :sswitch_1dc
        -0x216bbb18 -> :sswitch_1db
        -0x12683bd6 -> :sswitch_1da
        -0x8f13b5d -> :sswitch_1d9
        0x34c0472 -> :sswitch_1d8
        0x5534593 -> :sswitch_1d7
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7241bcbb -> :sswitch_1f1
        -0x675cfcb5 -> :sswitch_1f0
        -0x6469fd61 -> :sswitch_1ef
        -0x5b7fbc30 -> :sswitch_1ee
        -0x56c0fd0a -> :sswitch_1ed
        -0x4c203c85 -> :sswitch_1ec
        -0x4b90fd78 -> :sswitch_1eb
        -0x48727d29 -> :sswitch_1ea
        -0x44c33cd4 -> :sswitch_1e9
        -0x2643fc92 -> :sswitch_1e8
        -0x1b71fc13 -> :sswitch_1e7
        -0x79afd41 -> :sswitch_1e6
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x77637e32 -> :sswitch_1fd
        -0x74befed2 -> :sswitch_1fc
        -0x6c92bf3b -> :sswitch_1fb
        -0x61c27e72 -> :sswitch_1fa
        -0x5975bf83 -> :sswitch_1f9
        -0x53323f31 -> :sswitch_1f8
        -0x4729ff31 -> :sswitch_1f7
        -0x2cf8bfb9 -> :sswitch_1f6
        -0x2c323f4c -> :sswitch_1f5
        -0x1c16bfba -> :sswitch_1f4
        -0x5c3fe45 -> :sswitch_1f3
        -0x5a6ff50 -> :sswitch_1f2
    .end sparse-switch
.end method

.method public static A02(Ljava/lang/String;[Ljava/lang/Object;II)Lcom/facebook/hyperthrift/HyperThriftBase;
    .locals 2

    shr-int/lit8 v0, p3, 0x7

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const-string/jumbo v0, "structName="

    invoke-static {v0, p0}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sparse-switch p3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceAccounts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceAccounts;

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.LIDSegment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/audio/classifiers/LIDSegment;

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.IncomingCallNotification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/message/types/IncomingCallNotification;

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "com.facebook.fbwebrtc.PrOfferAckPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/PrOfferAckPayload;

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceInteractionCloseRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MwaVoiceInteractionCloseRequest;

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.GolfHoleUnitAttributes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/GolfHoleUnitAttributes;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.HypoAlignmentElement"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/HypoAlignmentElement;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.CustomAudioData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/CustomAudioData;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "com.facebook.assistant.common.MultiturnContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MultiturnContext;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "com.facebook.assistant.common.ActionFulfillmentRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ActionFulfillmentRequest;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SuggestDialogActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SuggestDialogActOutline;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CommsContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CommsContext;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ScreenConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ScreenConfig;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedDeeplinkTypes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedDeeplinkTypes;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch p3, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.HatchVmCredentials"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/HatchVmCredentials;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.ExperimentalRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/ExperimentalRequest;

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.Extmap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/sdp/Extmap;

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimerStateV2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimerStateV2;

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "com.facebook.assistant.common.TtsTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/TtsTopic;

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "com.facebook.assistant.common.TtsRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/TtsRequest;

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcMessageBodyVariant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageBodyVariant;

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "com.facebook.fbwebrtc.WebrtcMessageEndpoint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessageEndpoint;

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "com.facebook.assistant.thrift.VisitStateChangeEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/VisitStateChangeEvent;

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskSpecifications"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskSpecifications;

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "com.facebook.assistant.connection.ConnectionInit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/connection/ConnectionInit;

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.AssistantAppInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/language_model/cfg/AssistantAppInfo;

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "com.facebook.fbwebrtc.OfferNackPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/OfferNackPayload;

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v0, "com.facebook.assistant.common.DgwPong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/DgwPong;

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeakerIdRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeakerIdRequest;

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteImageCaptureRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/RemoteImageCaptureRequest;

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonNestDirective"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestDirective;

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v0, "com.facebook.logginginfra.falco.WebClientSource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/WebClientSource;

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceGenericResolverConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceGenericResolverConfig;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch p3, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ShowEventsResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ShowEventsResponseAction;

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo v0, "com.facebook.assistant.nano.ErContactMatchCounts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/nano/ErContactMatchCounts;

    goto/16 :goto_1

    :sswitch_23
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadProgressMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadProgressMessage;

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterCondition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterCondition;

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.RawLatticeRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/RawLatticeRequest;

    goto/16 :goto_1

    :sswitch_26
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ApplicationVoiceCommandResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ApplicationVoiceCommandResponse;

    goto/16 :goto_1

    :sswitch_27
    const-string/jumbo v0, "com.facebook.langtech.g2p.DictionaryHeader"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/g2p/DictionaryHeader;

    goto/16 :goto_1

    :sswitch_28
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TaskEntityConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TaskEntityConfig;

    goto/16 :goto_1

    :sswitch_29
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ConfigValueUnion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ConfigValueUnion;

    goto/16 :goto_1

    :sswitch_2a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CommunicationProviderConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CommunicationProviderConfig;

    goto/16 :goto_1

    :sswitch_2b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Response"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/Response;

    goto/16 :goto_1

    :sswitch_2c
    const-string/jumbo v0, "com.facebook.logginginfra.falco.GetFalcoSamplingConfigDirective"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/GetFalcoSamplingConfigDirective;

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RenderResolutionMessageFromClient"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RenderResolutionMessageFromClient;

    goto/16 :goto_1

    :sswitch_2e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ClientActionDefinition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ClientActionDefinition;

    goto/16 :goto_1

    :sswitch_2f
    const-string/jumbo v0, "com.facebook.logginginfra.falco.EventPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/EventPayload;

    goto/16 :goto_1

    :sswitch_30
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AssistantViewMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/AssistantViewMetadata;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch p3, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterAND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterAND;

    goto/16 :goto_1

    :sswitch_32
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterArgumentValue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterArgumentValue;

    goto/16 :goto_1

    :sswitch_33
    const-string/jumbo v0, "com.facebook.assistant.common.InteractionComplete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/InteractionComplete;

    goto/16 :goto_1

    :sswitch_34
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.ClassEntityProperties"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/language_model/cfg/ClassEntityProperties;

    goto/16 :goto_1

    :sswitch_35
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonFullSampling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonFullSampling;

    goto/16 :goto_1

    :sswitch_36
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientEventRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEventRequest;

    goto/16 :goto_1

    :sswitch_37
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskArgumentSchema"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskArgumentSchema;

    goto/16 :goto_1

    :sswitch_38
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Confirm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Confirm;

    goto/16 :goto_1

    :sswitch_39
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartRepliesInput"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartRepliesInput;

    goto/16 :goto_1

    :sswitch_3a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceResolutionResolverConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceResolutionResolverConfig;

    goto/16 :goto_1

    :sswitch_3b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonSamplingType"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonSamplingType;

    goto/16 :goto_1

    :sswitch_3c
    const-string/jumbo v0, "com.facebook.oacr.thrift.NluLoggingEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/oacr/thrift/NluLoggingEntry;

    goto/16 :goto_1

    :sswitch_3d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Scenarios"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Scenarios;

    goto/16 :goto_1

    :sswitch_3e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogActionData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogActionData;

    goto/16 :goto_1

    :sswitch_3f
    const-string/jumbo v0, "com.facebook.fbwebrtc.SdpUpdatePayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/SdpUpdatePayload;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch p3, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.NotifyRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/NotifyRequest;

    goto/16 :goto_1

    :sswitch_41
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.GroupOfUsers"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/GroupOfUsers;

    goto/16 :goto_1

    :sswitch_42
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SfuAllocation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SfuAllocation;

    goto/16 :goto_1

    :sswitch_43
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SyncPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SyncPayload;

    goto/16 :goto_1

    :sswitch_44
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SessionDescriptionUpdate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SessionDescriptionUpdate;

    goto/16 :goto_1

    :sswitch_45
    const-string/jumbo v0, "com.facebook.fbwebrtc.WebrtcMessagePayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessagePayload;

    goto/16 :goto_1

    :sswitch_46
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaEntry;

    goto/16 :goto_1

    :sswitch_47
    const-string/jumbo v0, "com.facebook.assistant.common.NetworkPing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/NetworkPing;

    goto/16 :goto_1

    :sswitch_48
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.InteractionMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/InteractionMetadata;

    goto/16 :goto_1

    :sswitch_49
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TutorialCallingActionParam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TutorialCallingActionParam;

    goto/16 :goto_1

    :sswitch_4a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedDeviceControlCommand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedDeviceControlCommand;

    goto/16 :goto_1

    :sswitch_4b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcException;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch p3, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_4c
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceAlreadyDownloadedMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceAlreadyDownloadedMessage;

    goto/16 :goto_1

    :sswitch_4d
    const-string/jumbo v0, "com.facebook.assistant.thrift.SocialPresenceChangedEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/SocialPresenceChangedEvent;

    goto/16 :goto_1

    :sswitch_4e
    const-string/jumbo v0, "com.facebook.assistant.common.AnswerCall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/AnswerCall;

    goto/16 :goto_1

    :sswitch_4f
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadRequestedMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadRequestedMessage;

    goto/16 :goto_1

    :sswitch_50
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonNestRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestRequest;

    goto/16 :goto_1

    :sswitch_51
    const-string/jumbo v0, "com.facebook.assistant.common.UnderstandingResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/UnderstandingResult;

    goto/16 :goto_1

    :sswitch_52
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Span"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Span;

    goto/16 :goto_1

    :sswitch_53
    const-string/jumbo v0, "com.facebook.assistant.common.ActionFulfillmentResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ActionFulfillmentResponse;

    goto/16 :goto_1

    :sswitch_54
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.PronLearningSignal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/reasoning_events/PronLearningSignal;

    goto/16 :goto_1

    :sswitch_55
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionKeepAlive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionKeepAlive;

    goto/16 :goto_1

    :sswitch_56
    const-string/jumbo v0, "com.facebook.assistant.nano.DialogLogData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/nano/DialogLogData;

    goto/16 :goto_1

    :sswitch_57
    const-string/jumbo v0, "com.facebook.tq.app_integrity.AppDownloadResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/tq/app_integrity/AppDownloadResult;

    goto/16 :goto_1

    :sswitch_58
    const-string/jumbo v0, "com.facebook.assistant.common.WwVerificationResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/WwVerificationResult;

    goto/16 :goto_1

    :sswitch_59
    const-string/jumbo v0, "com.facebook.assistant.thrift.Place"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/Place;

    goto/16 :goto_1

    :sswitch_5a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Relationship"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Relationship;

    goto/16 :goto_1

    :sswitch_5b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AxionBounds"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AxionBounds;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch p3, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_5c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.EndpointSettings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/EndpointSettings;

    goto/16 :goto_1

    :sswitch_5d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceControlResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceControlResponseAction;

    goto/16 :goto_1

    :sswitch_5e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.BrowserContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/BrowserContext;

    goto/16 :goto_1

    :sswitch_5f
    const-string/jumbo v0, "com.facebook.assistant.common.MCPListToolsResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MCPListToolsResponse;

    goto/16 :goto_1

    :sswitch_60
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ConferenceStateResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConferenceStateResponse;

    goto/16 :goto_1

    :sswitch_61
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InteractionAsrResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InteractionAsrResult;

    goto/16 :goto_1

    :sswitch_62
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceVoiceStateUpdate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/DeviceVoiceStateUpdate;

    goto/16 :goto_1

    :sswitch_63
    const-string/jumbo v0, "com.facebook.assistant.common.ClippyToolCompletionContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ClippyToolCompletionContext;

    goto/16 :goto_1

    :sswitch_64
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceConstellationFulfillment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MwaVoiceConstellationFulfillment;

    goto/16 :goto_1

    :sswitch_65
    const-string/jumbo v0, "com.facebook.assistant.common.WhatsAppVersionUpdateNotification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/WhatsAppVersionUpdateNotification;

    goto/16 :goto_1

    :sswitch_66
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.OpenMessageThreadParams"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/OpenMessageThreadParams;

    goto/16 :goto_1

    :sswitch_67
    const-string/jumbo v0, "com.facebook.assistant.common.SpatialAiSessionContextChange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/SpatialAiSessionContextChange;

    goto/16 :goto_1

    :sswitch_68
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceEntityMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceEntityMetadata;

    goto/16 :goto_1

    :sswitch_69
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdateResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdateResponse;

    goto/16 :goto_1

    :sswitch_6a
    const-string/jumbo v0, "com.facebook.assistant.thrift.InvocationData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/InvocationData;

    goto/16 :goto_1

    :sswitch_6b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CallDisambiguationTurnTracking"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CallDisambiguationTurnTracking;

    goto/16 :goto_1

    :sswitch_6c
    const-string/jumbo v0, "com.facebook.assistant.common.DelegatedVoiceModeStateUpdate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/DelegatedVoiceModeStateUpdate;

    goto/16 :goto_1

    :pswitch_7
    sparse-switch p3, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_6d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SsrcGroup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SsrcGroup;

    goto/16 :goto_1

    :sswitch_6e
    const-string/jumbo v0, "com.instagram.growth_backend.notifications.ig_notification_type.IGNotificationTypeToStringMap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/instagram/growth_backend/notifications/ig_notification_type/IGNotificationTypeToStringMap;

    goto/16 :goto_1

    :sswitch_6f
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.TouchActivationDesc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/TouchActivationDesc;

    goto/16 :goto_1

    :sswitch_70
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SubscriptionOptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionOptions;

    goto/16 :goto_1

    :sswitch_71
    const-string/jumbo v0, "com.facebook.assistant.common.StartInteraction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/StartInteraction;

    goto/16 :goto_1

    :sswitch_72
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DecoderOpts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DecoderOpts;

    goto/16 :goto_1

    :sswitch_73
    const-string/jumbo v0, "com.facebook.assistant.common.VideoStreamingTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/VideoStreamingTopic;

    goto/16 :goto_1

    :sswitch_74
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EntityAttribute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/EntityAttribute;

    goto/16 :goto_1

    :sswitch_75
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureScore"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureScore;

    goto/16 :goto_1

    :sswitch_76
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LexicalizedEntity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/LexicalizedEntity;

    goto/16 :goto_1

    :sswitch_77
    const-string/jumbo v0, "com.facebook.assistant.common.MwaLlmContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MwaLlmContext;

    goto/16 :goto_1

    :sswitch_78
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.CryptoParam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/sdp/CryptoParam;

    goto/16 :goto_1

    :sswitch_79
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureMediaEnhancement"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureMediaEnhancement;

    goto/16 :goto_1

    :sswitch_7a
    const-string/jumbo v0, "com.facebook.oacr.thrift.DeviceResourcesLoggingEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/oacr/thrift/DeviceResourcesLoggingEntry;

    goto/16 :goto_1

    :sswitch_7b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InCallVideoControlResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InCallVideoControlResponseAction;

    goto/16 :goto_1

    :sswitch_7c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UpdateRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UpdateRequest;

    goto/16 :goto_1

    :sswitch_7d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentSuccess"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentSuccess;

    goto/16 :goto_1

    :sswitch_7e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationSelfTts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationSelfTts;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch p3, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_7f
    const-string/jumbo v0, "com.facebook.assistant.nano.ArbitrationLogData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/nano/ArbitrationLogData;

    goto/16 :goto_1

    :sswitch_80
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceSleepResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceSleepResponseAction;

    goto/16 :goto_1

    :sswitch_81
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.StrengthSessionAttributes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/StrengthSessionAttributes;

    goto/16 :goto_1

    :sswitch_82
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Contact"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Contact;

    goto/16 :goto_1

    :sswitch_83
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GenericErrorResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GenericErrorResponseAction;

    goto/16 :goto_1

    :sswitch_84
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RemoveParticipantsRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RemoveParticipantsRequest;

    goto/16 :goto_1

    :sswitch_85
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.CallStateChangeEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/reasoning_events/CallStateChangeEvent;

    goto/16 :goto_1

    :sswitch_86
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.AssistantTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/AssistantTask;

    goto/16 :goto_1

    :sswitch_87
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskDeploymentSpec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskDeploymentSpec;

    goto/16 :goto_1

    :sswitch_88
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientConditional"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientConditional;

    goto/16 :goto_1

    :sswitch_89
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.StudioSettings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/StudioSettings;

    goto/16 :goto_1

    :sswitch_8a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcSender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcSender;

    goto/16 :goto_1

    :sswitch_8b
    const-string/jumbo v0, "com.facebook.assistant.thrift.UserMovementActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/UserMovementActivity;

    goto/16 :goto_1

    :sswitch_8c
    const-string/jumbo v0, "com.facebook.assistant.common.StartRemoteInteraction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/StartRemoteInteraction;

    goto/16 :goto_1

    :sswitch_8d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReminderControlResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReminderControlResponseAction;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch p3, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_8e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdateResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdateResponse;

    goto/16 :goto_1

    :sswitch_8f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ErrorCondition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ErrorCondition;

    goto/16 :goto_1

    :sswitch_90
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordArtifactDelivery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordArtifactDelivery;

    goto/16 :goto_1

    :sswitch_91
    const-string/jumbo v0, "com.facebook.assistant.common.KeepWearableAirSessionAlive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/KeepWearableAirSessionAlive;

    goto/16 :goto_1

    :sswitch_92
    const-string/jumbo v0, "com.facebook.assistant.common.ServerAsrInteractionContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ServerAsrInteractionContext;

    goto/16 :goto_1

    :sswitch_93
    const-string/jumbo v0, "com.facebook.assistant.common.MessageRecallToggleNotification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MessageRecallToggleNotification;

    goto/16 :goto_1

    :sswitch_94
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.QuickExperimentExposureLoggingEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentExposureLoggingEvent;

    goto/16 :goto_1

    :sswitch_95
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Identity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/Identity;

    goto/16 :goto_1

    :sswitch_96
    const-string/jumbo v0, "com.facebook.logginginfra.falco.AuthClaim"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/AuthClaim;

    goto/16 :goto_1

    :sswitch_97
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.VoiceInteractionTimeInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/VoiceInteractionTimeInfo;

    goto/16 :goto_1

    :sswitch_98
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TriggeringCondition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TriggeringCondition;

    goto/16 :goto_1

    :sswitch_99
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceLookupKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceLookupKey;

    goto/16 :goto_1

    :sswitch_9a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NlgResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/NlgResult;

    goto/16 :goto_1

    :sswitch_9b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogUpdateRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogUpdateRequest;

    goto/16 :goto_1

    :sswitch_9c
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Source"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/Source;

    goto/16 :goto_1

    :sswitch_9d
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.OffloadInformation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/oacr/aum/OffloadInformation;

    goto/16 :goto_1

    :sswitch_9e
    const-string/jumbo v0, "com.facebook.assistant.common.OnPhoneUnderstandingResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/OnPhoneUnderstandingResult;

    goto/16 :goto_1

    :sswitch_9f
    const-string/jumbo v0, "com.facebook.fbwebrtc.RingPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/RingPayload;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch p3, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_a0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OnDeviceArgument"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OnDeviceArgument;

    goto/16 :goto_1

    :sswitch_a1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RpcData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/RpcData;

    goto/16 :goto_1

    :sswitch_a2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.JustifyDiscourseActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/JustifyDiscourseActOutline;

    goto/16 :goto_1

    :sswitch_a3
    const-string/jumbo v0, "com.facebook.assistant.common.EndCall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/EndCall;

    goto/16 :goto_1

    :sswitch_a4
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ForegroundSession"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/ForegroundSession;

    goto/16 :goto_1

    :sswitch_a5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordEnrollmentSessionBegin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordEnrollmentSessionBegin;

    goto/16 :goto_1

    :sswitch_a6
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.AudioDuplicationDebugInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/AudioDuplicationDebugInfo;

    goto/16 :goto_1

    :sswitch_a7
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.ReminderSubscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/message/types/ReminderSubscription;

    goto/16 :goto_1

    :sswitch_a8
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UnsubscribeRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UnsubscribeRequest;

    goto/16 :goto_1

    :sswitch_a9
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.common.PhoneEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/message/common/PhoneEntry;

    goto/16 :goto_1

    :sswitch_aa
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AxionAppTree"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AxionAppTree;

    goto/16 :goto_1

    :sswitch_ab
    const-string/jumbo v0, "com.facebook.assistant.nano.TtsLogData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/nano/TtsLogData;

    goto/16 :goto_1

    :sswitch_ac
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.RtcReceiver"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcReceiver;

    goto/16 :goto_1

    :sswitch_ad
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterArgumentPresence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterArgumentPresence;

    goto/16 :goto_1

    :sswitch_ae
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TaskSpecPolicySpec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TaskSpecPolicySpec;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch p3, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_af
    const-string/jumbo v0, "com.facebook.assistant.nano.FederatedData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/nano/FederatedData;

    goto/16 :goto_1

    :sswitch_b0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FetchLatencyInfoClientRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FetchLatencyInfoClientRequest;

    goto/16 :goto_1

    :sswitch_b1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Request"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Request;

    goto/16 :goto_1

    :sswitch_b2
    const-string/jumbo v0, "com.facebook.assistant.common.InteractionMessagingTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/InteractionMessagingTopic;

    goto/16 :goto_1

    :sswitch_b3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Entity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Entity;

    goto/16 :goto_1

    :sswitch_b4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NLGModalityConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/NLGModalityConfig;

    goto/16 :goto_1

    :sswitch_b5
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.Range"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/Range;

    goto/16 :goto_1

    :sswitch_b6
    const-string/jumbo v0, "com.facebook.logginginfra.falco.EncodedData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/EncodedData;

    goto/16 :goto_1

    :sswitch_b7
    const-string/jumbo v0, "com.facebook.assistant.common.OpaqueRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/OpaqueRequest;

    goto/16 :goto_1

    :sswitch_b8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConditionalTaskTrigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConditionalTaskTrigger;

    goto/16 :goto_1

    :sswitch_b9
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.InteractionCompleteMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/InteractionCompleteMessage;

    goto/16 :goto_1

    :sswitch_ba
    const-string/jumbo v0, "com.facebook.langtech.g2p.Dictionary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/g2p/Dictionary;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch p3, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_bb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogPolicyActionOverrides"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogPolicyActionOverrides;

    goto/16 :goto_1

    :sswitch_bc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SimpleTextRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SimpleTextRequest;

    goto/16 :goto_1

    :sswitch_bd
    const-string/jumbo v0, "com.instagram.growth_backend.notifications.ig_notification_type.FBNotifTyeToIGNotifTypeMap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/instagram/growth_backend/notifications/ig_notification_type/FBNotifTyeToIGNotifTypeMap;

    goto/16 :goto_1

    :sswitch_be
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrToken"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrToken;

    goto/16 :goto_1

    :sswitch_bf
    const-string/jumbo v0, "com.facebook.assistant.common.MwaVoiceInteractionFulfillmentRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MwaVoiceInteractionFulfillmentRequest;

    goto/16 :goto_1

    :sswitch_c0
    const-string/jumbo v0, "com.facebook.assistant.common.MicArrayMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MicArrayMetadata;

    goto/16 :goto_1

    :sswitch_c1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GenAIProviderMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GenAIProviderMetadata;

    goto/16 :goto_1

    :sswitch_c2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UserContextSettings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/UserContextSettings;

    goto/16 :goto_1

    :sswitch_c3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FreeTextRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FreeTextRange;

    goto/16 :goto_1

    :sswitch_c4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReminderState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReminderState;

    goto/16 :goto_1

    :sswitch_c5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DefaultMusicProviderControlAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DefaultMusicProviderControlAction;

    goto/16 :goto_1

    :sswitch_c6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaState;

    goto/16 :goto_1

    :sswitch_c7
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeRenderTranscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeRenderTranscription;

    goto/16 :goto_1

    :sswitch_c8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ApplicationVoiceCommandDefinition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ApplicationVoiceCommandDefinition;

    goto/16 :goto_1

    :sswitch_c9
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Session"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/Session;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch p3, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_ca
    const-string/jumbo v0, "com.facebook.assistant.thrift.ConstellationRequestOptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/ConstellationRequestOptions;

    goto/16 :goto_1

    :sswitch_cb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ServerErrorInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ServerErrorInfo;

    goto/16 :goto_1

    :sswitch_cc
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.TransferableTask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/reasoning_events/TransferableTask;

    goto/16 :goto_1

    :sswitch_cd
    const-string/jumbo v0, "com.facebook.logginginfra.falco.CollectionConstraint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraint;

    goto/16 :goto_1

    :sswitch_ce
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadFinishedMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadFinishedMessage;

    goto/16 :goto_1

    :sswitch_cf
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeStopInteractionMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeStopInteractionMessage;

    goto/16 :goto_1

    :sswitch_d0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MCValueUnion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MCValueUnion;

    goto/16 :goto_1

    :sswitch_d1
    const-string/jumbo v0, "com.facebook.logginginfra.falco.ScalingFactor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/ScalingFactor;

    goto/16 :goto_1

    :sswitch_d2
    const-string/jumbo v0, "com.facebook.assistant.common.ImageStreamingTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ImageStreamingTopic;

    goto/16 :goto_1

    :sswitch_d3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxMessageMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxMessageMetadata;

    goto/16 :goto_1

    :sswitch_d4
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureModel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureModel;

    goto/16 :goto_1

    :sswitch_d5
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.ImageTransformations"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/ImageTransformations;

    goto/16 :goto_1

    :sswitch_d6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.QEParamValue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/QEParamValue;

    goto/16 :goto_1

    :sswitch_d7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.BrightnessControlResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/BrightnessControlResponseAction;

    goto/16 :goto_1

    :sswitch_d8
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.TransferableTaskArgument"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/reasoning_events/TransferableTaskArgument;

    goto/16 :goto_1

    :sswitch_d9
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.CommunicationConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/CommunicationConfig;

    goto/16 :goto_1

    :sswitch_da
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LiveAiOnDeviceCommand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/LiveAiOnDeviceCommand;

    goto/16 :goto_1

    :sswitch_db
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.StructuredServerResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/StructuredServerResponse;

    goto/16 :goto_1

    :sswitch_dc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceCapabilities"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceCapabilities;

    goto/16 :goto_1

    :sswitch_dd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AnnotationParams"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AnnotationParams;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch p3, :sswitch_data_e

    goto/16 :goto_0

    :sswitch_de
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FilterClient"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FilterClient;

    goto/16 :goto_1

    :sswitch_df
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.RecommendDialogActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/RecommendDialogActOutline;

    goto/16 :goto_1

    :sswitch_e0
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.PartialResultInternal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/PartialResultInternal;

    goto/16 :goto_1

    :sswitch_e1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationTelemetry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationTelemetry;

    goto/16 :goto_1

    :sswitch_e2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayablePhotosHubMediaContent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayablePhotosHubMediaContent;

    goto/16 :goto_1

    :sswitch_e3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PhotoCaptionData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PhotoCaptionData;

    goto/16 :goto_1

    :sswitch_e4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OnDeviceEntity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OnDeviceEntity;

    goto/16 :goto_1

    :sswitch_e5
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.E2eeData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/E2eeData;

    goto/16 :goto_1

    :sswitch_e6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedAssistantAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedAssistantAction;

    goto/16 :goto_1

    :sswitch_e7
    const-string/jumbo v0, "com.facebook.assistant.common.SessionModeUpdateResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/SessionModeUpdateResponse;

    goto/16 :goto_1

    :sswitch_e8
    const-string/jumbo v0, "com.facebook.assistant.common.DgwPing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/DgwPing;

    goto/16 :goto_1

    :sswitch_e9
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.DecodableOpts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/DecodableOpts;

    goto/16 :goto_1

    :sswitch_ea
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedAppControlOptionType"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedAppControlOptionType;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch p3, :sswitch_data_f

    goto/16 :goto_0

    :sswitch_eb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.HatchContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/HatchContext;

    goto/16 :goto_1

    :sswitch_ec
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.TSocketAddress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/TSocketAddress;

    goto/16 :goto_1

    :sswitch_ed
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.SyncAck"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SyncAck;

    goto/16 :goto_1

    :sswitch_ee
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SelectDialogActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SelectDialogActOutline;

    goto/16 :goto_1

    :sswitch_ef
    const-string/jumbo v0, "com.facebook.fbwebrtc.WebrtcMessageHeader"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessageHeader;

    goto/16 :goto_1

    :sswitch_f0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PlaySpotifyLanguageResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PlaySpotifyLanguageResponseAction;

    goto/16 :goto_1

    :sswitch_f1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantPayload;

    goto/16 :goto_1

    :sswitch_f2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantServerConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantServerConfig;

    goto/16 :goto_1

    :sswitch_f3
    const-string/jumbo v0, "com.facebook.assistant.common.PccDialogHistoryUpdateMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/PccDialogHistoryUpdateMessage;

    goto/16 :goto_1

    :sswitch_f4
    const-string/jumbo v0, "com.facebook.assistant.rp.ANSymmetricKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/rp/ANSymmetricKey;

    goto/16 :goto_1

    :sswitch_f5
    const-string/jumbo v0, "com.facebook.assistant.common.NluResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/NluResult;

    goto/16 :goto_1

    :sswitch_f6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AxionAccessibilityNode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AxionAccessibilityNode;

    goto/16 :goto_1

    :sswitch_f7
    const-string/jumbo v0, "com.facebook.assistant.thrift.PersonalLocation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/PersonalLocation;

    goto/16 :goto_1

    :sswitch_f8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AccountContacts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AccountContacts;

    goto/16 :goto_1

    :sswitch_f9
    const-string/jumbo v0, "com.facebook.sgr.thrift.remote_action.ActionResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/sgr/thrift/remote_action/ActionResult;

    goto/16 :goto_1

    :sswitch_fa
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.RuntimeAssistantViewMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/RuntimeAssistantViewMessage;

    goto/16 :goto_1

    :sswitch_fb
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrResult;

    goto/16 :goto_1

    :sswitch_fc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NativeRpcRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/NativeRpcRequest;

    goto/16 :goto_1

    :sswitch_fd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartAvatarInput"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartAvatarInput;

    goto/16 :goto_1

    :sswitch_fe
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonEventSamplingConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonEventSamplingConfig;

    goto/16 :goto_1

    :sswitch_ff
    const-string/jumbo v0, "com.facebook.assistant.thrift.GestureData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/GestureData;

    goto/16 :goto_1

    :sswitch_100
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceTaskSpecification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceTaskSpecification;

    goto/16 :goto_1

    :pswitch_10
    sparse-switch p3, :sswitch_data_10

    goto/16 :goto_0

    :sswitch_101
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ClientTrackInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientTrackInfo;

    goto/16 :goto_1

    :sswitch_102
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.FaceBlurResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/FaceBlurResponse;

    goto/16 :goto_1

    :sswitch_103
    const-string/jumbo v0, "X.0Sz5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0Sz5;

    goto/16 :goto_1

    :sswitch_104
    const-string/jumbo v0, "com.facebook.tq.app_integrity.AppDownloadRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/tq/app_integrity/AppDownloadRequest;

    goto/16 :goto_1

    :sswitch_105
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ResponseTranscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ResponseTranscription;

    goto/16 :goto_1

    :sswitch_106
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateRange;

    goto/16 :goto_1

    :sswitch_107
    const-string/jumbo v0, "X.0Sz7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0Sz7;

    goto/16 :goto_1

    :sswitch_108
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.Snapshot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/Snapshot;

    goto/16 :goto_1

    :sswitch_109
    const-string/jumbo v0, "com.facebook.assistant.common.SpatialAiSessionContextChangeResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/SpatialAiSessionContextChangeResponse;

    goto/16 :goto_1

    :sswitch_10a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.LocalSearchTextActionResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/LocalSearchTextActionResult;

    goto/16 :goto_1

    :sswitch_10b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ProductMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ProductMetadata;

    goto/16 :goto_1

    :sswitch_10c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DismissRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DismissRequest;

    goto/16 :goto_1

    :sswitch_10d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ProviderAccountList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ProviderAccountList;

    goto/16 :goto_1

    :sswitch_10e
    const-string/jumbo v0, "com.facebook.assistant.nano.ContactSyncData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/nano/ContactSyncData;

    goto/16 :goto_1

    :sswitch_10f
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteIntentHandlingRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/RemoteIntentHandlingRequest;

    goto/16 :goto_1

    :sswitch_110
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OnDeviceSlot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OnDeviceSlot;

    goto/16 :goto_1

    :sswitch_111
    const-string/jumbo v0, "X.0T06"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0T06;

    goto/16 :goto_1

    :pswitch_11
    sparse-switch p3, :sswitch_data_11

    goto/16 :goto_0

    :sswitch_112
    const-string/jumbo v0, "com.facebook.fbwebrtc.StreamInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/StreamInfo;

    goto/16 :goto_1

    :sswitch_113
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TtsVoiceSystemConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TtsVoiceSystemConfig;

    goto/16 :goto_1

    :sswitch_114
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReplayData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReplayData;

    goto/16 :goto_1

    :sswitch_115
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FriendEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FriendEntry;

    goto/16 :goto_1

    :sswitch_116
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimerControlV2ResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimerControlV2ResponseAction;

    goto/16 :goto_1

    :sswitch_117
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TtsVoiceLocaleConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TtsVoiceLocaleConfig;

    goto/16 :goto_1

    :sswitch_118
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceEntityTypeConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceEntityTypeConfig;

    goto/16 :goto_1

    :sswitch_119
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxThread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxThread;

    goto/16 :goto_1

    :sswitch_11a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DominantSpeakerNotification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DominantSpeakerNotification;

    goto/16 :goto_1

    :sswitch_11b
    const-string/jumbo v0, "com.facebook.assistant.common.SessionDisplayMode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/SessionDisplayMode;

    goto/16 :goto_1

    :sswitch_11c
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrLatticeState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrLatticeState;

    goto/16 :goto_1

    :sswitch_11d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UpdateResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UpdateResponse;

    goto/16 :goto_1

    :sswitch_11e
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ServerOnlyParticipantState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerOnlyParticipantState;

    goto/16 :goto_1

    :sswitch_11f
    const-string/jumbo v0, "com.facebook.assistant.thrift.TTSVoiceOptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/TTSVoiceOptions;

    goto/16 :goto_1

    :sswitch_120
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimerState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimerState;

    goto/16 :goto_1

    :sswitch_121
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TimedClientAutoRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TimedClientAutoRequest;

    goto/16 :goto_1

    :sswitch_122
    const-string/jumbo v0, "com.facebook.logginginfra.falco.BackendServiceIntegration"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/BackendServiceIntegration;

    goto/16 :goto_1

    :sswitch_123
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.ConfidenceMeta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/ConfidenceMeta;

    goto/16 :goto_1

    :pswitch_12
    sparse-switch p3, :sswitch_data_12

    goto/16 :goto_0

    :sswitch_124
    const-string/jumbo v0, "com.facebook.assistant.common.FrameKeepAliveEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/FrameKeepAliveEvent;

    goto/16 :goto_1

    :sswitch_125
    const-string/jumbo v0, "com.facebook.assistant.nano.NanoLogData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/nano/NanoLogData;

    goto/16 :goto_1

    :sswitch_126
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CaptionMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CaptionMessage;

    goto/16 :goto_1

    :sswitch_127
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.SendMessageParams"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/SendMessageParams;

    goto/16 :goto_1

    :sswitch_128
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.StartCallParams"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/StartCallParams;

    goto/16 :goto_1

    :sswitch_129
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataMessageBody"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageBody;

    goto/16 :goto_1

    :sswitch_12a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.VolumeControlResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/VolumeControlResponseAction;

    goto/16 :goto_1

    :pswitch_13
    sparse-switch p3, :sswitch_data_13

    goto/16 :goto_0

    :sswitch_12b
    const-string/jumbo v0, "com.facebook.logginginfra.falco.CollectionConstraintExpression"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraintExpression;

    goto/16 :goto_1

    :sswitch_12c
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.JoinResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/JoinResponse;

    goto/16 :goto_1

    :sswitch_12d
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SetClientDebugConfigDirective"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/SetClientDebugConfigDirective;

    goto/16 :goto_1

    :sswitch_12e
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SamplingConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/SamplingConfig;

    goto/16 :goto_1

    :sswitch_12f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.NextSuperFrameRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/NextSuperFrameRequest;

    goto/16 :goto_1

    :sswitch_130
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonSamplingConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonSamplingConfig;

    goto/16 :goto_1

    :sswitch_131
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdateRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdateRequest;

    goto/16 :goto_1

    :sswitch_132
    const-string/jumbo v0, "com.facebook.assistant.common.AipcInputAudioResumed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/AipcInputAudioResumed;

    goto/16 :goto_1

    :sswitch_133
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationTopologyStateBroadcast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ConstellationTopologyStateBroadcast;

    goto/16 :goto_1

    :sswitch_134
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Location"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Location;

    goto/16 :goto_1

    :sswitch_135
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.NNLMX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/NNLMX;

    goto/16 :goto_1

    :sswitch_136
    const-string/jumbo v0, "com.facebook.fbwebrtc.sdp.IceCandidateSdp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/sdp/IceCandidateSdp;

    goto/16 :goto_1

    :sswitch_137
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.HangupRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/HangupRequest;

    goto/16 :goto_1

    :pswitch_14
    sparse-switch p3, :sswitch_data_14

    goto/16 :goto_0

    :sswitch_138
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.State"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/State;

    goto/16 :goto_1

    :sswitch_139
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.NotifyResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/NotifyResponse;

    goto/16 :goto_1

    :sswitch_13a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardAutoCorrectionContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardAutoCorrectionContext;

    goto/16 :goto_1

    :sswitch_13b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceDisplayMetrics"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceDisplayMetrics;

    goto/16 :goto_1

    :sswitch_13c
    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    goto/16 :goto_1

    :sswitch_13d
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.ConversationActions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/oacr/aum/ConversationActions;

    goto/16 :goto_1

    :sswitch_13e
    const-string/jumbo v0, "com.facebook.fbwebrtc.NackPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/NackPayload;

    goto/16 :goto_1

    :sswitch_13f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CallUserResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CallUserResponseAction;

    goto/16 :goto_1

    :sswitch_140
    const-string/jumbo v0, "com.facebook.assistant.thrift.PublicLocation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/PublicLocation;

    goto/16 :goto_1

    :sswitch_141
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GeofenceTriggerRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GeofenceTriggerRequest;

    goto/16 :goto_1

    :sswitch_142
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ComponentOverrides"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ComponentOverrides;

    goto/16 :goto_1

    :sswitch_143
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.StrengthSetUnitAttributes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/StrengthSetUnitAttributes;

    goto/16 :goto_1

    :sswitch_144
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceMemosTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/VoiceMemosTopic;

    goto/16 :goto_1

    :sswitch_145
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FulfillmentResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FulfillmentResult;

    goto/16 :goto_1

    :sswitch_146
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.TransformerCCFeatures"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/TransformerCCFeatures;

    goto/16 :goto_1

    :sswitch_147
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ResolutionData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ResolutionData;

    goto/16 :goto_1

    :sswitch_148
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.BluetoothState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/BluetoothState;

    goto/16 :goto_1

    :sswitch_149
    const-string/jumbo v0, "com.facebook.assistant.common.ImageStreamMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ImageStreamMetadata;

    goto/16 :goto_1

    :sswitch_14a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.CancelDialogActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/CancelDialogActOutline;

    goto/16 :goto_1

    :sswitch_14b
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.SportAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/SportAction;

    goto/16 :goto_1

    :pswitch_15
    sparse-switch p3, :sswitch_data_15

    goto/16 :goto_0

    :sswitch_14c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EntityResolutionData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/EntityResolutionData;

    goto/16 :goto_1

    :sswitch_14d
    const-string/jumbo v0, "com.facebook.assistant.common.UxTemplatePayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/UxTemplatePayload;

    goto/16 :goto_1

    :sswitch_14e
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.GetBirthday"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/message/types/GetBirthday;

    goto/16 :goto_1

    :sswitch_14f
    const-string/jumbo v0, "com.facebook.assistant.oacr.aum.ObjectInPhoto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/oacr/aum/ObjectInPhoto;

    goto/16 :goto_1

    :sswitch_150
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Argument"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Argument;

    goto/16 :goto_1

    :sswitch_151
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Mention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Mention;

    goto/16 :goto_1

    :sswitch_152
    const-string/jumbo v0, "com.facebook.assistant.rp.ANKeyInformation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/rp/ANKeyInformation;

    goto/16 :goto_1

    :sswitch_153
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.PersonalizationData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/language_model/cfg/PersonalizationData;

    goto/16 :goto_1

    :sswitch_154
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ConfirmationData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ConfirmationData;

    goto/16 :goto_1

    :sswitch_155
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelEventSamplingConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelEventSamplingConfig;

    goto/16 :goto_1

    :sswitch_156
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.LIDLanguageAndScore"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/audio/classifiers/LIDLanguageAndScore;

    goto/16 :goto_1

    :sswitch_157
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.IntermediateTranscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/IntermediateTranscription;

    goto/16 :goto_1

    :sswitch_158
    const-string/jumbo v0, "com.facebook.assistant.thrift.TTSRequestOptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/TTSRequestOptions;

    goto/16 :goto_1

    :sswitch_159
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sport.SportSession"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sport/SportSession;

    goto/16 :goto_1

    :sswitch_15a
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MemoryServiceRecallRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MemoryServiceRecallRequest;

    goto/16 :goto_1

    :sswitch_15b
    const-string/jumbo v0, "com.facebook.assistant.common.C50InteractionProgress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/C50InteractionProgress;

    goto/16 :goto_1

    :sswitch_15c
    const-string/jumbo v0, "com.facebook.assistant.common.OnDeviceUxMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/OnDeviceUxMessage;

    goto/16 :goto_1

    :pswitch_16
    sparse-switch p3, :sswitch_data_16

    goto/16 :goto_0

    :sswitch_15d
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.StateSyncTopicConfigMap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/StateSyncTopicConfigMap;

    goto/16 :goto_1

    :sswitch_15e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DefaultCommunicationProviderConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DefaultCommunicationProviderConfig;

    goto/16 :goto_1

    :sswitch_15f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AccountsList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AccountsList;

    goto/16 :goto_1

    :sswitch_160
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.IDPair"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/IDPair;

    goto/16 :goto_1

    :sswitch_161
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.EntityUnion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/reasoning_events/EntityUnion;

    goto/16 :goto_1

    :sswitch_162
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxSnapshotEntity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxSnapshotEntity;

    goto/16 :goto_1

    :sswitch_163
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ContrastDiscourseActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ContrastDiscourseActOutline;

    goto/16 :goto_1

    :sswitch_164
    const-string/jumbo v0, "com.facebook.logginginfra.falco.AppScopedIdentity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    goto/16 :goto_1

    :sswitch_165
    const-string/jumbo v0, "com.facebook.smartglasses_ai.common.mmllm_structs.VisualEntityPrompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/smartglasses_ai/common/mmllm_structs/VisualEntityPrompt;

    goto/16 :goto_1

    :sswitch_166
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.TurnInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/TurnInfo;

    goto/16 :goto_1

    :sswitch_167
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PrincipalSubject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PrincipalSubject;

    goto/16 :goto_1

    :sswitch_168
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.AuthenticationToken"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/AuthenticationToken;

    goto/16 :goto_1

    :sswitch_169
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.UnresolvableEntity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/UnresolvableEntity;

    goto/16 :goto_1

    :sswitch_16a
    const-string/jumbo v0, "com.facebook.langtech.jedi.plm.E2EPLMOptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/jedi/plm/E2EPLMOptions;

    goto/16 :goto_1

    :sswitch_16b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ReportClientLatencyRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ReportClientLatencyRequest;

    goto/16 :goto_1

    :pswitch_17
    sparse-switch p3, :sswitch_data_17

    goto/16 :goto_0

    :sswitch_16c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedMediaProvider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedMediaProvider;

    goto/16 :goto_1

    :sswitch_16d
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationFulfillmentResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ConstellationFulfillmentResult;

    goto/16 :goto_1

    :sswitch_16e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateSet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateSet;

    goto/16 :goto_1

    :sswitch_16f
    const-string/jumbo v0, "com.facebook.logginginfra.falco.MobileClientSource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/MobileClientSource;

    goto/16 :goto_1

    :sswitch_170
    const-string/jumbo v0, "com.facebook.assistant.common.AutocaptureSessionModeParam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/AutocaptureSessionModeParam;

    goto/16 :goto_1

    :sswitch_171
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.EffectControlResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/EffectControlResponseAction;

    goto/16 :goto_1

    :sswitch_172
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.TopicConfiguration"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/TopicConfiguration;

    goto/16 :goto_1

    :sswitch_173
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeakableTextEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeakableTextEntry;

    goto/16 :goto_1

    :sswitch_174
    const-string/jumbo v0, "com.facebook.assistant.common.StreamingTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/StreamingTopic;

    goto/16 :goto_1

    :sswitch_175
    const-string/jumbo v0, "com.facebook.assistant.common.SpeechTranslationTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/SpeechTranslationTopic;

    goto/16 :goto_1

    :sswitch_176
    const-string/jumbo v0, "com.facebook.assistant.common.NetworkPong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/NetworkPong;

    goto/16 :goto_1

    :sswitch_177
    const-string/jumbo v0, "com.facebook.fbwebrtc.OfferPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/OfferPayload;

    goto/16 :goto_1

    :sswitch_178
    const-string/jumbo v0, "com.facebook.assistant.common.ConstellationSessionStartStop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ConstellationSessionStartStop;

    goto/16 :goto_1

    :sswitch_179
    const-string/jumbo v0, "com.facebook.assistant.thrift.message.types.ShareConfirm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/message/types/ShareConfirm;

    goto/16 :goto_1

    :sswitch_17a
    const-string/jumbo v0, "com.facebook.fbwebrtc.TrackInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/TrackInfo;

    goto/16 :goto_1

    :sswitch_17b
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DiscourseActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DiscourseActOutline;

    goto/16 :goto_1

    :pswitch_18
    sparse-switch p3, :sswitch_data_18

    goto/16 :goto_0

    :sswitch_17c
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.PersonalizationParams"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/language_model/cfg/PersonalizationParams;

    goto/16 :goto_1

    :sswitch_17d
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.TurnTakingSignals"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/TurnTakingSignals;

    goto/16 :goto_1

    :sswitch_17e
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LlmAsrConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LlmAsrConfig;

    goto/16 :goto_1

    :sswitch_17f
    const-string/jumbo v0, "com.facebook.assistant.common.MessageMeta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MessageMeta;

    goto/16 :goto_1

    :sswitch_180
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TtsVoiceDescriptor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TtsVoiceDescriptor;

    goto/16 :goto_1

    :sswitch_181
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartComposeInput"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartComposeInput;

    goto/16 :goto_1

    :sswitch_182
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TTSStreamingProviderContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TTSStreamingProviderContext;

    goto/16 :goto_1

    :sswitch_183
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Disambiguate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Disambiguate;

    goto/16 :goto_1

    :sswitch_184
    const-string/jumbo v0, "com.facebook.fbwebrtc.AckPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/AckPayload;

    goto/16 :goto_1

    :sswitch_185
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GuideDialogActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GuideDialogActOutline;

    goto/16 :goto_1

    :sswitch_186
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ActionResponseSlot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ActionResponseSlot;

    goto/16 :goto_1

    :sswitch_187
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaControlResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaControlResponseAction;

    goto/16 :goto_1

    :sswitch_188
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DominantSpeakerInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DominantSpeakerInfo;

    goto/16 :goto_1

    :sswitch_189
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.ResourceDownloadStartedMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/ResourceDownloadStartedMessage;

    goto/16 :goto_1

    :sswitch_18a
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.UnsubscribeResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UnsubscribeResponse;

    goto/16 :goto_1

    :pswitch_19
    sparse-switch p3, :sswitch_data_19

    goto/16 :goto_0

    :sswitch_18b
    const-string/jumbo v0, "com.facebook.assistant.common.PartialTranscriptionFulfillmentRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/PartialTranscriptionFulfillmentRequest;

    goto/16 :goto_1

    :sswitch_18c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Template"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Template;

    goto/16 :goto_1

    :sswitch_18d
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.InboxSnapshotCollectionEntity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/InboxSnapshotCollectionEntity;

    goto/16 :goto_1

    :sswitch_18e
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MmaiQrCodeResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MmaiQrCodeResult;

    goto/16 :goto_1

    :sswitch_18f
    const-string/jumbo v0, "com.facebook.langtech.frontend.InputSpec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/frontend/InputSpec;

    goto/16 :goto_1

    :sswitch_190
    const-string/jumbo v0, "com.facebook.assistant.common.GuidedWorkoutSessionLifecycle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/GuidedWorkoutSessionLifecycle;

    goto/16 :goto_1

    :sswitch_191
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LatticeArcPosterior"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LatticeArcPosterior;

    goto/16 :goto_1

    :sswitch_192
    const-string/jumbo v0, "com.facebook.langtech.audio.classifiers.VADSegment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/audio/classifiers/VADSegment;

    goto/16 :goto_1

    :sswitch_193
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ArbitrationResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ArbitrationResult;

    goto/16 :goto_1

    :sswitch_194
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureScores"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureScores;

    goto/16 :goto_1

    :sswitch_195
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PolicyStateEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PolicyStateEvent;

    goto/16 :goto_1

    :sswitch_196
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartKeyboardCandidate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartKeyboardCandidate;

    goto/16 :goto_1

    :sswitch_197
    const-string/jumbo v0, "com.facebook.langtech.kaldi_asr.DecoderDebugInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/kaldi_asr/DecoderDebugInfo;

    goto/16 :goto_1

    :sswitch_198
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ReceiveTrackDebugInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ReceiveTrackDebugInfo;

    goto/16 :goto_1

    :sswitch_199
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.InternalRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/InternalRequest;

    goto/16 :goto_1

    :pswitch_1a
    sparse-switch p3, :sswitch_data_1a

    goto/16 :goto_0

    :sswitch_19a
    const-string/jumbo v0, "com.facebook.assistant.thrift.WorldPoint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/WorldPoint;

    goto/16 :goto_1

    :sswitch_19b
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.E2eeEnforcement"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/E2eeEnforcement;

    goto/16 :goto_1

    :sswitch_19c
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GroupParticipant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GroupParticipant;

    goto/16 :goto_1

    :sswitch_19d
    const-string/jumbo v0, "com.facebook.wearable.companion.healthapi.sleep_sample.SleepSample"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/wearable/companion/healthapi/sleep_sample/SleepSample;

    goto/16 :goto_1

    :sswitch_19e
    const-string/jumbo v0, "com.facebook.assistant.common.MCPRequestReceivedAck"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/MCPRequestReceivedAck;

    goto/16 :goto_1

    :sswitch_19f
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentFail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentFail;

    goto/16 :goto_1

    :sswitch_1a0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FinalTranscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FinalTranscription;

    goto/16 :goto_1

    :sswitch_1a1
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.SpeakerProfile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/SpeakerProfile;

    goto/16 :goto_1

    :sswitch_1a2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantClientOpaqueRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantClientOpaqueRequest;

    goto/16 :goto_1

    :sswitch_1a3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartCommsLatency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartCommsLatency;

    goto/16 :goto_1

    :sswitch_1a4
    const-string/jumbo v0, "com.facebook.assistant.reasoning_events.AsrToken"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/reasoning_events/AsrToken;

    goto/16 :goto_1

    :sswitch_1a5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DialogResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DialogResult;

    goto/16 :goto_1

    :sswitch_1a6
    const-string/jumbo v0, "com.facebook.assistant.common.ServerMetrics"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ServerMetrics;

    goto/16 :goto_1

    :sswitch_1a7
    const-string/jumbo v0, "com.facebook.assistant.common.VoiceInteractionFulfillmentIntermediateActions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/VoiceInteractionFulfillmentIntermediateActions;

    goto/16 :goto_1

    :sswitch_1a8
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SamplingRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/SamplingRequest;

    goto/16 :goto_1

    :sswitch_1a9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OacrInitParams"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OacrInitParams;

    goto/16 :goto_1

    :sswitch_1aa
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ErrorDialogActOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ErrorDialogActOutline;

    goto/16 :goto_1

    :sswitch_1ab
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SupportedCallFriendResponseActionParams"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SupportedCallFriendResponseActionParams;

    goto/16 :goto_1

    :sswitch_1ac
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.Posting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/Posting;

    goto/16 :goto_1

    :sswitch_1ad
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LatticeOpts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LatticeOpts;

    goto/16 :goto_1

    :pswitch_1b
    sparse-switch p3, :sswitch_data_1b

    goto/16 :goto_0

    :sswitch_1ae
    const-string/jumbo v0, "com.facebook.assistant.common.onPhoneFulfillResult"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/onPhoneFulfillResult;

    goto/16 :goto_1

    :sswitch_1af
    const-string/jumbo v0, "com.facebook.fbwebrtc.P2PSfuAllocation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/P2PSfuAllocation;

    goto/16 :goto_1

    :sswitch_1b0
    const-string/jumbo v0, "com.facebook.assistant.common.TtsControl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/TtsControl;

    goto/16 :goto_1

    :sswitch_1b1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WakewordBatchEnrollmentMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WakewordBatchEnrollmentMessage;

    goto/16 :goto_1

    :sswitch_1b2
    const-string/jumbo v0, "com.facebook.assistant.common.StartOfUserSpeech"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/StartOfUserSpeech;

    goto/16 :goto_1

    :sswitch_1b3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartAvatarOutput"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartAvatarOutput;

    goto/16 :goto_1

    :sswitch_1b4
    const-string/jumbo v0, "com.facebook.messenger.assistant.cure.thrift.CureState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/cure/thrift/CureState;

    goto/16 :goto_1

    :sswitch_1b5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TeeHandleOnDeviceCommand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TeeHandleOnDeviceCommand;

    goto/16 :goto_1

    :sswitch_1b6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ServiceParam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ServiceParam;

    goto/16 :goto_1

    :sswitch_1b7
    const-string/jumbo v0, "com.facebook.assistant.common.SessionUpdateMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/SessionUpdateMetadata;

    goto/16 :goto_1

    :sswitch_1b8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GroupEntity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GroupEntity;

    goto/16 :goto_1

    :sswitch_1b9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TemplateFunction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TemplateFunction;

    goto/16 :goto_1

    :sswitch_1ba
    const-string/jumbo v0, "com.facebook.assistant.thrift.ContextualStateChangeEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/ContextualStateChangeEvent;

    goto/16 :goto_1

    :sswitch_1bb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureIntermediateState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureIntermediateState;

    goto/16 :goto_1

    :sswitch_1bc
    const-string/jumbo v0, "com.facebook.assistant.common.RemoteImageCaptureResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/RemoteImageCaptureResponse;

    goto/16 :goto_1

    :sswitch_1bd
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.NNLM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/NNLM;

    goto/16 :goto_1

    :sswitch_1be
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.WizardSettings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/WizardSettings;

    goto/16 :goto_1

    :pswitch_1c
    sparse-switch p3, :sswitch_data_1c

    goto/16 :goto_0

    :sswitch_1bf
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.StaticGraphOpts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/StaticGraphOpts;

    goto/16 :goto_1

    :sswitch_1c0
    const-string/jumbo v0, "X.0SzF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0SzF;

    goto/16 :goto_1

    :sswitch_1c1
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.DataMessageResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageResponse;

    goto/16 :goto_1

    :sswitch_1c2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartComposeOutput"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartComposeOutput;

    goto/16 :goto_1

    :sswitch_1c3
    const-string/jumbo v0, "com.facebook.fbwebrtc.VideoRequestPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/VideoRequestPayload;

    goto/16 :goto_1

    :sswitch_1c4
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.MediaDescriptionUpdate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/MediaDescriptionUpdate;

    goto/16 :goto_1

    :sswitch_1c5
    const-string/jumbo v0, "com.facebook.logginginfra.falco.SetFalcoSamplingConfigDirective"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/SetFalcoSamplingConfigDirective;

    goto/16 :goto_1

    :sswitch_1c6
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AsrTokenList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AsrTokenList;

    goto/16 :goto_1

    :sswitch_1c7
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ConnectResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConnectResponse;

    goto/16 :goto_1

    :sswitch_1c8
    const-string/jumbo v0, "com.facebook.langtech.language_model.cfg.LmBiasNgramWeight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/language_model/cfg/LmBiasNgramWeight;

    goto/16 :goto_1

    :sswitch_1c9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.VideoMsgState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/VideoMsgState;

    goto/16 :goto_1

    :sswitch_1ca
    const-string/jumbo v0, "com.facebook.assistant.thrift.Visit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/Visit;

    goto/16 :goto_1

    :pswitch_1d
    sparse-switch p3, :sswitch_data_1d

    goto/16 :goto_0

    :sswitch_1cb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OndeviceContextResolverConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OndeviceContextResolverConfig;

    goto/16 :goto_1

    :sswitch_1cc
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FitnessDevice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FitnessDevice;

    goto/16 :goto_1

    :sswitch_1cd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ScenarioOutline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ScenarioOutline;

    goto/16 :goto_1

    :sswitch_1ce
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DeviceContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DeviceContext;

    goto/16 :goto_1

    :sswitch_1cf
    const-string/jumbo v0, "com.facebook.assistant.common.DeviceInteractionStateUpdate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/DeviceInteractionStateUpdate;

    goto/16 :goto_1

    :sswitch_1d0
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PrivacyContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PrivacyContext;

    goto/16 :goto_1

    :sswitch_1d1
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SpeechTranslationTtsMetricsMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SpeechTranslationTtsMetricsMetadata;

    goto/16 :goto_1

    :sswitch_1d2
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ProviderAccount"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ProviderAccount;

    goto/16 :goto_1

    :sswitch_1d3
    const-string/jumbo v0, "com.facebook.assistant.rp.RPConnectionInit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/rp/RPConnectionInit;

    goto/16 :goto_1

    :sswitch_1d4
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.InteractionErrorMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/InteractionErrorMessage;

    goto/16 :goto_1

    :sswitch_1d5
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AvmScoreToken"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AvmScoreToken;

    goto/16 :goto_1

    :sswitch_1d6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.GlobalPickerOwner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/GlobalPickerOwner;

    goto/16 :goto_1

    :sswitch_1d7
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FacebookIdentity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/FacebookIdentity;

    goto/16 :goto_1

    :sswitch_1d8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TMCValue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TMCValue;

    goto/16 :goto_1

    :sswitch_1d9
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelFullSampling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelFullSampling;

    goto/16 :goto_1

    :sswitch_1da
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ApplicationVoiceCommandResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ApplicationVoiceCommandResponseAction;

    goto/16 :goto_1

    :sswitch_1db
    const-string/jumbo v0, "com.facebook.assistant.thrift.SocialPresenceContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/SocialPresenceContext;

    goto/16 :goto_1

    :sswitch_1dc
    const-string/jumbo v0, "com.facebook.logginginfra.falco.PigeonNestResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestResponse;

    goto/16 :goto_1

    :sswitch_1dd
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.EstimateErrorRate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/EstimateErrorRate;

    goto/16 :goto_1

    :sswitch_1de
    const-string/jumbo v0, "com.facebook.assistant.common.ActivityLogRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/ActivityLogRequest;

    goto/16 :goto_1

    :sswitch_1df
    const-string/jumbo v0, "com.facebook.logginginfra.falco.Upload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/Upload;

    goto/16 :goto_1

    :sswitch_1e0
    const-string/jumbo v0, "com.facebook.logginginfra.falco.FunnelSamplingType"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelSamplingType;

    goto/16 :goto_1

    :pswitch_1e
    sparse-switch p3, :sswitch_data_1e

    goto/16 :goto_0

    :sswitch_1e1
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.Media"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/Media;

    goto/16 :goto_1

    :sswitch_1e2
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ParticipantState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ParticipantState;

    goto/16 :goto_1

    :sswitch_1e3
    const-string/jumbo v0, "com.facebook.assistant.thrift.LocationContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/thrift/LocationContext;

    goto/16 :goto_1

    :sswitch_1e4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.DisplayResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/DisplayResponseAction;

    goto/16 :goto_1

    :sswitch_1e5
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TeeHandleOnDeviceCommandLogging"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TeeHandleOnDeviceCommandLogging;

    goto/16 :goto_1

    :sswitch_1e6
    const-string/jumbo v0, "com.facebook.assistant.common.FrameKeepAliveResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/FrameKeepAliveResponse;

    goto/16 :goto_1

    :sswitch_1e7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MCPToolCallRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MCPToolCallRequest;

    goto/16 :goto_1

    :sswitch_1e8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.OrchestratorResponseMetaData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/OrchestratorResponseMetaData;

    goto/16 :goto_1

    :sswitch_1e9
    const-string/jumbo v0, "com.facebook.assistant.common.PersonalTimelineContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/PersonalTimelineContext;

    goto/16 :goto_1

    :sswitch_1ea
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AssistantClientMessageHeader"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AssistantClientMessageHeader;

    goto/16 :goto_1

    :sswitch_1eb
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AgentNeedsUserInput"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AgentNeedsUserInput;

    goto/16 :goto_1

    :sswitch_1ec
    const-string/jumbo v0, "com.facebook.assistant.nano.DeviceStateData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/nano/DeviceStateData;

    goto/16 :goto_1

    :sswitch_1ed
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartCommsOutput"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartCommsOutput;

    goto/16 :goto_1

    :sswitch_1ee
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.PhotoboothState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/PhotoboothState;

    goto/16 :goto_1

    :sswitch_1ef
    const-string/jumbo v0, "com.facebook.assistant.common.LiveAiStateUpdate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/LiveAiStateUpdate;

    goto/16 :goto_1

    :sswitch_1f0
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.SmartCommsInputContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/SmartCommsInputContext;

    goto/16 :goto_1

    :sswitch_1f1
    const-string/jumbo v0, "com.facebook.logginginfra.falco.BladeRunnerIntegration"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/logginginfra/falco/BladeRunnerIntegration;

    goto/16 :goto_1

    :sswitch_1f2
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.LanguageModel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/LanguageModel;

    goto/16 :goto_1

    :pswitch_1f
    sparse-switch p3, :sswitch_data_1f

    goto/16 :goto_0

    :sswitch_1f3
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.FreeText"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/FreeText;

    goto/16 :goto_1

    :sswitch_1f4
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AcfExecutionSpec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AcfExecutionSpec;

    goto :goto_1

    :sswitch_1f5
    const-string/jumbo v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdate;

    goto :goto_1

    :sswitch_1f6
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.ShowPhotosResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/ShowPhotosResponseAction;

    goto :goto_1

    :sswitch_1f7
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.AutoCaptureHighlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/AutoCaptureHighlight;

    goto :goto_1

    :sswitch_1f8
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.MediaStationPlayResponseAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/MediaStationPlayResponseAction;

    goto :goto_1

    :sswitch_1f9
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.BatchResponseContinuationRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/BatchResponseContinuationRequest;

    goto :goto_1

    :sswitch_1fa
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TTSRequestRecord"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TTSRequestRecord;

    goto :goto_1

    :sswitch_1fb
    const-string/jumbo v0, "com.facebook.assistant.common.AudioMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/common/AudioMetadata;

    goto :goto_1

    :sswitch_1fc
    const-string/jumbo v0, "com.facebook.langtech.ninja.anchovy.AbTesting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/langtech/ninja/anchovy/AbTesting;

    goto :goto_1

    :sswitch_1fd
    const-string/jumbo v0, "com.facebook.messenger.assistant.thrift.TranscriptionToken"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/assistant/thrift/TranscriptionToken;

    goto :goto_1

    :sswitch_1fe
    const-string/jumbo v0, "com.facebook.assistant.sdk.thrift.WakewordActivationDesc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/assistant/sdk/thrift/WakewordActivationDesc;

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    iput-object p0, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->A00:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A01()V

    :cond_1
    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x645cf94 -> :sswitch_d
        0x833afa4 -> :sswitch_c
        0xf9d3ff7 -> :sswitch_b
        0x1e935fcd -> :sswitch_a
        0x2b32dfbf -> :sswitch_9
        0x31b62fb1 -> :sswitch_8
        0x345bcf99 -> :sswitch_7
        0x3e2bdfaa -> :sswitch_6
        0x42b72fe3 -> :sswitch_5
        0x4711bf96 -> :sswitch_4
        0x4c5aff95 -> :sswitch_3
        0x57051fd5 -> :sswitch_2
        0x65657fef -> :sswitch_1
        0x7f66dfcb -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x5efbf5b -> :sswitch_20
        0x8f30f47 -> :sswitch_1f
        0x13f87f4e -> :sswitch_1e
        0x197f0f66 -> :sswitch_1d
        0x20a71f64 -> :sswitch_1c
        0x22deaf54 -> :sswitch_1b
        0x293cdf41 -> :sswitch_1a
        0x2dfacf18 -> :sswitch_19
        0x353eef53 -> :sswitch_18
        0x38fe4f79 -> :sswitch_17
        0x3dcd9f1a -> :sswitch_16
        0x481f4f25 -> :sswitch_15
        0x53142f2f -> :sswitch_14
        0x5d8f4f34 -> :sswitch_13
        0x60200f14 -> :sswitch_12
        0x613d1f17 -> :sswitch_11
        0x66009f34 -> :sswitch_10
        0x762e4f46 -> :sswitch_f
        0x7e94ef54 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xca61edc -> :sswitch_30
        0x13377ea7 -> :sswitch_2f
        0x15307e83 -> :sswitch_2e
        0x23d44eac -> :sswitch_2d
        0x2b05cecc -> :sswitch_2c
        0x35454ed4 -> :sswitch_2b
        0x37c01efa -> :sswitch_2a
        0x3a5aee96 -> :sswitch_29
        0x456b3ed9 -> :sswitch_28
        0x546bae9b -> :sswitch_27
        0x572aeefb -> :sswitch_26
        0x757f3ec0 -> :sswitch_25
        0x773abef4 -> :sswitch_24
        0x77cd5eee -> :sswitch_23
        0x79116ee5 -> :sswitch_22
        0x7c219e9c -> :sswitch_21
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xbcf5e10 -> :sswitch_3f
        0x114bee17 -> :sswitch_3e
        0x1a797e14 -> :sswitch_3d
        0x1f601e07 -> :sswitch_3c
        0x47839e6a -> :sswitch_3b
        0x525e0e78 -> :sswitch_3a
        0x58333e3c -> :sswitch_39
        0x60097e31 -> :sswitch_38
        0x6aa12e67 -> :sswitch_37
        0x7257ee4e -> :sswitch_36
        0x72a66e3f -> :sswitch_35
        0x784fae07 -> :sswitch_34
        0x78877e53 -> :sswitch_33
        0x788bae0d -> :sswitch_32
        0x7f075e70 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x157b4dbc -> :sswitch_4b
        0x1861bda3 -> :sswitch_4a
        0x23217d80 -> :sswitch_49
        0x2ce77dcb -> :sswitch_48
        0x309d3da8 -> :sswitch_47
        0x30ae5ddd -> :sswitch_46
        0x332f3dfe -> :sswitch_45
        0x4b6f6dbd -> :sswitch_44
        0x55bbbde5 -> :sswitch_43
        0x71270df4 -> :sswitch_42
        0x7687bdc0 -> :sswitch_41
        0x77773df8 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xb168d77 -> :sswitch_5b
        0xca5dd67 -> :sswitch_5a
        0xdcebd3d -> :sswitch_59
        0x14886d30 -> :sswitch_58
        0x24a31d71 -> :sswitch_57
        0x30be2d57 -> :sswitch_56
        0x36ba0d2d -> :sswitch_55
        0x3bc0fd30 -> :sswitch_54
        0x3e50cd11 -> :sswitch_53
        0x504cfd79 -> :sswitch_52
        0x58f23d49 -> :sswitch_51
        0x5c071d4e -> :sswitch_50
        0x64953d65 -> :sswitch_4f
        0x67bf2d54 -> :sswitch_4e
        0x73a44d78 -> :sswitch_4d
        0x752d5d6c -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x11ec3c8c -> :sswitch_6c
        0x1398ac87 -> :sswitch_6b
        0x21a08ce4 -> :sswitch_6a
        0x22584cdd -> :sswitch_69
        0x2ffb2cf6 -> :sswitch_68
        0x403fdc9d -> :sswitch_67
        0x4829dc97 -> :sswitch_66
        0x4ec9ace2 -> :sswitch_65
        0x4f946cbe -> :sswitch_64
        0x542e6c8a -> :sswitch_63
        0x5ab58cb6 -> :sswitch_62
        0x5bc21cfa -> :sswitch_61
        0x62d20ca8 -> :sswitch_60
        0x64f03cdc -> :sswitch_5f
        0x654d9cd6 -> :sswitch_5e
        0x7a4daccf -> :sswitch_5d
        0x7aebbca6 -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xa523c47 -> :sswitch_7e
        0xaec7c6d -> :sswitch_7d
        0x124dec78 -> :sswitch_7c
        0x19a27c0b -> :sswitch_7b
        0x22ac3c7f -> :sswitch_7a
        0x25192c30 -> :sswitch_79
        0x2eb51c53 -> :sswitch_78
        0x31f2cc41 -> :sswitch_77
        0x34bdfc28 -> :sswitch_76
        0x3c227c7b -> :sswitch_75
        0x41b12c6a -> :sswitch_74
        0x4f38ec30 -> :sswitch_73
        0x50ac2c43 -> :sswitch_72
        0x53529c68 -> :sswitch_71
        0x57939c33 -> :sswitch_70
        0x5c960c50 -> :sswitch_6f
        0x72b85c3b -> :sswitch_6e
        0x7cfbdc60 -> :sswitch_6d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc323bf3 -> :sswitch_8d
        0xebeebc2 -> :sswitch_8c
        0x1206dbd3 -> :sswitch_8b
        0x1d725be8 -> :sswitch_8a
        0x1e33eb88 -> :sswitch_89
        0x1e8e2bad -> :sswitch_88
        0x284dabc9 -> :sswitch_87
        0x32fd2b91 -> :sswitch_86
        0x338fbbc0 -> :sswitch_85
        0x56e09b9d -> :sswitch_84
        0x5709cb97 -> :sswitch_83
        0x600fbb91 -> :sswitch_82
        0x60476b86 -> :sswitch_81
        0x62292b89 -> :sswitch_80
        0x7405dbfe -> :sswitch_7f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x58cdb74 -> :sswitch_9f
        0x7209b2a -> :sswitch_9e
        0x73ebb2e -> :sswitch_9d
        0x9822b6e -> :sswitch_9c
        0x12718b0f -> :sswitch_9b
        0x164bab17 -> :sswitch_9a
        0x1eebab40 -> :sswitch_99
        0x2f762b02 -> :sswitch_98
        0x3c443b6a -> :sswitch_97
        0x3dbe3b41 -> :sswitch_96
        0x4176ab51 -> :sswitch_95
        0x447cbb7e -> :sswitch_94
        0x50af5b5f -> :sswitch_93
        0x5eb83b42 -> :sswitch_92
        0x6532cb4b -> :sswitch_91
        0x6a5fbb63 -> :sswitch_90
        0x6d72db62 -> :sswitch_8f
        0x7962eb55 -> :sswitch_8e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xce04afc -> :sswitch_ae
        0xea9eadf -> :sswitch_ad
        0xfb48ae2 -> :sswitch_ac
        0x17f22a8a -> :sswitch_ab
        0x2437aadd -> :sswitch_aa
        0x24a1aad6 -> :sswitch_a9
        0x296beacc -> :sswitch_a8
        0x383e0ad5 -> :sswitch_a7
        0x3f179afb -> :sswitch_a6
        0x4d115a94 -> :sswitch_a5
        0x4d964aa0 -> :sswitch_a4
        0x62a4fac1 -> :sswitch_a3
        0x6f2d5a98 -> :sswitch_a2
        0x7a913aa0 -> :sswitch_a1
        0x7f1e0aa1 -> :sswitch_a0
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xefbea6e -> :sswitch_ba
        0x158f5a72 -> :sswitch_b9
        0x1b7aba7c -> :sswitch_b8
        0x27b0ea16 -> :sswitch_b7
        0x311f0a65 -> :sswitch_b6
        0x3165da3c -> :sswitch_b5
        0x34fe4a7d -> :sswitch_b4
        0x590c1a52 -> :sswitch_b3
        0x60dcfa25 -> :sswitch_b2
        0x68a78a00 -> :sswitch_b1
        0x79990a63 -> :sswitch_b0
        0x7fee6a7f -> :sswitch_af
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x159729a3 -> :sswitch_c9
        0x2171498d -> :sswitch_c8
        0x2eda79fa -> :sswitch_c7
        0x317619fc -> :sswitch_c6
        0x31c639af -> :sswitch_c5
        0x325d09f0 -> :sswitch_c4
        0x394a39b5 -> :sswitch_c3
        0x3bce8998 -> :sswitch_c2
        0x427af989 -> :sswitch_c1
        0x447539b9 -> :sswitch_c0
        0x5336e9b0 -> :sswitch_bf
        0x53b929fa -> :sswitch_be
        0x632989e9 -> :sswitch_bd
        0x675719c1 -> :sswitch_bc
        0x743dc988 -> :sswitch_bb
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xa94a944 -> :sswitch_dd
        0x136fb91b -> :sswitch_dc
        0x1a90f904 -> :sswitch_db
        0x1c6fa953 -> :sswitch_da
        0x1fa08922 -> :sswitch_d9
        0x2276f910 -> :sswitch_d8
        0x2e78d934 -> :sswitch_d7
        0x349d4927 -> :sswitch_d6
        0x3653f971 -> :sswitch_d5
        0x3bd33912 -> :sswitch_d4
        0x3c56291f -> :sswitch_d3
        0x3e6d7910 -> :sswitch_d2
        0x43be4903 -> :sswitch_d1
        0x4acc8923 -> :sswitch_d0
        0x59afc919 -> :sswitch_cf
        0x6520b909 -> :sswitch_ce
        0x6557692e -> :sswitch_cd
        0x68e41933 -> :sswitch_cc
        0x6d536944 -> :sswitch_cb
        0x7dbf4978 -> :sswitch_ca
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xdb548ea -> :sswitch_ea
        0x193a78f0 -> :sswitch_e9
        0x22de98ce -> :sswitch_e8
        0x2810c8cb -> :sswitch_e7
        0x2c0808d5 -> :sswitch_e6
        0x3446f8e5 -> :sswitch_e5
        0x373e38c7 -> :sswitch_e4
        0x38fec8cd -> :sswitch_e3
        0x3a45e8bc -> :sswitch_e2
        0x529d68f9 -> :sswitch_e1
        0x6a86a8da -> :sswitch_e0
        0x7b50f8c5 -> :sswitch_df
        0x7fa99892 -> :sswitch_de
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xa18b83a -> :sswitch_100
        0xf3c5849 -> :sswitch_ff
        0x1727e87a -> :sswitch_fe
        0x1a7f9817 -> :sswitch_fd
        0x1f094810 -> :sswitch_fc
        0x1f79583c -> :sswitch_fb
        0x21eb0846 -> :sswitch_fa
        0x289fd83c -> :sswitch_f9
        0x2bbf6811 -> :sswitch_f8
        0x2dda681f -> :sswitch_f7
        0x42f0886e -> :sswitch_f6
        0x5115385c -> :sswitch_f5
        0x559d983a -> :sswitch_f4
        0x55b5e80a -> :sswitch_f3
        0x59308814 -> :sswitch_f2
        0x5a07e87f -> :sswitch_f1
        0x6ddd7806 -> :sswitch_f0
        0x700c381d -> :sswitch_ef
        0x75bd1843 -> :sswitch_ee
        0x78b31860 -> :sswitch_ed
        0x7cff683b -> :sswitch_ec
        0x7e3c887e -> :sswitch_eb
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x107777ec -> :sswitch_111
        0x11ee27e2 -> :sswitch_110
        0x173947f0 -> :sswitch_10f
        0x1dbf0796 -> :sswitch_10e
        0x1dddf7ab -> :sswitch_10d
        0x1f1c47f3 -> :sswitch_10c
        0x333ab7b0 -> :sswitch_10b
        0x3c8897c4 -> :sswitch_10a
        0x3e2d67fe -> :sswitch_109
        0x426a6792 -> :sswitch_108
        0x47e1d7f2 -> :sswitch_107
        0x6070b794 -> :sswitch_106
        0x66ce0782 -> :sswitch_105
        0x6fa447bb -> :sswitch_104
        0x75e4d7bb -> :sswitch_103
        0x7990e787 -> :sswitch_102
        0x7a05d780 -> :sswitch_101
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0x574a761 -> :sswitch_123
        0x8432760 -> :sswitch_122
        0xd73d70d -> :sswitch_121
        0x20ddf73b -> :sswitch_120
        0x30533755 -> :sswitch_11f
        0x3274171b -> :sswitch_11e
        0x3a975778 -> :sswitch_11d
        0x3f89675a -> :sswitch_11c
        0x4569d727 -> :sswitch_11b
        0x482a773c -> :sswitch_11a
        0x48d01721 -> :sswitch_119
        0x5dc58723 -> :sswitch_118
        0x5e05d70a -> :sswitch_117
        0x6116471a -> :sswitch_116
        0x62bb7765 -> :sswitch_115
        0x7627c720 -> :sswitch_114
        0x7a85471f -> :sswitch_113
        0x7d6ba758 -> :sswitch_112
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0x209dc68b -> :sswitch_12a
        0x2111e6b1 -> :sswitch_129
        0x4d8176f0 -> :sswitch_128
        0x570ff6af -> :sswitch_127
        0x59f886b0 -> :sswitch_126
        0x6a02f6ab -> :sswitch_125
        0x746ac6e7 -> :sswitch_124
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0x17d6e634 -> :sswitch_137
        0x2d21c66e -> :sswitch_136
        0x31245656 -> :sswitch_135
        0x3509f664 -> :sswitch_134
        0x4647261a -> :sswitch_133
        0x4a87c618 -> :sswitch_132
        0x53963673 -> :sswitch_131
        0x57858672 -> :sswitch_130
        0x64bf167b -> :sswitch_12f
        0x74bc365c -> :sswitch_12e
        0x7a0fc614 -> :sswitch_12d
        0x7e668659 -> :sswitch_12c
        0x7ecdb666 -> :sswitch_12b
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0xb5f4584 -> :sswitch_14b
        0x12c155c1 -> :sswitch_14a
        0x1c9575f2 -> :sswitch_149
        0x1e45e5f2 -> :sswitch_148
        0x27c025c4 -> :sswitch_147
        0x28393595 -> :sswitch_146
        0x2c3965cc -> :sswitch_145
        0x376a55f0 -> :sswitch_144
        0x39e6a5f6 -> :sswitch_143
        0x43a0b599 -> :sswitch_142
        0x49fe45c6 -> :sswitch_141
        0x4b13b5c8 -> :sswitch_140
        0x4e2655ef -> :sswitch_13f
        0x504275e9 -> :sswitch_13e
        0x50c715c3 -> :sswitch_13d
        0x54a2a58f -> :sswitch_13c
        0x69db25c6 -> :sswitch_13b
        0x6dc50581 -> :sswitch_13a
        0x7a9835f8 -> :sswitch_139
        0x7f733583 -> :sswitch_138
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xe4cd537 -> :sswitch_15c
        0xf646559 -> :sswitch_15b
        0x10003519 -> :sswitch_15a
        0x1c19a508 -> :sswitch_159
        0x2582e518 -> :sswitch_158
        0x273b854a -> :sswitch_157
        0x2cbeb537 -> :sswitch_156
        0x3229157a -> :sswitch_155
        0x37d0052e -> :sswitch_154
        0x4cd3d527 -> :sswitch_153
        0x5130d55f -> :sswitch_152
        0x5ffdb55b -> :sswitch_151
        0x64f9b56c -> :sswitch_150
        0x6e8bf557 -> :sswitch_14f
        0x7122050d -> :sswitch_14e
        0x749a2579 -> :sswitch_14d
        0x76231568 -> :sswitch_14c
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0xecd949f -> :sswitch_16b
        0x203cf489 -> :sswitch_16a
        0x277784be -> :sswitch_169
        0x3161b4cb -> :sswitch_168
        0x343c84b1 -> :sswitch_167
        0x396a6499 -> :sswitch_166
        0x454cd4c9 -> :sswitch_165
        0x494c44bc -> :sswitch_164
        0x4ca0f4e8 -> :sswitch_163
        0x510b44de -> :sswitch_162
        0x55f8f4c3 -> :sswitch_161
        0x5d7f24e4 -> :sswitch_160
        0x5e56e4d3 -> :sswitch_15f
        0x648124f7 -> :sswitch_15e
        0x6c3ef4a9 -> :sswitch_15d
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0xc6df44a -> :sswitch_17b
        0x10cae44f -> :sswitch_17a
        0x1b85a407 -> :sswitch_179
        0x21a36469 -> :sswitch_178
        0x2bd6e41c -> :sswitch_177
        0x309d542e -> :sswitch_176
        0x34f6e418 -> :sswitch_175
        0x42dff405 -> :sswitch_174
        0x451ec468 -> :sswitch_173
        0x5e1f2455 -> :sswitch_172
        0x6442f474 -> :sswitch_171
        0x6fe67473 -> :sswitch_170
        0x77df645b -> :sswitch_16f
        0x7ae7e479 -> :sswitch_16e
        0x7bcc8420 -> :sswitch_16d
        0x7e501456 -> :sswitch_16c
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0x73923a4 -> :sswitch_18a
        0xde203f2 -> :sswitch_189
        0x1c7933ff -> :sswitch_188
        0x1f21b3ff -> :sswitch_187
        0x2507a38b -> :sswitch_186
        0x30c8e385 -> :sswitch_185
        0x4a6443cf -> :sswitch_184
        0x4e70f3b2 -> :sswitch_183
        0x525b63c0 -> :sswitch_182
        0x65e963f2 -> :sswitch_181
        0x67f8b3bd -> :sswitch_180
        0x703ce394 -> :sswitch_17f
        0x72aa9396 -> :sswitch_17e
        0x735fb3a9 -> :sswitch_17d
        0x7bac73c3 -> :sswitch_17c
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0x20d2d351 -> :sswitch_199
        0x2aacc34b -> :sswitch_198
        0x422b033e -> :sswitch_197
        0x45c10302 -> :sswitch_196
        0x46ae530a -> :sswitch_195
        0x482d1358 -> :sswitch_194
        0x48c0c32d -> :sswitch_193
        0x4e20731d -> :sswitch_192
        0x4e589302 -> :sswitch_191
        0x63e3b311 -> :sswitch_190
        0x717b6378 -> :sswitch_18f
        0x728a4302 -> :sswitch_18e
        0x7447335c -> :sswitch_18d
        0x74f52329 -> :sswitch_18c
        0x75ae335a -> :sswitch_18b
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0xafb82b5 -> :sswitch_1ad
        0x100752b3 -> :sswitch_1ac
        0x261002b8 -> :sswitch_1ab
        0x2693e291 -> :sswitch_1aa
        0x27f5e2c6 -> :sswitch_1a9
        0x2b68a2b5 -> :sswitch_1a8
        0x2d1692be -> :sswitch_1a7
        0x2f8c22e8 -> :sswitch_1a6
        0x311d02b4 -> :sswitch_1a5
        0x3403b2a2 -> :sswitch_1a4
        0x351432b1 -> :sswitch_1a3
        0x3cb9f294 -> :sswitch_1a2
        0x407ba28b -> :sswitch_1a1
        0x4b0102ab -> :sswitch_1a0
        0x4e2602f4 -> :sswitch_19f
        0x5ecb32fb -> :sswitch_19e
        0x651b3291 -> :sswitch_19d
        0x671e22e3 -> :sswitch_19c
        0x6d4982a5 -> :sswitch_19b
        0x7eb902a8 -> :sswitch_19a
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        0x578221d -> :sswitch_1be
        0x1219f242 -> :sswitch_1bd
        0x198a924a -> :sswitch_1bc
        0x1aa0c270 -> :sswitch_1bb
        0x1ee9c274 -> :sswitch_1ba
        0x2041c221 -> :sswitch_1b9
        0x26782233 -> :sswitch_1b8
        0x26e30236 -> :sswitch_1b7
        0x30dbb207 -> :sswitch_1b6
        0x38d20229 -> :sswitch_1b5
        0x3c2a027a -> :sswitch_1b4
        0x4014e254 -> :sswitch_1b3
        0x4631622e -> :sswitch_1b2
        0x4df0e206 -> :sswitch_1b1
        0x54f7c202 -> :sswitch_1b0
        0x6d92025e -> :sswitch_1af
        0x78f25226 -> :sswitch_1ae
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0xe223181 -> :sswitch_1ca
        0xedb01dc -> :sswitch_1c9
        0x1026d1dc -> :sswitch_1c8
        0x1428d1bd -> :sswitch_1c7
        0x1ee3c1b8 -> :sswitch_1c6
        0x25ef31d8 -> :sswitch_1c5
        0x2c2a21af -> :sswitch_1c4
        0x2f175190 -> :sswitch_1c3
        0x61e491d9 -> :sswitch_1c2
        0x69cfa1d0 -> :sswitch_1c1
        0x784431e2 -> :sswitch_1c0
        0x7f1b61ff -> :sswitch_1bf
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        0x5cb116a -> :sswitch_1e0
        0xcf5d154 -> :sswitch_1df
        0x164c7132 -> :sswitch_1de
        0x20bdb13f -> :sswitch_1dd
        0x28044162 -> :sswitch_1dc
        0x295ba13d -> :sswitch_1db
        0x2d10f111 -> :sswitch_1da
        0x30ede13f -> :sswitch_1d9
        0x3640d136 -> :sswitch_1d8
        0x40184137 -> :sswitch_1d7
        0x4258f153 -> :sswitch_1d6
        0x4500b17e -> :sswitch_1d5
        0x4737417b -> :sswitch_1d4
        0x4e2c0171 -> :sswitch_1d3
        0x574a516d -> :sswitch_1d2
        0x5c8d415f -> :sswitch_1d1
        0x5cffe15a -> :sswitch_1d0
        0x613fb156 -> :sswitch_1cf
        0x61f7812a -> :sswitch_1ce
        0x6cbba103 -> :sswitch_1cd
        0x7190210f -> :sswitch_1cc
        0x7ae85133 -> :sswitch_1cb
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        0x5e900b0 -> :sswitch_1f2
        0x711809f -> :sswitch_1f1
        0xb21b0b2 -> :sswitch_1f0
        0xffa30ce -> :sswitch_1ef
        0x2e95d09e -> :sswitch_1ee
        0x313930ee -> :sswitch_1ed
        0x32bb2096 -> :sswitch_1ec
        0x548830f8 -> :sswitch_1eb
        0x610a90da -> :sswitch_1ea
        0x62f6c0b6 -> :sswitch_1e9
        0x64b1a089 -> :sswitch_1e8
        0x6cc3908e -> :sswitch_1e7
        0x70e540d4 -> :sswitch_1e6
        0x73f750f6 -> :sswitch_1e5
        0x766830ea -> :sswitch_1e4
        0x7676a0f0 -> :sswitch_1e3
        0x76ce50ec -> :sswitch_1e2
        0x7f17e0d6 -> :sswitch_1e1
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        0x7a2d06b -> :sswitch_1fe
        0x1efae076 -> :sswitch_1fd
        0x27bc102e -> :sswitch_1fc
        0x2e70600d -> :sswitch_1fb
        0x2f83103c -> :sswitch_1fa
        0x3315f06c -> :sswitch_1f9
        0x426a006a -> :sswitch_1f8
        0x56fe600c -> :sswitch_1f7
        0x5a993004 -> :sswitch_1f6
        0x5bb1107c -> :sswitch_1f5
        0x5ede107e -> :sswitch_1f4
        0x68091068 -> :sswitch_1f3
    .end sparse-switch
.end method

.method private A03(LX/0fFZ;B)Ljava/lang/Object;
    .locals 7

    iget-byte v1, p1, LX/0fFZ;->A00:B

    const/16 v2, 0x8

    const/16 v0, 0xb

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const-string v0, "Expected "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; got "

    invoke-static {v0, v1, p2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0doY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A0T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A06()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A07()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A0G()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A0F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/0fFZ;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0n0Z;->A00(LX/0n0Z;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0xd

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A0D()LX/0mOQ;

    move-result-object v5

    iget-byte v2, v5, LX/0mOQ;->A00:B

    if-eqz v2, :cond_1

    iget-byte v0, v5, LX/0mOQ;->A01:B

    if-eqz v0, :cond_1

    :goto_1
    iget v6, v5, LX/0mOQ;->A02:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v6, :cond_7

    const-string/jumbo v1, "Peeking into a map not supported, likely because it\'s sized"

    new-instance v0, LX/1A3l;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-byte v1, v5, LX/0mOQ;->A01:B

    if-nez v2, :cond_2

    iget-object v0, p1, LX/0fFZ;->A01:LX/0fFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v2

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p1, LX/0fFZ;->A02:LX/0fFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v1

    :cond_3
    iget v0, v5, LX/0mOQ;->A02:I

    new-instance v5, LX/0mOQ;

    invoke-direct {v5, v2, v1, v0}, LX/0mOQ;-><init>(BBI)V

    goto :goto_1

    :pswitch_9
    const/16 v0, 0xe

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A0E()LX/0in0;

    move-result-object v5

    iget-byte v1, v5, LX/0in0;->A00:B

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/0fFZ;->A01:LX/0fFZ;

    if-eqz v0, :cond_4

    iget-byte v0, v0, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v1

    iget v0, v5, LX/0in0;->A01:I

    new-instance v5, LX/0in0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-byte v1, v5, LX/0in0;->A00:B

    iput v0, v5, LX/0in0;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget v2, v5, LX/0in0;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v4

    if-gez v2, :cond_8

    const-string/jumbo v1, "Peeking into a set not supported, likely because it\'s sized"

    new-instance v0, LX/1A3l;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const/16 v0, 0xf

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A0C()LX/0mNW;

    move-result-object v5

    iget-byte v1, v5, LX/0mNW;->A00:B

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/0fFZ;->A01:LX/0fFZ;

    if-eqz v0, :cond_5

    iget-byte v0, v0, LX/0fFZ;->A00:B

    invoke-static {v0}, LX/0g1M;->A00(B)B

    move-result v1

    iget v0, v5, LX/0mNW;->A01:I

    new-instance v5, LX/0mNW;

    invoke-direct {v5, v0, v1}, LX/0mNW;-><init>(IB)V

    :cond_5
    iget v2, v5, LX/0mNW;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    if-gez v2, :cond_9

    const-string/jumbo v1, "Peeking into a list not supported, likely because it\'s sized"

    new-instance v0, LX/1A3l;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    if-eq p2, v2, :cond_6

    const/16 v0, 0xb

    if-eq p2, v0, :cond_6

    goto/16 :goto_0

    :pswitch_c
    if-ne p2, v2, :cond_0

    :cond_6
    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v0, 0x13

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A08()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0n0Z;->A02:LX/0hGz;

    invoke-virtual {v0}, LX/0hGz;->A0U()[B

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    :cond_7
    :goto_2
    if-ge v3, v6, :cond_a

    iget-byte v1, v5, LX/0mOQ;->A00:B

    iget-object v0, p1, LX/0fFZ;->A01:LX/0fFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/0n0Z;->A03(LX/0fFZ;B)Ljava/lang/Object;

    move-result-object v2

    iget-byte v1, v5, LX/0mOQ;->A01:B

    iget-object v0, p1, LX/0fFZ;->A02:LX/0fFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/0n0Z;->A03(LX/0fFZ;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    if-ge v3, v2, :cond_a

    iget-byte v1, v5, LX/0in0;->A00:B

    iget-object v0, p1, LX/0fFZ;->A01:LX/0fFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/0n0Z;->A03(LX/0fFZ;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-ge v3, v2, :cond_a

    iget-byte v1, v5, LX/0mNW;->A00:B

    iget-object v0, p1, LX/0fFZ;->A01:LX/0fFZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/0n0Z;->A03(LX/0fFZ;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
