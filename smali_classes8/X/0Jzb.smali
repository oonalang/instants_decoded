.class public final LX/0Jzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jzb;->$t:I

    iput-object p4, p0, LX/0Jzb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jzb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jzb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Myf;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0LxN;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0LxN;

    iget v0, v11, LX/0LxN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v11, LX/0LxN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0LxN;->A01:I

    :goto_0
    iget-object v5, v11, LX/0LxN;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0LxN;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0LxN;

    invoke-direct {v11, p0, v3, v4}, LX/0LxN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v3, v11, LX/0LxN;->A00:I

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget v3, v11, LX/0LxN;->A00:I

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    instance-of v3, v0, LX/0Jcz;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v3, v11, LX/0LxN;->A00:I

    iput v2, v11, LX/0LxN;->A01:I

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v8, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v9, "activity.subscribe"

    invoke-static {v9}, LX/0EPl;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v7

    const-string v6, "capabilities"

    const/16 v5, 0x10

    new-instance v0, LX/0Msq;

    invoke-direct {v0, v5}, LX/0Msq;-><init>(I)V

    invoke-static {v6, v0, v7}, LX/0FQk;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00fR;)V

    invoke-virtual {v7}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    const/4 v10, 0x0

    iput v3, v11, LX/0LxN;->A00:I

    iput v4, v11, LX/0LxN;->A01:I

    const-wide/16 v13, 0x7530

    invoke-virtual/range {v8 .. v14}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-static {v11}, LX/0017;->A1U(LX/0vAV;)V

    :catch_1
    :cond_5
    :goto_2
    iget-object v1, p0, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    if-nez v3, :cond_8

    const/4 v2, 0x0

    :cond_8
    iput-boolean v2, v0, LX/05su;->A00:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A01(LX/0BDq;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    const/16 v3, 0x29

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0MAk;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v13, v6, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v13

    return-object v1

    :cond_2
    :try_start_1
    iget-object v12, v6, Lcom/meta/hatch/api/HatchSession;->A0I:LX/07qf;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v11, v14, LX/0BDq;->A01:LX/06CO;

    iget-object v1, v11, LX/06CO;->A02:Ljava/lang/Long;

    if-nez v1, :cond_3

    iget-object v10, v14, LX/0BDq;->A04:Ljava/lang/Long;

    iget-object v9, v11, LX/06CO;->A01:LX/068N;

    iget-object v8, v11, LX/06CO;->A03:Ljava/lang/String;

    iget-boolean v2, v11, LX/06CO;->A04:Z

    iget v1, v11, LX/06CO;->A00:I

    invoke-static {v9, v10, v8, v1, v2}, LX/06CO;->A00(LX/068N;Ljava/lang/Long;Ljava/lang/String;IZ)LX/06CO;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v12, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    move-object v11, v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v13

    if-eqz p1, :cond_b

    iget-object v2, v4, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v14, LX/0BDq;->A01:LX/06CO;

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/06CO;->A01:LX/068N;

    iget-object v2, v1, LX/068N;->A00:Landroid/net/Uri;

    iget-object v9, v4, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDq;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0BDq;->A01:LX/06CO;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06CO;->A01:LX/068N;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/068N;->A00:Landroid/net/Uri;

    :cond_5
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v8, v6, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_3
    monitor-exit v1

    :cond_7
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDq;

    if-eqz v0, :cond_8

    invoke-static {v0, v14}, LX/0Bti;->A00(LX/0BDq;LX/0BDq;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    sget-object v2, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v1, v6, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    const/16 v0, 0x18e

    new-instance v15, LX/038V;

    invoke-direct {v15, v6, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0MAk;->A00:I

    const/16 v17, 0x0

    const/16 v18, 0x3

    new-instance v13, LX/0MGA;

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2, v5, v13}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/0Ndu;Lcom/meta/hatch/registry/HatchPreviewStore;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v14, v5, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v4, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v14, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget v0, v5, LX/0Jzb;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x23

    instance-of v0, v6, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0MAW;

    iget v1, v0, LX/0MAW;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0MAW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAW;->A00:I

    :goto_0
    iget-object v2, v0, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MAW;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_24

    if-eq v4, v7, :cond_27

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0MAW;

    invoke-direct {v0, v6, v5, v4}, LX/0MAW;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/06lr;->A01:LX/0R35;

    if-eq v2, v1, :cond_26

    iget-object v1, v5, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iput-object v4, v0, LX/0MAW;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0MAW;->A00:I

    invoke-interface {v1, v2, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_25

    return-object v3

    :pswitch_0
    const/16 v4, 0xf

    instance-of v0, v6, LX/0MAl;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0MAl;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAl;->A00:I

    :goto_1
    iget-object v2, v0, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0MAl;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    if-eq v6, v8, :cond_27

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v6, v4}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v9, v0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v1, v0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v9, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    if-nez p1, :cond_6

    move-object v2, v7

    :cond_5
    :goto_2
    iput-object v2, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAl;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAl;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0MAl;->A00:I

    goto/16 :goto_13

    :cond_6
    iget-object v2, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_5

    iget-object v2, v5, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iput-object v1, v0, LX/0MAl;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0MAl;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0MAl;->A00:I

    iget-object v6, v2, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v6, Lcom/meta/hatch/api/HatchSession;->A0D:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_3
    if-ne v2, v3, :cond_5

    return-object v3

    :cond_7
    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v2, v6, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Ndu;

    invoke-static {v4, v2, v0}, LX/0Ndu;->A00(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/0Ndu;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_1
    check-cast v10, Ljava/util/List;

    iget-object v0, v5, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBC;

    invoke-virtual {v0, v10}, LX/0DBC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v5, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_2
    const/16 v4, 0x1d

    instance-of v0, v6, LX/0MAf;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    if-ne v1, v4, :cond_9

    iget v3, v0, LX/0MAf;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAf;->A00:I

    :goto_5
    iget-object v2, v0, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAf;->A00:I

    const/16 v17, 0x1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v6, v4}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v10, LX/0RQY;

    instance-of v2, v10, LX/0KS5;

    if-eqz v2, :cond_b

    const/16 v19, 0x0

    const/16 v33, 0x0

    const-string v26, ""

    sget-object v30, LX/06cw;->A00:LX/06cw;

    sget-object v31, LX/0uA3;->A00:LX/0uA3;

    sget-object v20, LX/06H5;->A00:LX/06H5;

    new-instance v2, LX/06O7;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v33

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v36}, LX/06O7;-><init>(LX/04T0;LX/06H5;LX/068J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;IZZZ)V

    :goto_6
    move/from16 v4, v17

    iput v4, v0, LX/0MAf;->A00:I

    goto/16 :goto_13

    :cond_b
    instance-of v2, v10, LX/0KS6;

    if-nez v2, :cond_17

    sget-object v2, LX/0KS8;->A00:LX/0KS8;

    invoke-static {v10, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    instance-of v2, v10, LX/09MG;

    if-eqz v2, :cond_19

    check-cast v10, LX/09MG;

    iget-object v2, v10, LX/09MG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EU;

    iget-object v4, v2, LX/06EU;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v7, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_c

    const-string v22, ""

    :cond_c
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_d

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v23

    :cond_d
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MY0;

    const-string v25, ""

    const/16 v26, 0x0

    new-instance v6, LX/06DU;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    invoke-direct/range {v18 .. v26}, LX/06DU;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v9, v5, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v9, LX/088U;

    iget-object v6, v9, LX/088U;->A02:LX/0FLI;

    iget-object v8, v6, LX/0FLI;->A00:LX/0Ajb;

    iget-object v10, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v4, v2, LX/06EU;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v4

    instance-of v4, v8, LX/0L9h;

    if-eqz v4, :cond_15

    check-cast v8, LX/0L9h;

    iget-object v11, v8, LX/0L9h;->A01:LX/13mz;

    const/4 v7, 0x0

    if-eqz v11, :cond_13

    invoke-interface {v11}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3z()Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v4, v17

    invoke-static {v12, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    const v4, 0x20077

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NGa;

    const v12, 0x76e2528e

    const-string v4, "itas-android"

    invoke-virtual {v5, v4, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v12, LX/0EIW;

    invoke-direct {v12, v4}, LX/0EIW;-><init>(LX/06cn;)V

    iget-object v4, v9, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v4, v12}, LX/0NGa;->A05(Lcom/instagram/common/session/UserSession;LX/0EIW;)Z

    move-result v4

    if-eqz v4, :cond_14

    if-nez v14, :cond_11

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A63()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v4, LX/0JBZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0JBZ;->A00:I

    :goto_8
    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    :goto_9
    sget-object v18, LX/0UKi;->A00:LX/0UKi;

    iget-object v12, v9, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/0M1J;->A03:LX/0M1J;

    const/16 v23, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v22, v25

    invoke-virtual/range {v18 .. v23}, LX/0UKi;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M1J;Ljava/lang/Integer;Z)LX/0Rm5;

    move-result-object v12

    :goto_a
    iget v13, v8, LX/0L9h;->A00:I

    invoke-static {v11, v13}, LX/0NbH;->A0L(LX/13mz;I)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v11, :cond_10

    const v7, 0x2009e

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0McB;

    iget-object v15, v9, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v9

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v8

    new-instance v7, LX/021P;

    invoke-direct {v7, v9, v8}, LX/021P;-><init>(IZ)V

    invoke-virtual {v7, v13}, LX/021P;->A0E(I)V

    invoke-virtual {v14, v10, v15, v7, v11}, LX/0McB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0COL;

    move-result-object v7

    :cond_10
    new-instance v10, LX/068J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/068J;->A00:Lcom/instagram/feed/media/Media;

    iput-object v4, v10, LX/068J;->A03:LX/0Mxh;

    iput-object v12, v10, LX/068J;->A02:LX/0Rm5;

    :goto_b
    iput-object v7, v10, LX/068J;->A01:LX/0COL;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06DU;

    iget-object v4, v4, LX/06DU;->A05:Ljava/lang/String;

    invoke-static {v4, v5, v9, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6I()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v4, LX/0JBi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0JBi;->A00:I

    goto/16 :goto_8

    :cond_12
    move-object v4, v7

    goto/16 :goto_9

    :cond_13
    move-object v5, v7

    :cond_14
    move-object v4, v7

    if-nez v5, :cond_f

    move-object v12, v7

    goto :goto_a

    :cond_15
    instance-of v4, v8, LX/09Nn;

    if-eqz v4, :cond_18

    const/4 v7, 0x0

    new-instance v10, LX/068J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/068J;->A00:Lcom/instagram/feed/media/Media;

    iput-object v7, v10, LX/068J;->A03:LX/0Mxh;

    iput-object v7, v10, LX/068J;->A02:LX/0Rm5;

    goto :goto_b

    :cond_16
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v32

    iget v15, v2, LX/06EU;->A00:I

    iget-object v4, v6, LX/0FLI;->A01:LX/0FFF;

    iget-boolean v14, v4, LX/0FFF;->A01:Z

    iget-object v13, v2, LX/06EU;->A03:Ljava/lang/Integer;

    iget-object v12, v2, LX/06EU;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/06EU;->A09:Ljava/util/List;

    iget-object v8, v2, LX/06EU;->A06:Ljava/lang/Integer;

    iget-object v7, v2, LX/06EU;->A02:LX/04T0;

    iget-object v6, v2, LX/06EU;->A05:Ljava/lang/Integer;

    iget-object v5, v2, LX/06EU;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/06EU;->A0B:Ljava/util/Map;

    iget-object v11, v2, LX/06EU;->A0C:Ljava/util/Set;

    sget-object v20, LX/06H5;->A00:LX/06H5;

    const/16 v34, 0x0

    const-string v26, ""

    new-instance v2, LX/06O7;

    move-object/from16 v18, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move/from16 v33, v15

    move/from16 v35, v34

    move/from16 v36, v14

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v36}, LX/06O7;-><init>(LX/04T0;LX/06H5;LX/068J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;IZZZ)V

    goto/16 :goto_6

    :cond_17
    const/16 v19, 0x0

    const/16 v33, 0x0

    const-string v26, ""

    sget-object v30, LX/06cw;->A00:LX/06cw;

    sget-object v31, LX/0uA3;->A00:LX/0uA3;

    sget-object v20, LX/06H5;->A00:LX/06H5;

    new-instance v2, LX/06O7;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move/from16 v34, v17

    move/from16 v35, v33

    move/from16 v36, v33

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v36}, LX/06O7;-><init>(LX/04T0;LX/06H5;LX/068J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;IZZZ)V

    goto/16 :goto_6

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v10, LX/0BDq;

    invoke-virtual {v5, v10, v6}, LX/0Jzb;->A01(LX/0BDq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v4, 0x23

    instance-of v0, v6, LX/0MAi;

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    if-ne v1, v4, :cond_1a

    iget v3, v0, LX/0MAi;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAi;->A00:I

    :goto_d
    iget-object v2, v0, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAi;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v6, :cond_27

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v5, v6, v4}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v0

    goto :goto_d

    :cond_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v10, LX/06R9;

    iget-object v4, v5, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v4, LX/024v;

    iget-object v2, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v2, v10, v4}, LX/0Do3;->A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/06R9;LX/024v;)LX/05Z3;

    move-result-object v2

    goto :goto_f

    :pswitch_5
    const/16 v4, 0x25

    instance-of v0, v6, LX/0MAi;

    if-eqz v0, :cond_1c

    move-object v0, v6

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    if-ne v1, v4, :cond_1c

    iget v3, v0, LX/0MAi;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1c

    sub-int/2addr v3, v2

    iput v3, v0, LX/0MAi;->A00:I

    :goto_e
    iget-object v2, v0, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MAi;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_27

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5, v6, v4}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v0

    goto :goto_e

    :cond_1d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v10, LX/05W0;

    iget-object v4, v5, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v4, LX/022u;

    iget-object v2, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-static {v2, v10, v4}, LX/0Do3;->A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/05W0;LX/022u;)LX/05Z3;

    move-result-object v2

    :goto_f
    iput v6, v0, LX/0MAi;->A00:I

    goto/16 :goto_13

    :pswitch_6
    const/16 v3, 0x2a

    instance-of v0, v6, LX/0MAa;

    if-eqz v0, :cond_1e

    move-object v7, v6

    check-cast v7, LX/0MAa;

    iget v0, v7, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v7, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAa;->A00:I

    :goto_10
    iget-object v4, v7, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0MAa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v1, :cond_1f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5, v6, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v7

    goto :goto_10

    :cond_1f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_20
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v0, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->E61()Z

    move-result v0

    if-nez v0, :cond_28

    iput v1, v7, LX/0MAa;->A00:I

    goto :goto_12

    :pswitch_7
    check-cast v10, LX/0Myf;

    invoke-virtual {v5, v10, v6}, LX/0Jzb;->A00(LX/0Myf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v3, 0x15

    instance-of v0, v6, LX/0LzV;

    if-eqz v0, :cond_21

    move-object v7, v6

    check-cast v7, LX/0LzV;

    iget v0, v7, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v7, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LzV;->A00:I

    :goto_11
    iget-object v2, v7, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LzV;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v8, :cond_27

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v7, LX/0LzV;

    invoke-direct {v7, v5, v6, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_11

    :cond_22
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JyX;

    iget-object v0, v6, LX/0JyX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v5, LX/0Jzb;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    if-eq v1, v0, :cond_23

    iget-object v0, v6, LX/0JyX;->A01:LX/10AB;

    invoke-interface {v0, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_23
    iput-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iput v8, v7, LX/0LzV;->A00:I

    :goto_12
    invoke-interface {v2, v10, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_24
    iget-object v4, v0, LX/0MAW;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    move-object v10, v2

    :cond_26
    iput-object v10, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0Jzb;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v2, v5, LX/0Jzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0MAW;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0MAW;->A00:I

    :goto_13
    invoke-interface {v1, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v3, :cond_28

    return-object v3

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
