.class public Lcom/facebook/common/json/FbJsonDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# instance fields
.field public A00:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0c(LX/06cj;LX/0IYR;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/common/json/FbJsonDeserializer;->A0k()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0Yrp;->A00(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0, v0}, Lcom/facebook/common/json/FbJsonDeserializer;->A0j(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, p1, p2}, Lcom/facebook/common/json/FbJsonField;->deserialize(Ljava/lang/Object;LX/06cj;LX/0IYR;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0k0m;->A04(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LX/0eBs;->A00(LX/06cj;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0j(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 4

    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaXMADataDeserializer;

    if-eqz v0, :cond_3

    const-class v3, Lcom/instagram/direct/stella/models/IgStellaXMADataDeserializer;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/instagram/direct/stella/models/IgStellaXMADataDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/stella/models/IgStellaXMADataDeserializer;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit v3

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "subtitle"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_1
    const-string v0, "preview_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    const-string v0, "previewUrl"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_2
    const-string v0, "message_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    const-string v0, "messageType"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/common/json/FbJsonField$BeanJsonField;

    invoke-direct {v1, v2, v0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    goto :goto_2

    :sswitch_3
    const-string v1, "title"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_4
    const-string v0, "poster_profile_pic_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    const-string v0, "posterProfilePicUrl"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_5
    const-string v0, "poster_username"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    const-string v0, "posterUsername"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_6
    const-string v0, "action_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaXMAData;

    const-string v0, "actionUrl"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sget-object v0, Lcom/instagram/direct/stella/models/IgStellaXMADataDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaReactionDeserializer;

    if-eqz v0, :cond_8

    const-class v3, Lcom/instagram/direct/stella/models/IgStellaReactionDeserializer;

    monitor-enter v3

    :try_start_3
    sget-object v0, Lcom/instagram/direct/stella/models/IgStellaReactionDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/stella/models/IgStellaReactionDeserializer;->A00:Ljava/util/Map;

    goto :goto_6

    :cond_4
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_5
    monitor-exit v3

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_6
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xfdd2bbc

    if-eq v1, v0, :cond_6

    const v0, 0x5c28046

    if-ne v1, v0, :cond_7

    const-string v1, "emoji"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/instagram/direct/stella/models/IgStellaReaction;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_7

    :cond_6
    const-string v0, "user_ids"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaReaction;

    const-string v0, "userIds"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0pix;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    :try_start_5
    sget-object v0, Lcom/instagram/direct/stella/models/IgStellaReactionDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_8
    return-object v1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_8
    instance-of v0, p0, Lcom/instagram/direct/stella/models/IgStellaAttachmentDeserializer;

    if-eqz v0, :cond_c

    const-class v3, Lcom/instagram/direct/stella/models/IgStellaAttachmentDeserializer;

    monitor-enter v3

    :try_start_6
    sget-object v0, Lcom/instagram/direct/stella/models/IgStellaAttachmentDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/stella/models/IgStellaAttachmentDeserializer;->A00:Ljava/util/Map;

    goto :goto_a

    :cond_9
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_9
    monitor-exit v3

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :goto_a
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_c

    :sswitch_7
    const-string v1, "duration"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_b

    :sswitch_8
    const-string v0, "preview_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    const-string v0, "previewUrl"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_b

    :sswitch_9
    const-string v1, "height"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_b

    :sswitch_a
    const-string v0, "audio_waveform_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    const-string v0, "audioWaveformData"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_b

    :sswitch_b
    const-string v1, "type"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/common/json/FbJsonField$BeanJsonField;

    invoke-direct {v1, v2, v0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    goto :goto_b

    :sswitch_c
    const-string v1, "width"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_b

    :sswitch_d
    const-string v0, "playable_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaAttachment;

    const-string v0, "playableUrl"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_b
    :try_start_8
    sget-object v0, Lcom/instagram/direct/stella/models/IgStellaAttachmentDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_b
    :goto_c
    const/4 v1, 0x0

    goto/16 :goto_9

    :goto_d
    return-object v1

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_c
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfigDeserializer;

    if-eqz v0, :cond_10

    const-class v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfigDeserializer;

    monitor-enter v2

    :try_start_9
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfigDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfigDeserializer;->A00:Ljava/util/Map;

    goto :goto_f

    :cond_d
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_e
    monitor-exit v2

    goto :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_e
    :goto_f
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_11

    :sswitch_e
    const-string v1, "iFrameInterval"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_10

    :sswitch_f
    const-string v1, "frameRate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_10

    :sswitch_10
    const-string v1, "width"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_10

    :sswitch_11
    const-string v1, "bitRate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_10

    :sswitch_12
    const-string v1, "videoProfile"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_10

    :sswitch_13
    const-string v1, "height"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_10
    :try_start_b
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfigDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    :goto_11
    const/4 v1, 0x0

    goto :goto_e

    :goto_12
    return-object v1

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_10
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfigDeserializer;

    if-eqz v0, :cond_16

    const-class v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfigDeserializer;

    monitor-enter v2

    :try_start_c
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfigDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfigDeserializer;->A00:Ljava/util/Map;

    goto :goto_14

    :cond_11
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_13
    monitor-exit v2

    goto :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_12
    :goto_14
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x203e3288

    if-eq v1, v0, :cond_14

    const v0, 0x43d18b18

    if-eq v1, v0, :cond_13

    const v0, 0x4f2dd464    # 2.9163776E9f

    if-ne v1, v0, :cond_15

    const-string v1, "isCenterCropOutputFrameEnabled"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_15

    :cond_13
    const-string v1, "isMuteModerationEnabled"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_15

    :cond_14
    const-string v0, "isUseRtmpDimensionsForLiveswapEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v1, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfig;

    const-string v0, "isUseRtmpDimensionsForLiveSwapEnabled"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_15
    :try_start_e
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfigDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_15
    const/4 v1, 0x0

    goto :goto_13

    :goto_16
    return-object v1

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :cond_16
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfigDeserializer;

    if-eqz v0, :cond_1c

    const-class v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfigDeserializer;

    monitor-enter v2

    :try_start_f
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfigDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfigDeserializer;->A00:Ljava/util/Map;

    goto :goto_18

    :cond_17
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_18

    :goto_17
    monitor-exit v2

    goto :goto_1a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_18
    :goto_18
    :try_start_10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x60a1a51e

    if-eq v1, v0, :cond_1a

    const v0, -0x5ff074bf

    if-eq v1, v0, :cond_19

    const v0, 0x12250dcb

    if-ne v1, v0, :cond_1b

    const-string v1, "sampleIntervalInSeconds"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_19

    :cond_19
    const-string v1, "enabled"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_19

    :cond_1a
    const-string v1, "samplingSource"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_19
    :try_start_11
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfigDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1b
    const/4 v1, 0x0

    goto :goto_17

    :goto_1a
    return-object v1

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :cond_1c
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfigDeserializer;

    if-eqz v0, :cond_20

    const-class v3, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfigDeserializer;

    monitor-enter v3

    :try_start_12
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfigDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfigDeserializer;->A00:Ljava/util/Map;

    goto :goto_1c

    :cond_1d
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_1b
    monitor-exit v3

    goto :goto_1d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_1e
    :goto_1c
    :try_start_13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x781f547d

    if-ne v1, v0, :cond_1f

    const-string v1, "creationEntryPoint"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfig;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0pix;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfigDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_1f
    const/4 v1, 0x0

    goto :goto_1b

    :goto_1d
    return-object v1

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v0

    :cond_20
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfigDeserializer;

    if-eqz v0, :cond_24

    const-class v2, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfigDeserializer;

    monitor-enter v2

    :try_start_15
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfigDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfigDeserializer;->A00:Ljava/util/Map;

    goto :goto_1f

    :cond_21
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_1e
    monitor-exit v2

    goto :goto_22
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :cond_22
    :goto_1f
    :try_start_16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto :goto_21

    :sswitch_14
    const-string v1, "channels"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_20

    :sswitch_15
    const-string v1, "sampleRate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_20

    :sswitch_16
    const-string v1, "bitRate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_20

    :sswitch_17
    const-string v1, "profile"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_20

    :sswitch_18
    const-string v1, "useAudioASC"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :goto_20
    :try_start_17
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfigDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_23
    :goto_21
    const/4 v1, 0x0

    goto :goto_1e

    :goto_22
    return-object v1

    :catch_7
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    throw v0

    :cond_24
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTabDeserializer;

    if-eqz v0, :cond_29

    const-class v2, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTabDeserializer;

    monitor-enter v2

    :try_start_18
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTabDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_25

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTabDeserializer;->A00:Ljava/util/Map;

    goto :goto_24

    :cond_25
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_23
    monitor-exit v2

    goto :goto_26
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_26
    :goto_24
    :try_start_19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x9f82

    if-eq v1, v0, :cond_27

    const v0, 0x6942258

    if-ne v1, v0, :cond_28

    const-string v1, "title"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTab;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_25

    :cond_27
    const-string v0, "\'id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-class v1, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTab;

    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :goto_25
    :try_start_1a
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/LiveWithSocialTabDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_28
    const/4 v1, 0x0

    goto :goto_23

    :goto_26
    return-object v1

    :catch_8
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    throw v0

    :cond_29
    instance-of v0, p0, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannelDeserializer;

    if-eqz v0, :cond_2e

    const-class v2, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannelDeserializer;

    monitor-enter v2

    :try_start_1b
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannelDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannelDeserializer;->A00:Ljava/util/Map;

    goto :goto_28

    :cond_2a
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_2b

    :goto_27
    monitor-exit v2

    goto :goto_2a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :cond_2b
    :goto_28
    :try_start_1c
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x46a4184b

    if-eq v1, v0, :cond_2c

    const v0, 0x3e8ebb9

    if-ne v1, v0, :cond_2d

    const-string v1, "initialToggleState"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannel;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_29

    :cond_2c
    const-string v1, "threadName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannel;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :goto_29
    :try_start_1d
    sget-object v0, Lcom/facebook/video/common/livestreaming/protocol/FacecastShareToPublicChannelDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_2d
    const/4 v1, 0x0

    goto :goto_27

    :goto_2a
    return-object v1

    :catch_9
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    throw v0

    :cond_2e
    instance-of v0, p0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;

    if-eqz v0, :cond_33

    const-class v2, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;

    monitor-enter v2

    :try_start_1e
    sget-object v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_2f

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;->A00:Ljava/util/Map;

    goto :goto_2c

    :cond_2f
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_30

    :goto_2b
    monitor-exit v2

    goto :goto_2e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :cond_30
    :goto_2c
    :try_start_1f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x44c57575

    if-eq v1, v0, :cond_31

    const v0, -0x2bd9503f

    if-ne v1, v0, :cond_32

    const-string v1, "filePath"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-class v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2d

    :cond_31
    const-string v1, "profilePicUri"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-class v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :goto_2d
    :try_start_20
    sget-object v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePathDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_32
    const/4 v1, 0x0

    goto :goto_2b

    :goto_2e
    return-object v1

    :catch_a
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_a
    move-exception v0

    monitor-exit v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    throw v0

    :cond_33
    instance-of v0, p0, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;

    if-eqz v0, :cond_38

    const-class v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;

    monitor-enter v2

    :try_start_21
    sget-object v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_34

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;->A00:Ljava/util/Map;

    goto :goto_30

    :cond_34
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_35

    :goto_2f
    monitor-exit v2

    goto :goto_32
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :cond_35
    :goto_30
    :try_start_22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1c56f

    if-eq v1, v0, :cond_36

    const v0, 0x35e001

    if-ne v1, v0, :cond_37

    const-string v1, "size"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-class v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_31

    :cond_36
    const-string v1, "url"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-class v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :goto_31
    :try_start_23
    sget-object v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSizeDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_37
    const/4 v1, 0x0

    goto :goto_2f

    :goto_32
    return-object v1

    :catch_b
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    throw v0

    :cond_38
    instance-of v0, p0, Lcom/facebook/user/profilepic/PicSquareDeserializer;

    if-eqz v0, :cond_3c

    const-class v3, Lcom/facebook/user/profilepic/PicSquareDeserializer;

    monitor-enter v3

    :try_start_24
    sget-object v0, Lcom/facebook/user/profilepic/PicSquareDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_39

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/profilepic/PicSquareDeserializer;->A00:Ljava/util/Map;

    goto :goto_34

    :cond_39
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_3a

    :goto_33
    monitor-exit v3

    goto :goto_35
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :cond_3a
    :goto_34
    :try_start_25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x90b88cb

    if-ne v1, v0, :cond_3b

    const-string v0, "picSquareUrls"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-class v1, Lcom/facebook/user/profilepic/PicSquare;

    const-string v0, "mPicSquareUrlsWithSizes"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0pix;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    sget-object v0, Lcom/facebook/user/profilepic/PicSquareDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_3b
    const/4 v1, 0x0

    goto :goto_33

    :goto_35
    return-object v1

    :catch_c
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_c
    move-exception v0

    monitor-exit v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    throw v0

    :cond_3c
    instance-of v0, p0, Lcom/facebook/user/model/UserKeyDeserializer;

    if-eqz v0, :cond_41

    const-class v2, Lcom/facebook/user/model/UserKeyDeserializer;

    monitor-enter v2

    :try_start_27
    sget-object v0, Lcom/facebook/user/model/UserKeyDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_3d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/UserKeyDeserializer;->A00:Ljava/util/Map;

    goto :goto_37

    :cond_3d
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_3e

    :goto_36
    monitor-exit v2

    goto :goto_39
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :cond_3e
    :goto_37
    :try_start_28
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd1b

    if-eq v1, v0, :cond_3f

    const v0, 0x368f3a

    if-ne v1, v0, :cond_40

    const-string v1, "type"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_38

    :cond_3f
    const-string v1, "id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :goto_38
    :try_start_29
    sget-object v0, Lcom/facebook/user/model/UserKeyDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_40
    const/4 v1, 0x0

    goto :goto_36

    :goto_39
    return-object v1

    :catch_d
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_d
    move-exception v0

    monitor-exit v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    throw v0

    :cond_41
    instance-of v0, p0, Lcom/facebook/user/model/NeoUserStatusTagDeserializer;

    if-eqz v0, :cond_46

    const-class v2, Lcom/facebook/user/model/NeoUserStatusTagDeserializer;

    monitor-enter v2

    :try_start_2a
    sget-object v0, Lcom/facebook/user/model/NeoUserStatusTagDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_42

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/NeoUserStatusTagDeserializer;->A00:Ljava/util/Map;

    goto :goto_3b

    :cond_42
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_43

    :goto_3a
    monitor-exit v2

    goto :goto_3d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    :cond_43
    :goto_3b
    :try_start_2b
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd1b

    if-eq v1, v0, :cond_44

    const v0, 0x5c28046

    if-ne v1, v0, :cond_45

    const-string v1, "emoji"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-class v0, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_3c

    :cond_44
    const-string v1, "id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-class v0, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    :goto_3c
    :try_start_2c
    sget-object v0, Lcom/facebook/user/model/NeoUserStatusTagDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_45
    const/4 v1, 0x0

    goto :goto_3a

    :goto_3d
    return-object v1

    :catch_e
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_e
    move-exception v0

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    throw v0

    :cond_46
    instance-of v0, p0, Lcom/facebook/user/model/NeoUserStatusSettingDeserializer;

    if-eqz v0, :cond_4c

    const-class v2, Lcom/facebook/user/model/NeoUserStatusSettingDeserializer;

    monitor-enter v2

    :try_start_2d
    sget-object v0, Lcom/facebook/user/model/NeoUserStatusSettingDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_47

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/NeoUserStatusSettingDeserializer;->A00:Ljava/util/Map;

    goto :goto_3f

    :cond_47
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_48

    :goto_3e
    monitor-exit v2

    goto :goto_41
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :cond_48
    :goto_3f
    :try_start_2e
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x27d5dde4

    if-eq v1, v0, :cond_4a

    const v0, -0x11a38cca

    if-eq v1, v0, :cond_49

    const v0, 0x78b34005

    if-ne v1, v0, :cond_4b

    const-string v1, "neoUserStatusTag"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-class v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_40

    :cond_49
    const-string v1, "updateTime"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-class v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_40

    :cond_4a
    const-string v1, "expirationTime"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-class v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    :goto_40
    :try_start_2f
    sget-object v0, Lcom/facebook/user/model/NeoUserStatusSettingDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_4b
    const/4 v1, 0x0

    goto :goto_3e

    :goto_41
    return-object v1

    :catch_f
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_f
    move-exception v0

    monitor-exit v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    throw v0

    :cond_4c
    instance-of v0, p0, Lcom/facebook/user/model/NameDeserializer;

    if-eqz v0, :cond_52

    const-class v2, Lcom/facebook/user/model/NameDeserializer;

    monitor-enter v2

    :try_start_30
    sget-object v0, Lcom/facebook/user/model/NameDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_4d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/NameDeserializer;->A00:Ljava/util/Map;

    goto :goto_43

    :cond_4d
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_4e

    :goto_42
    monitor-exit v2

    goto :goto_45
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    :cond_4e
    :goto_43
    :try_start_31
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x56ffb9bf

    if-eq v1, v0, :cond_50

    const v0, 0x7eae95b

    if-eq v1, v0, :cond_4f

    const v0, 0x662bd66d

    if-ne v1, v0, :cond_51

    const-string v1, "displayName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-class v0, Lcom/facebook/user/model/Name;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_44

    :cond_4f
    const-string v1, "firstName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-class v0, Lcom/facebook/user/model/Name;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_44

    :cond_50
    const-string v1, "lastName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-class v0, Lcom/facebook/user/model/Name;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :goto_44
    :try_start_32
    sget-object v0, Lcom/facebook/user/model/NameDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_51
    const/4 v1, 0x0

    goto :goto_42

    :goto_45
    return-object v1

    :catch_10
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_10
    move-exception v0

    monitor-exit v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    throw v0

    :cond_52
    instance-of v0, p0, Lcom/facebook/user/model/ManagingParentDeserializer;

    if-eqz v0, :cond_56

    const-class v2, Lcom/facebook/user/model/ManagingParentDeserializer;

    monitor-enter v2

    :try_start_33
    sget-object v0, Lcom/facebook/user/model/ManagingParentDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_53

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/ManagingParentDeserializer;->A00:Ljava/util/Map;

    goto :goto_47

    :cond_53
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_54

    :goto_46
    monitor-exit v2

    goto :goto_48
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    :cond_54
    :goto_47
    :try_start_34
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd1b

    if-ne v1, v0, :cond_55

    const-string v1, "id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const-class v0, Lcom/facebook/user/model/ManagingParent;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_11
    .catchall {:try_start_34 .. :try_end_34} :catchall_11

    :try_start_35
    sget-object v0, Lcom/facebook/user/model/ManagingParentDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_55
    const/4 v1, 0x0

    goto :goto_46

    :goto_48
    return-object v1

    :catch_11
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_11
    move-exception v0

    monitor-exit v2
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    throw v0

    :cond_56
    instance-of v0, p0, Lcom/facebook/user/model/InstagramUserDeserializer;

    if-eqz v0, :cond_5c

    const-class v2, Lcom/facebook/user/model/InstagramUserDeserializer;

    monitor-enter v2

    :try_start_36
    sget-object v0, Lcom/facebook/user/model/InstagramUserDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_57

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/InstagramUserDeserializer;->A00:Ljava/util/Map;

    goto :goto_4a

    :cond_57
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_58

    :goto_49
    monitor-exit v2

    goto :goto_4c
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    :cond_58
    :goto_4a
    :try_start_37
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x63c5f1e6

    if-eq v1, v0, :cond_5a

    const v0, -0x41c2eb68

    if-eq v1, v0, :cond_59

    const v0, -0xfe5030a

    if-ne v1, v0, :cond_5b

    const-string v1, "userName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-class v0, Lcom/facebook/user/model/InstagramUser;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_4b

    :cond_59
    const-string v1, "instagramUserId"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-class v0, Lcom/facebook/user/model/InstagramUser;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_4b

    :cond_5a
    const-string v1, "profilePictureUrl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-class v0, Lcom/facebook/user/model/InstagramUser;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_12
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :goto_4b
    :try_start_38
    sget-object v0, Lcom/facebook/user/model/InstagramUserDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_5b
    const/4 v1, 0x0

    goto :goto_49

    :goto_4c
    return-object v1

    :catch_12
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_12
    move-exception v0

    monitor-exit v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_12

    throw v0

    :cond_5c
    instance-of v0, p0, Lcom/facebook/user/model/AlohaUserDeserializer;

    if-eqz v0, :cond_61

    const-class v2, Lcom/facebook/user/model/AlohaUserDeserializer;

    monitor-enter v2

    :try_start_39
    sget-object v0, Lcom/facebook/user/model/AlohaUserDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_5d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/AlohaUserDeserializer;->A00:Ljava/util/Map;

    goto :goto_4e

    :cond_5d
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_5e

    :goto_4d
    monitor-exit v2

    goto :goto_50
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_13

    :cond_5e
    :goto_4e
    :try_start_3a
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2fd6f7

    if-eq v1, v0, :cond_5f

    const v0, 0x337a8b

    if-ne v1, v0, :cond_60

    const-string v1, "name"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-class v0, Lcom/facebook/user/model/AlohaUser;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_4f

    :cond_5f
    const-string v1, "fbId"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-class v0, Lcom/facebook/user/model/AlohaUser;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_13
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    :goto_4f
    :try_start_3b
    sget-object v0, Lcom/facebook/user/model/AlohaUserDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :cond_60
    const/4 v1, 0x0

    goto :goto_4d

    :goto_50
    return-object v1

    :catch_13
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_13
    move-exception v0

    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_13

    throw v0

    :cond_61
    instance-of v0, p0, Lcom/facebook/user/model/AlohaProxyUserDeserializer;

    if-eqz v0, :cond_66

    const-class v2, Lcom/facebook/user/model/AlohaProxyUserDeserializer;

    monitor-enter v2

    :try_start_3c
    sget-object v0, Lcom/facebook/user/model/AlohaProxyUserDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_62

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/user/model/AlohaProxyUserDeserializer;->A00:Ljava/util/Map;

    goto :goto_52

    :cond_62
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_63

    :goto_51
    monitor-exit v2

    goto :goto_54
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_14

    :cond_63
    :goto_52
    :try_start_3d
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7285de4d

    if-eq v1, v0, :cond_64

    const v0, 0x2fd6f7

    if-ne v1, v0, :cond_65

    const-string v1, "fbId"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-class v0, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_53

    :cond_64
    const-string v1, "alohaUserName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-class v0, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14
    .catchall {:try_start_3d .. :try_end_3d} :catchall_14

    :goto_53
    :try_start_3e
    sget-object v0, Lcom/facebook/user/model/AlohaProxyUserDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51

    :cond_65
    const/4 v1, 0x0

    goto :goto_51

    :goto_54
    return-object v1

    :catch_14
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_14
    move-exception v0

    monitor-exit v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_14

    throw v0

    :cond_66
    instance-of v0, p0, Lcom/facebook/messaging/games/model/InstantGameChannelDeserializer;

    if-eqz v0, :cond_6c

    const-class v3, Lcom/facebook/messaging/games/model/InstantGameChannelDeserializer;

    monitor-enter v3

    :try_start_3f
    sget-object v0, Lcom/facebook/messaging/games/model/InstantGameChannelDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_67

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/games/model/InstantGameChannelDeserializer;->A00:Ljava/util/Map;

    goto :goto_56

    :cond_67
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_68

    :goto_55
    monitor-exit v3

    goto :goto_58
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_15

    :cond_68
    :goto_56
    :try_start_40
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x60aa12f2

    if-eq v1, v0, :cond_6a

    const v0, -0x4cb85596

    if-eq v1, v0, :cond_69

    const v0, -0x257f307c

    if-ne v1, v0, :cond_6b

    const-string v0, "privacy_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const-class v1, Lcom/facebook/messaging/games/model/InstantGameChannel;

    const-string v0, "privacyText"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_57

    :cond_69
    const-string v0, "application_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const-class v1, Lcom/facebook/messaging/games/model/InstantGameChannel;

    const-string v0, "applicationId"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_57

    :cond_6a
    const-string v0, "permission_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const-class v1, Lcom/facebook/messaging/games/model/InstantGameChannel;

    const-string v0, "permissionList"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0pix;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_15
    .catchall {:try_start_40 .. :try_end_40} :catchall_15

    :goto_57
    :try_start_41
    sget-object v0, Lcom/facebook/messaging/games/model/InstantGameChannelDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_6b
    const/4 v1, 0x0

    goto :goto_55

    :goto_58
    return-object v1

    :catch_15
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_15
    move-exception v0

    monitor-exit v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_15

    throw v0

    :cond_6c
    instance-of v0, p0, Lcom/facebook/graphql/executor/cachekey/JsonPathValueDeserializer;

    if-eqz v0, :cond_70

    const-class v2, Lcom/facebook/graphql/executor/cachekey/JsonPathValueDeserializer;

    monitor-enter v2

    :try_start_42
    sget-object v0, Lcom/facebook/graphql/executor/cachekey/JsonPathValueDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_6d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphql/executor/cachekey/JsonPathValueDeserializer;->A00:Ljava/util/Map;

    goto :goto_5a

    :cond_6d
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_6e

    :goto_59
    monitor-exit v2

    goto :goto_5b
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    :cond_6e
    :goto_5a
    :try_start_43
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6ac9171

    if-ne v1, v0, :cond_6f

    const-string v0, "value"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const-class v1, Lcom/facebook/graphql/executor/cachekey/JsonPathValue;

    const-string v0, "mValue"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_16
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    :try_start_44
    sget-object v0, Lcom/facebook/graphql/executor/cachekey/JsonPathValueDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_6f
    const/4 v1, 0x0

    goto :goto_59

    :goto_5b
    return-object v1

    :catch_16
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_16
    move-exception v0

    monitor-exit v2
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_16

    throw v0

    :cond_70
    instance-of v0, p0, Lcom/facebook/graphql/error/GraphQLErrorDeserializer;

    if-eqz v0, :cond_74

    const-class v2, Lcom/facebook/graphql/error/GraphQLErrorDeserializer;

    monitor-enter v2

    :try_start_45
    sget-object v0, Lcom/facebook/graphql/error/GraphQLErrorDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_71

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphql/error/GraphQLErrorDeserializer;->A00:Ljava/util/Map;

    goto :goto_5d

    :cond_71
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_72

    :goto_5c
    monitor-exit v2

    goto/16 :goto_60
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_17

    :cond_72
    :goto_5d
    :try_start_46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    goto/16 :goto_5f

    :sswitch_19
    const-string v0, "requires_reauth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "requiresReauth"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_5e

    :sswitch_1a
    const-string v1, "severity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v0, Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_5e

    :sswitch_1b
    const-string v0, "fb_request_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "fbRequestId"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_5e

    :sswitch_1c
    const-string v1, "code"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v0, Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_5e

    :sswitch_1d
    const-string v0, "query_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "queryPath"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_5e

    :sswitch_1e
    const-string v0, "is_transient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "isTransient"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_5e

    :sswitch_1f
    const-string v0, "is_silent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "isSilent"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_5e

    :sswitch_20
    const-string v0, "help_center_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "helpCenterId"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_5e

    :sswitch_21
    const-string v0, "api_error_code"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "apiErrorCode"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_5e

    :sswitch_22
    const-string v1, "description"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v0, Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_5e

    :sswitch_23
    const-string v0, "debug_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "debugInfo"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_5e

    :sswitch_24
    const-string v1, "summary"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v0, Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_5e

    :sswitch_25
    const-string v0, "sentry_block_user_info"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-class v1, Lcom/facebook/graphql/error/GraphQLError;

    const-string v0, "sentryBlockUserInfo"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_17
    .catchall {:try_start_46 .. :try_end_46} :catchall_17

    :goto_5e
    :try_start_47
    sget-object v0, Lcom/facebook/graphql/error/GraphQLErrorDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5c

    :cond_73
    :goto_5f
    const/4 v1, 0x0

    goto/16 :goto_5c

    :goto_60
    return-object v1

    :catch_17
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_17
    move-exception v0

    monitor-exit v2
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_17

    throw v0

    :cond_74
    instance-of v0, p0, Lcom/facebook/fbservice/results/BaseResultDeserializer;

    if-eqz v0, :cond_79

    const-class v2, Lcom/facebook/fbservice/results/BaseResultDeserializer;

    monitor-enter v2

    :try_start_48
    sget-object v0, Lcom/facebook/fbservice/results/BaseResultDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_75

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/fbservice/results/BaseResultDeserializer;->A00:Ljava/util/Map;

    goto :goto_62

    :cond_75
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_76

    :goto_61
    monitor-exit v2

    goto :goto_64
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_18

    :cond_76
    :goto_62
    :try_start_49
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x544c8702

    if-eq v1, v0, :cond_77

    const v0, -0x176037b

    if-ne v1, v0, :cond_78

    const-string v1, "freshness"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const-class v0, Lcom/facebook/fbservice/results/BaseResult;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_63

    :cond_77
    const-string v1, "clientTimeMs"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const-class v0, Lcom/facebook/fbservice/results/BaseResult;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_18
    .catchall {:try_start_49 .. :try_end_49} :catchall_18

    :goto_63
    :try_start_4a
    sget-object v0, Lcom/facebook/fbservice/results/BaseResultDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_61

    :cond_78
    const/4 v1, 0x0

    goto :goto_61

    :goto_64
    return-object v1

    :catch_18
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_18
    move-exception v0

    monitor-exit v2
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_18

    throw v0

    :cond_79
    instance-of v0, p0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItemDeserializer;

    if-eqz v0, :cond_7f

    const-class v2, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItemDeserializer;

    monitor-enter v2

    :try_start_4b
    sget-object v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItemDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_7a

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItemDeserializer;->A00:Ljava/util/Map;

    goto :goto_66

    :cond_7a
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_7b

    :goto_65
    monitor-exit v2

    goto :goto_68
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_19

    :cond_7b
    :goto_66
    :try_start_4c
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4c979b75

    if-eq v1, v0, :cond_7d

    const v0, -0xe312084

    if-eq v1, v0, :cond_7c

    const v0, -0x4e4f380

    if-ne v1, v0, :cond_7e

    const-string v1, "variantId"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    const-class v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_67

    :cond_7c
    const-string v1, "requiresShipping"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    const-class v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_67

    :cond_7d
    const-string v1, "quantity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    const-class v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_19
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    :goto_67
    :try_start_4d
    sget-object v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItemDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_65

    :cond_7e
    const/4 v1, 0x0

    goto :goto_65

    :goto_68
    return-object v1

    :catch_19
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_19
    move-exception v0

    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_19

    throw v0

    :cond_7f
    instance-of v0, p0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModelDeserializer;

    if-eqz v0, :cond_83

    const-class v3, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModelDeserializer;

    monitor-enter v3

    :try_start_4e
    sget-object v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModelDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_80

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModelDeserializer;->A00:Ljava/util/Map;

    goto :goto_6a

    :cond_80
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_81

    :goto_69
    monitor-exit v3

    goto :goto_6d
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1a

    :cond_81
    :goto_6a
    :try_start_4f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_5

    goto :goto_6c

    :sswitch_26
    const-string v1, "visitToken"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const-class v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6b

    :sswitch_27
    const-string v1, "lineItems"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const-class v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v1, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteLineItem;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0pix;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6b

    :sswitch_28
    const-string v1, "sourceUrl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const-class v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6b

    :sswitch_29
    const-string v1, "merchantDomain"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const-class v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6b

    :sswitch_2a
    const-string v1, "fallbackCheckoutUrl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const-class v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModel;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_1a
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1a

    :goto_6b
    :try_start_50
    sget-object v0, Lcom/facebook/browser/lite/extensions/commercecheckout/models/ShopsLiteContentModelDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_82
    :goto_6c
    const/4 v1, 0x0

    goto :goto_69

    :goto_6d
    return-object v1

    :catch_1a
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_1a
    move-exception v0

    monitor-exit v3
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1a

    throw v0

    :cond_83
    instance-of v0, p0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;

    if-eqz v0, :cond_87

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;

    monitor-enter v2

    :try_start_51
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_84

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;->A00:Ljava/util/Map;

    goto :goto_6e

    :cond_84
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_85

    goto/16 :goto_71
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1b

    :cond_85
    :goto_6e
    :try_start_52
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_6

    goto/16 :goto_70

    :sswitch_2b
    const-string v0, "auth_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mAuthToken"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_6f

    :sswitch_2c
    const-string v0, "session_cookies_string"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mSessionCookiesString"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_6f

    :sswitch_2d
    const-string v0, "is_room_guest_context"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mIsRoomGuestContext"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_6f

    :sswitch_2e
    invoke-static {}, LX/0ed5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mUsername"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6f

    :sswitch_2f
    const-string v0, "is_pplus_continuity_mode_context"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mIsPPlusContinuityModeContext"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6f

    :sswitch_30
    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mUserId"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6f

    :sswitch_31
    const-string v0, "session_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mSessionKey"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6f

    :sswitch_32
    const-string v0, "is_page_context"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mIsPageContext"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6f

    :sswitch_33
    const-string v0, "is_timeline_view_as_context"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mIsTimelineViewAsContext"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6f

    :sswitch_34
    const-string v0, "session_secret"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mSessionSecret"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_6f

    :sswitch_35
    const-string v0, "is_groups_anonymous_voice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v0, "mIsGroupsAnonymousVoice"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_1b
    .catchall {:try_start_52 .. :try_end_52} :catchall_1b

    :goto_6f
    :try_start_53
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_71

    :cond_86
    :goto_70
    const/4 v1, 0x0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1b

    :goto_71
    monitor-exit v2

    return-object v1

    :catch_1b
    move-exception v0

    :try_start_54
    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1b

    :catchall_1b
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_87
    instance-of v0, p0, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentialsDeserializer;

    if-eqz v0, :cond_8d

    const-class v2, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentialsDeserializer;

    monitor-enter v2

    :try_start_55
    sget-object v0, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentialsDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_88

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentialsDeserializer;->A00:Ljava/util/Map;

    goto :goto_73

    :cond_88
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_89

    :goto_72
    monitor-exit v2

    goto :goto_75
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1c

    :cond_89
    :goto_73
    :try_start_56
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd1b

    if-eq v1, v0, :cond_8b

    const v0, 0x3652cd

    if-eq v1, v0, :cond_8a

    const v0, 0x64237ef

    if-ne v1, v0, :cond_8c

    const-string v0, "nonce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-class v1, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentials;

    const-string v0, "mNonce"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_74

    :cond_8a
    const-string v0, "time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-class v1, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentials;

    const-string v0, "mTime"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_74

    :cond_8b
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const-class v1, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentials;

    const-string v0, "mUserId"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_1c
    .catchall {:try_start_56 .. :try_end_56} :catchall_1c

    :goto_74
    :try_start_57
    sget-object v0, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentialsDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_72

    :cond_8c
    const/4 v1, 0x0

    goto :goto_72

    :goto_75
    return-object v1

    :catch_1c
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_1c
    move-exception v0

    monitor-exit v2
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1c

    throw v0

    :cond_8d
    instance-of v0, p0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentialsDeserializer;

    if-eqz v0, :cond_91

    const-class v2, Lcom/facebook/auth/credentials/DBLLocalAuthCredentialsDeserializer;

    monitor-enter v2

    :try_start_58
    sget-object v0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentialsDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_8e

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentialsDeserializer;->A00:Ljava/util/Map;

    goto :goto_77

    :cond_8e
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0C(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_8f

    :goto_76
    monitor-exit v2

    goto/16 :goto_7a
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1d

    :cond_8f
    :goto_77
    :try_start_59
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_7

    goto/16 :goto_79

    :sswitch_36
    const-string v0, "confirmation_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v1, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    const-string v0, "confirmationStatus"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_78

    :sswitch_37
    const-string v0, "analytics_claim"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v1, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    const-string v0, "analyticsClaim"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_78

    :sswitch_38
    const-string v1, "uid"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_78

    :sswitch_39
    const-string v0, "session_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v1, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    const-string v0, "sessionKey"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_78

    :sswitch_3a
    invoke-static {}, LX/0ed5;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_78

    :sswitch_3b
    const-string v1, "secret"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_78

    :sswitch_3c
    const-string v0, "machine_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v1, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    const-string v0, "machineId"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_78

    :sswitch_3d
    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v1, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    const-string v0, "accessToken"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_78

    :sswitch_3e
    const-string v0, "session_cookie_string"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const-class v1, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    const-string v0, "sessionCookieString"

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0B(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_1d
    .catchall {:try_start_59 .. :try_end_59} :catchall_1d

    :goto_78
    :try_start_5a
    sget-object v0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentialsDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_76

    :cond_90
    :goto_79
    const/4 v1, 0x0

    goto/16 :goto_76

    :goto_7a
    return-object v1

    :catch_1d
    move-exception v0

    invoke-static {v0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_1d
    move-exception v0

    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1d

    throw v0

    :cond_91
    const/4 v1, 0x0

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x4cf14b88 -> :sswitch_1
        -0x4ca7cb8e -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x284961b2 -> :sswitch_4
        0x5d016388 -> :sswitch_5
        0x6e6667e6 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76bbb26c -> :sswitch_7
        -0x4cf14b88 -> :sswitch_8
        -0x48c76ed9 -> :sswitch_9
        -0x35b2553d -> :sswitch_a
        0x368f3a -> :sswitch_b
        0x6be2dc6 -> :sswitch_c
        0x2cdc643e -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x48c76ed9 -> :sswitch_13
        -0x1b36e352 -> :sswitch_12
        -0x6271073 -> :sswitch_11
        0x6be2dc6 -> :sswitch_10
        0x207cebed -> :sswitch_f
        0x5bae1769 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7977829e -> :sswitch_18
        -0x12717657 -> :sswitch_17
        -0x6271073 -> :sswitch_16
        0x88751aa -> :sswitch_15
        0x556423d0 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7751e4f0 -> :sswitch_25
        -0x6eb9585a -> :sswitch_24
        -0x6db47ce6 -> :sswitch_23
        -0x66ca7c04 -> :sswitch_22
        -0x4769fef7 -> :sswitch_21
        -0x4101ca39 -> :sswitch_20
        -0x1a1fbef6 -> :sswitch_1f
        -0xf66424b -> :sswitch_1e
        -0xa07bec4 -> :sswitch_1d
        0x2eaded -> :sswitch_1c
        0x3d4a7c2e -> :sswitch_1b
        0x581d12fd -> :sswitch_1a
        0x599a8c0c -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6eb8ec92 -> :sswitch_26
        -0x6c43dfd4 -> :sswitch_27
        -0x653bd4ac -> :sswitch_28
        -0x3821eb54 -> :sswitch_29
        -0x319f0df9 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x74a1e35e -> :sswitch_2b
        -0x2d026776 -> :sswitch_2c
        -0x2654d0e7 -> :sswitch_2d
        -0xfd6772a -> :sswitch_2e
        -0x9782508 -> :sswitch_2f
        -0x8c511f1 -> :sswitch_30
        -0x151eaca -> :sswitch_31
        0x2a72d0f4 -> :sswitch_32
        0x423759f3 -> :sswitch_33
        0x71d4d479 -> :sswitch_34
        0x75e79d2a -> :sswitch_35
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7d214f9d -> :sswitch_3e
        -0x7391c8a2 -> :sswitch_3d
        -0x6bc60bed -> :sswitch_3c
        -0x3604b150 -> :sswitch_3b
        -0xfd6772a -> :sswitch_3a
        -0x151eaca -> :sswitch_39
        0x1c450 -> :sswitch_38
        0x30bb6a43 -> :sswitch_37
        0x37880b3c -> :sswitch_36
    .end sparse-switch
.end method

.method public final A0k()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, " missing default constructor"

    invoke-static {v0, v1, v2}, LX/0953;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
