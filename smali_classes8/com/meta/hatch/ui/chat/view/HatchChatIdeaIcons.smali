.class public final Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0Asl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Map;

.field public A06:LX/07mo;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 19

    const-string v7, "api/idea-cards/"

    const/16 v3, 0x15

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAa;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAa;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MAa;

    invoke-direct {v4, v8, v5, v3, v0}, LX/0MAa;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const-string v5, "iconPalette"

    if-eqz p3, :cond_2

    const-string v0, "color"

    :goto_1
    invoke-static {v5, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v14, 0xfda

    const/4 v8, 0x0

    const-wide/32 v15, 0xea60

    const-wide/16 v17, 0x0

    const/16 p2, 0x0

    new-instance v7, LX/0Es1;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-wide/from16 p0, v17

    move/from16 p3, p2

    invoke-direct/range {v7 .. v22}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v3, v4, LX/0MAa;->A00:I

    invoke-virtual {v2, v7, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_2
    const-string v0, "legacy"

    goto :goto_1

    :goto_2
    return-object v1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0FDl;

    invoke-virtual {v5}, LX/0FDl;->A04()V

    sget-object v4, LX/0CVk;->A00:LX/00PV;

    invoke-static {v5, v4}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_4

    :cond_5
    move-object v2, v6

    :cond_6
    move-object v1, v6

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v6

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    sget-object v0, LX/0LlH;->A00:LX/0LlH;

    invoke-virtual {v4, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailResponseJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailResponseJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_5
    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;

    :goto_6
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v3, v6

    goto :goto_5

    :cond_b
    move-object v3, v6

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_9

    :cond_c
    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v2, v6

    goto :goto_9

    :goto_8
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A02:Ljava/lang/String;

    if-nez v1, :cond_f

    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaVariantJson;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v1, v6

    :cond_f
    :goto_a
    if-eqz v2, :cond_11

    const-string v0, "image/webp"

    if-nez v1, :cond_10

    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_b
    new-instance v1, LX/059Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/059Z;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/059Z;->A01:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_11
    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final EBZ(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 21

    move/from16 v14, p3

    move-object/from16 v11, p1

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0LzZ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0LzZ;

    iget v1, v0, LX/0LzZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/0LzZ;

    iget v2, v15, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/0LzZ;->A00:I

    :goto_0
    iget-object v2, v15, LX/0LzZ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v15, LX/0LzZ;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v19, 0x2a

    new-instance v15, LX/0LzZ;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-boolean v14, v15, LX/0LzZ;->A04:Z

    iget-object v11, v15, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v11, v15, LX/0LzZ;->A01:Ljava/lang/Object;

    iput-boolean v14, v15, LX/0LzZ;->A04:Z

    iput v1, v15, LX/0LzZ;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-eqz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v12

    :cond_6
    :try_start_3
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05o5;

    if-eqz v8, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v8, LX/05o5;->A00:J

    cmp-long v5, v6, v0

    if-gez v5, :cond_7

    iget-object v0, v8, LX/05o5;->A02:LX/059Z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_7
    :try_start_4
    iget-object v6, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18bz;

    if-nez v5, :cond_8

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v13, 0x4

    new-instance v8, LX/0AFr;

    invoke-direct/range {v8 .. v14}, LX/0AFr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v8, v5, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v5

    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0loj;

    invoke-direct {v0, v5, v9, v10, v1}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v5}, LX/0P77;->GYp()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit v2

    invoke-static {v12, v15, v3, v14}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-static {v5, v15}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-nez v0, :cond_b

    move-object v12, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    monitor-exit v1

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    return-object v12

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    return-object v12
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
