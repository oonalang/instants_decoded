.class public final Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method private final A00(Ljava/lang/String;[B)Ljava/io/File;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "hatch"

    invoke-static {v0, p1, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/04ru;->A05(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x1a

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAi;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAi;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, v6, v4, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v7, LX/09i3;->A03:LX/09i3;

    sget-object v8, LX/0Jeg;->A00:LX/0Jeg;

    const/16 p1, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v13, 0xfec

    new-instance v6, LX/0Es1;

    move-object v11, v10

    move-object v12, v10

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move/from16 p2, p1

    invoke-direct/range {v6 .. v21}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v1, v5, LX/0MAi;->A00:I

    invoke-virtual {v0, v6, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/0FDl;->A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "result"

    invoke-static {v0, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/meta/hatch/model/VoiceOptionData;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    const/16 v6, 0x36

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0MAl;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0MAl;

    iget v0, v4, LX/0MAl;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v9, v4, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v10, v4, LX/0MAl;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x2

    if-eqz v10, :cond_1

    if-eq v10, v7, :cond_2

    if-eq v10, v6, :cond_5

    if-eq v10, v8, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v7, v6}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    iput-object v2, v4, LX/0MAl;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0MAl;->A00:I

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v2, v4, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v10

    const-string v9, "voice_id"

    iget-object v1, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v9, v1, v10}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v9, v2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    :cond_4
    const-string v1, "text"

    invoke-static {v1, v9, v10}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v9, "audio_format"

    const-string v1, "mp3"

    invoke-static {v9, v1, v10}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v10

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v2, v10, v4, v6}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v1, v0, v4}, LX/0Na6;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v10, v4, LX/0MAl;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v6

    const-string v11, "Accept"

    const-string v1, "text/event-stream"

    invoke-static {v11, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "Bearer "

    invoke-static {v1, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "Authorization"

    invoke-static {v1, v9, v11}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const/16 v1, 0x76

    new-instance v14, LX/0kax;

    invoke-direct {v14, v10, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v10, "https://api.meta.ai/proton/hatch/voice/tts/stream"

    const-string v11, "POST"

    const-string v12, "application/json"

    const-wide/32 v15, 0x1000000

    const-wide/32 v17, 0xea60

    new-instance v9, LX/0Cww;

    move/from16 v20, v7

    move/from16 v21, v0

    move/from16 v19, v0

    invoke-direct/range {v9 .. v21}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    invoke-static {v2, v1, v4, v8}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v6, v9, v4}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v2, v4, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0Cpi;

    iget v3, v9, LX/0Cpi;->A00:I

    const/16 v1, 0xc8

    const-string v10, "Check failed."

    if-gt v1, v3, :cond_f

    const/16 v1, 0x12c

    if-ge v3, v1, :cond_f

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, v9, LX/0Cpi;->A02:[B

    invoke-static {v1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v4, v3}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0JyQ;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "data:"

    const/4 v3, 0x0

    invoke-static {v8, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    :try_start_0
    sget-object v4, LX/0CVk;->A00:LX/00PV;

    invoke-static {v7, v8}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_2
    instance-of v1, v4, LX/0qMx;

    if-eqz v1, :cond_a

    move-object v4, v3

    :cond_a
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_b

    const-string v3, "type"

    const-string v1, ""

    invoke-static {v3, v1, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v1, "tts.delta"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "audio"

    invoke-static {v4, v1}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    array-length v1, v4

    add-int/2addr v3, v1

    const/high16 v1, 0x500000

    if-gt v3, v1, :cond_c

    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_c
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, ".mp3"

    invoke-direct {v5, v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v7, "audio/mpeg"

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_e
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    const/16 v4, 0x18

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0MAi;

    iget v3, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v8, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0MAi;->A00:I

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_3

    if-eq v6, v7, :cond_3

    if-eq v6, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0MAi;

    invoke-direct {v5, v2, v6, v4}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "https://"

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    iput v1, v5, LX/0MAi;->A00:I

    :goto_1
    invoke-virtual {v2, v10, v0, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_5
    const/4 v8, 0x0

    :try_start_0
    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_c

    :try_start_1
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-virtual {v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :catch_1
    :goto_2
    instance-of v0, v6, LX/0qMx;

    if-nez v0, :cond_6

    move-object v9, v6

    :cond_6
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    iput v7, v5, LX/0MAi;->A00:I

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v0

    const/4 v12, 0x0

    const-string v11, "GET"

    sget-object v13, LX/06cw;->A00:LX/06cw;

    const-wide/32 v15, 0x1000000

    const-wide/32 v17, 0xea60

    new-instance v9, LX/0Cww;

    move-object v14, v12

    move/from16 v20, v1

    move/from16 v21, v19

    invoke-direct/range {v9 .. v21}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v3, v5, LX/0MAi;->A00:I

    invoke-interface {v0, v9, v5}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0Cpi;

    iget v1, v8, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_b

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_b

    iget-object v1, v8, LX/0Cpi;->A02:[B

    const-string v0, ".bin"

    invoke-direct {v2, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v0

    :cond_a
    return-object v0

    :cond_b
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Invalid attachment URL"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x19

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAi;

    iget v0, v3, LX/0MAi;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v3, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAi;

    invoke-direct {v3, p0, p1, v4}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0MAi;->A00:I

    const-string v0, "api/voice/available-voices"

    invoke-static {p0, v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "voices"

    invoke-static {v0, v4}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/01J3;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    const-string v1, ""

    invoke-static {v0, v1, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "name"

    invoke-static {v0, v1, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v0, v2, v1, v7}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v0, "sample_line"

    invoke-static {v4, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    return-object v3
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p0, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
