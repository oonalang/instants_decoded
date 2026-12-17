.class public abstract Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v3, p6

    move-object/from16 v8, p5

    move-object/from16 v13, p3

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v0, p0

    const/4 v6, 0x7

    move-object/from16 v7, p4

    instance-of v1, v7, LX/0MAX;

    if-eqz v1, :cond_0

    move-object v4, v7

    check-cast v4, LX/0MAX;

    iget v1, v4, LX/0MAX;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v4, LX/0MAX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v4, LX/0MAX;->A00:I

    :goto_0
    iget-object v7, v4, LX/0MAX;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0MAX;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    if-eq v6, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAX;

    invoke-direct {v4, v6, v7}, LX/0MAX;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v3, v4, LX/0MAX;->A07:Z

    goto :goto_4

    :cond_2
    iget-boolean v3, v4, LX/0MAX;->A07:Z

    iget-object v8, v4, LX/0MAX;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    iget-object v13, v4, LX/0MAX;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v9, v4, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast v9, LX/09i3;

    iget-object v11, v4, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, LX/0MAX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/0Jcz;

    if-nez v6, :cond_4

    iput-object v0, v4, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/0MAX;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0MAX;->A05:Ljava/lang/Object;

    iput-boolean v3, v4, LX/0MAX;->A07:Z

    iput v2, v4, LX/0MAX;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11}, LX/0Ehr;->A00(Ljava/lang/String;)V

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    sget-object v10, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_3

    :goto_2
    invoke-static {v8}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v10

    :goto_3
    check-cast v10, LX/0Myn;

    const/16 p5, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v15, 0xfe8

    new-instance v8, LX/0Es1;

    move-object v14, v12

    move-wide/from16 p1, v16

    move-wide/from16 p3, v16

    move/from16 p6, p5

    invoke-direct/range {v8 .. v23}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v12, v4, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAX;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAX;->A05:Ljava/lang/Object;

    iput-boolean v3, v4, LX/0MAX;->A07:Z

    iput v1, v4, LX/0MAX;->A00:I

    invoke-virtual {v0, v8, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :goto_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0FDl;

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    iget-object v0, v7, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_a

    iget v5, v7, LX/0FDl;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v5, :cond_b

    const/16 v0, 0x12c

    if-ge v5, v0, :cond_b

    invoke-static {v6}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_b

    invoke-static {v4, v2}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v3, :cond_8

    if-eqz v1, :cond_7

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    new-instance v0, LX/0Agc;

    invoke-direct {v0}, LX/0Agc;-><init>()V

    goto :goto_5

    :cond_8
    if-nez v1, :cond_9

    sget-object v5, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v5

    :cond_9
    return-object v1

    :cond_a
    const-string v0, "Invalid task response"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-string v0, "error"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_c

    const-string v0, "code"

    invoke-static {v0, v2}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, "task_request_failed"

    :cond_e
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09WY;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
