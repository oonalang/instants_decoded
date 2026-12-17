.class public abstract Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;JZ)Ljava/lang/Object;
    .locals 17

    move/from16 v1, p8

    move-wide/from16 v5, p6

    move-object/from16 v9, p5

    move-object/from16 v15, p3

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v0, p0

    const/4 v4, 0x1

    move-object/from16 v10, p4

    instance-of v2, v10, LX/0LyR;

    if-eqz v2, :cond_0

    move-object v3, v10

    check-cast v3, LX/0LyR;

    iget v2, v3, LX/0LyR;->$t:I

    if-ne v2, v4, :cond_0

    iget v8, v3, LX/0LyR;->A00:I

    const/high16 v7, -0x80000000

    and-int v2, v8, v7

    if-eqz v2, :cond_0

    sub-int/2addr v8, v7

    iput v8, v3, LX/0LyR;->A00:I

    :goto_0
    iget-object v8, v3, LX/0LyR;->A07:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v10, v3, LX/0LyR;->A00:I

    const/4 v7, 0x2

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    if-eq v10, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0LyR;

    invoke-direct {v3, v10}, LX/0LyR;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v3, LX/0LyR;->A08:Z

    goto :goto_3

    :cond_2
    iget-boolean v1, v3, LX/0LyR;->A08:Z

    iget-wide v5, v3, LX/0LyR;->A01:J

    iget-object v9, v3, LX/0LyR;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    iget-object v15, v3, LX/0LyR;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v11, v3, LX/0LyR;->A04:Ljava/lang/Object;

    check-cast v11, LX/09i3;

    iget-object v13, v3, LX/0LyR;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v3, LX/0LyR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0Jcz;

    if-nez v8, :cond_4

    iput-object v0, v3, LX/0LyR;->A02:Ljava/lang/Object;

    iput-object v13, v3, LX/0LyR;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/0LyR;->A04:Ljava/lang/Object;

    iput-object v15, v3, LX/0LyR;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/0LyR;->A06:Ljava/lang/Object;

    iput-wide v5, v3, LX/0LyR;->A01:J

    iput-boolean v1, v3, LX/0LyR;->A08:Z

    iput v4, v3, LX/0LyR;->A00:I

    invoke-virtual {v0, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v12

    goto :goto_2

    :cond_5
    sget-object v12, LX/0Jeg;->A00:LX/0Jeg;

    :goto_2
    check-cast v12, LX/0Myn;

    const/16 p7, 0x0

    const/4 v14, 0x0

    const-wide/16 p3, 0x0

    const/16 p0, 0xfc8

    new-instance v10, LX/0Es1;

    move-object/from16 v16, v14

    move-wide/from16 p5, p3

    move/from16 p8, p7

    move-wide/from16 p1, v5

    invoke-direct/range {v10 .. v25}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v0, v3, LX/0LyR;->A02:Ljava/lang/Object;

    iput-object v14, v3, LX/0LyR;->A03:Ljava/lang/Object;

    iput-object v14, v3, LX/0LyR;->A04:Ljava/lang/Object;

    iput-object v14, v3, LX/0LyR;->A05:Ljava/lang/Object;

    iput-object v14, v3, LX/0LyR;->A06:Ljava/lang/Object;

    iput-wide v5, v3, LX/0LyR;->A01:J

    iput-boolean v1, v3, LX/0LyR;->A08:Z

    iput v7, v3, LX/0LyR;->A00:I

    invoke-virtual {v0, v10, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    return-object v2

    :goto_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0FDl;

    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v8, v0}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_7
    move-object v3, v5

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_8

    move-object v3, v5

    :cond_8
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_c

    invoke-virtual {v8}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_d

    invoke-static {v2, v4}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    instance-of v0, v2, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_9

    return-object v2

    :cond_9
    const-string v3, "ideas_missing_result"

    iget v2, v8, LX/0FDl;->A00:I

    const/4 v5, 0x0

    new-instance v1, LX/09WG;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    if-nez v2, :cond_b

    sget-object v2, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    :cond_b
    return-object v2

    :cond_c
    const-string v3, "ideas_invalid_response"

    iget v2, v8, LX/0FDl;->A00:I

    const/4 v5, 0x0

    new-instance v1, LX/09WG;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    const-string v0, "error"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_12

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_13

    const-string v0, "code"

    invoke-static {v0, v4}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    const-string v3, "ideas_request_failed"

    :cond_f
    iget v2, v8, LX/0FDl;->A00:I

    if-eqz v4, :cond_11

    const-string v0, "retryable"

    invoke-static {v0, v4}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_10

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v5

    :cond_10
    new-instance v1, LX/09WG;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_7
    iput-object v3, v1, LX/09WG;->A02:Ljava/lang/String;

    iput v2, v1, LX/09WG;->A00:I

    iput-object v5, v1, LX/09WG;->A01:Ljava/lang/Boolean;

    goto :goto_8

    :cond_11
    move-object v1, v5

    goto :goto_6

    :cond_12
    move-object v4, v5

    :cond_13
    move-object v1, v5

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
