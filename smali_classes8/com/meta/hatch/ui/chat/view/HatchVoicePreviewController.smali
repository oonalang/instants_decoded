.class public final Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0TbU;


# instance fields
.field public A00:I

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:LX/0qMd;

.field public A04:Ljava/io/File;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/0pge;

.field public A0H:LX/07mo;

.field public A0I:LX/17zb;

.field public A0J:LX/06lu;

.field public A0K:LX/07qf;

.field public A0L:LX/07qh;

.field public A0M:LX/04us;

.field public A0N:J

.field public volatile A0O:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x28

    instance-of v0, p3, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAa;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAa;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p3, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v6, LX/0Mbq;

    invoke-direct/range {v6 .. v11}, LX/0Mbq;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput v2, v5, LX/0MAa;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAa;

    iget v1, v0, LX/0MAa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0MAa;

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 p1, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p1, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x97

    new-instance v2, LX/0Tbu;

    invoke-direct {v2, v0}, LX/0Tbu;-><init>(I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0zA0;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0zA0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v3}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v4, v5, LX/0MAa;->A00:I

    invoke-static {v5, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 p1, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;)Ljava/lang/Object;
    .locals 25

    const/4 v5, 0x7

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0MAW;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0MAW;

    iget v0, v2, LX/0MAW;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0MAW;->A00:I

    :goto_0
    iget-object v5, v2, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0MAW;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0MAW;

    invoke-direct {v2, v3, v6, v5, v0}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0MAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0M:LX/04us;

    iput-object v0, v2, LX/0MAW;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0MAW;->A00:I

    invoke-interface {v0, v12, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N5;

    iget-boolean v4, v4, LX/06N5;->A0A:Z

    if-eqz v4, :cond_5

    sget-object v4, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v10

    iget-wide v4, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0N:J

    sub-long/2addr v10, v4

    const-wide/32 v8, 0x493e0

    cmp-long v4, v10, v8

    if-gez v4, :cond_5

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v14, "api/voice/available-voices"

    invoke-static {v14}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const/16 v18, 0xffe

    const-wide/16 v19, 0x0

    const/16 p0, 0x0

    new-instance v11, LX/0Es1;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 p1, p0

    invoke-direct/range {v11 .. v26}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v0, v2, LX/0MAW;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0MAW;->A00:I

    invoke-virtual {v4, v11, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/0FDl;->A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    const-string v2, "ok"

    const-string v6, ""

    invoke-static {v2, v6, v9}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "false"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "result"

    invoke-static {v2, v9}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v9, v2

    :cond_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v2, "voices"

    invoke-static {v2, v9}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v10}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v2, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_9

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_9

    const-string v2, "id"

    invoke-static {v2, v6, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "description"

    invoke-static {v2, v6, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "name"

    invoke-static {v2, v6, v4}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v2, v5, v4, v12}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v2, "current"

    invoke-static {v2, v9}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v2, "voice_id"

    invoke-static {v4, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_c

    :cond_b
    move-object v15, v12

    if-eqz v4, :cond_f

    :cond_c
    const-string v2, "voice_name"

    invoke-static {v4, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_e

    :cond_d
    move-object v5, v12

    :cond_e
    if-eqz v15, :cond_f

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    move-object v14, v12

    goto :goto_6

    :goto_5
    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_10
    new-instance v14, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v14, v15, v5, v12}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string v2, "sample_line"

    invoke-static {v9, v2}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_7
    iput-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    :cond_11
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/06N5;

    const-string v4, "onboarding_line"

    invoke-static {v9, v4}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v2, LX/06N5;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/06N5;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/06N5;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/06N5;->A08:Ljava/util/Set;

    const/16 v24, 0x0

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v13, LX/06N5;

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v24}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v6, v5, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0N:J

    goto :goto_8

    :cond_12
    move-object v4, v12

    goto :goto_7

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v2, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_4

    :cond_15
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_9

    :catch_1
    :try_start_3
    iget-object v10, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    :cond_16
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/06N5;

    iget-boolean v9, v2, LX/06N5;->A0A:Z

    iget-object v8, v2, LX/06N5;->A06:Ljava/util/List;

    iget-object v14, v2, LX/06N5;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v15, v2, LX/06N5;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/06N5;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/06N5;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/06N5;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/06N5;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/06N5;->A07:Ljava/util/Map;

    iget-object v2, v2, LX/06N5;->A08:Ljava/util/Set;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v13, LX/06N5;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v9

    move/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v10, v11, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_8
    invoke-static {v0}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v7

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v1

    :goto_9
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    :goto_a
    invoke-interface {v0, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;LX/18bz;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x26

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAa;

    iget v1, v0, LX/0MAa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0MAa;

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0MAa;

    invoke-direct {v4, p0, p1, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0MAa;->A00:I

    invoke-static {p2, v4}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/io/File;LX/0pge;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    invoke-static {v3}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 p0, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr p0, v0

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x500000

    cmp-long v0, p0, v1

    if-lez v0, :cond_5

    :cond_2
    invoke-static {v3}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/17zb;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/17zb;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0qMd;

    iget-object v0, v2, LX/0qMd;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XSj;->A02:LX/0XJI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XJI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "hatch-voice:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, LX/0qMd;->A03()V

    :cond_1
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06N5;

    iget-boolean v14, v0, LX/06N5;->A0A:Z

    iget-object v11, v0, LX/06N5;->A06:Ljava/util/List;

    iget-object v5, v0, LX/06N5;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v0, LX/06N5;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/06N5;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/06N5;->A02:Ljava/lang/String;

    iget-boolean v15, v0, LX/06N5;->A09:Z

    iget-object v12, v0, LX/06N5;->A07:Ljava/util/Map;

    iget-object v13, v0, LX/06N5;->A08:Ljava/util/Set;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/06N5;

    move-object v9, v8

    invoke-direct/range {v4 .. v15}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final AUv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0pge;

    return-void
.end method

.method public final DCv()LX/07qh;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/07qh;

    return-object v0
.end method

.method public final EBQ()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/07mo;

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final Fk8(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d0

    if-gt v1, v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    :cond_5
    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-ltz v1, :cond_7

    invoke-interface {v5, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-interface {v5, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_6

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0C:Ljava/util/Set;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0J:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final GaM(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N5;

    iget-object v0, v1, LX/06N5;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06N5;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    :cond_1
    return-void
.end method

.method public final GdI(Lcom/meta/hatch/model/VoiceOptionData;)V
    .locals 27

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_2

    iget-object v13, v10, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N5;

    iget v0, v10, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    const/4 v12, 0x1

    add-int/lit8 v9, v0, 0x1

    iput v9, v10, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/17zb;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, LX/06N5;->A03:Ljava/lang/String;

    iget-object v7, v11, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/06N5;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0qMd;

    iget-object v0, v2, LX/0qMd;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XSj;->A02:LX/0XJI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XJI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "hatch-voice:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_1

    invoke-virtual {v2}, LX/0qMd;->A03()V

    :cond_1
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/06N5;

    iget-boolean v0, v1, LX/06N5;->A0A:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/06N5;->A06:Ljava/util/List;

    iget-object v6, v1, LX/06N5;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v5, v1, LX/06N5;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/06N5;->A04:Ljava/lang/String;

    iget-boolean v3, v1, LX/06N5;->A09:Z

    iget-object v2, v1, LX/06N5;->A07:Ljava/util/Map;

    iget-object v1, v1, LX/06N5;->A08:Ljava/util/Set;

    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/06N5;

    move-object/from16 v21, v8

    move/from16 v25, v16

    move/from16 v26, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v22, v15

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v13, v14, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/07mo;

    new-instance v0, LX/0McL;

    invoke-direct {v0, v11, v10, v8, v9}, LX/0McL;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/17zb;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v10}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    const/16 v0, 0x17

    new-instance v2, LX/0oi0;

    invoke-direct {v2, p0, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0oi0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Joh;

    invoke-direct {v0, v2}, LX/0Joh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
