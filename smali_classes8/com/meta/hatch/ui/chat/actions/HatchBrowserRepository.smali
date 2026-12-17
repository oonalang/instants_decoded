.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public A01:LX/0Jl2;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Z


# direct methods
.method public static final A00(LX/09i3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p2

    const/16 v6, 0x3b

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0MAk;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0MAk;->A00:I

    const/4 v1, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v12

    throw v12

    :cond_0
    invoke-static {v3, v7, v6}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "api/browser-task/"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v0, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0Ehr;->A00(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v10

    const/16 v15, 0xfcc

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const/16 p2, 0x0

    new-instance v8, LX/0Es1;

    move-object/from16 v9, p0

    move-wide/from16 v16, p5

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 p0, v18

    move/from16 p3, p2

    invoke-direct/range {v8 .. v23}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v5, v4, LX/0MAk;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0MAk;->A00:I

    invoke-virtual {v7, v8, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v5, v4, LX/0MAk;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0FDl;

    :try_start_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v2, v0}, LX/0FDl;->A01(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/0qMx;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object v4, v13

    :cond_5
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v2}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    const-string v0, "ok"

    invoke-static {v0, v4, v1}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "result"

    invoke-static {v0, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v4

    :cond_6
    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v4, :cond_a

    move-object v4, v13

    :cond_8
    move-object v6, v13

    :goto_2
    instance-of v0, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v13

    :cond_9
    const-string v0, "present"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A01:LX/0Jl2;

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Jl2;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_3

    :cond_a
    const-string v0, "error"

    invoke-static {v0, v4}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v0, "retryable"

    invoke-static {v0, v4}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    goto :goto_2

    :goto_3
    :try_start_1
    iget-boolean v0, v1, LX/0Jl2;->A0C:Z

    if-nez v0, :cond_b

    iget-object v5, v1, LX/0Jl2;->A0A:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06L0;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A05:LX/17yy;

    invoke-static {v7, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v12

    iget-object v11, v1, LX/06L0;->A04:LX/06af;

    iget-object v10, v1, LX/06L0;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/06L0;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iget-object v7, v1, LX/06L0;->A00:LX/0N75;

    iget-object v8, v1, LX/06L0;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/06L0;

    invoke-direct/range {v6 .. v12}, LX/06L0;-><init>(LX/0N75;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/06af;LX/17yy;)V

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    :goto_4
    monitor-exit v3

    :cond_c
    if-eqz v4, :cond_d

    const-string v0, "code"

    invoke-static {v4, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    const-string v15, "hatch.browser_request_failed"

    :cond_e
    iget v0, v2, LX/0FDl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v12, LX/09WY;

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v12
.end method
