.class public final LX/0Max;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Max;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Max;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0Max;->$t:I

    iput-object p1, p0, LX/0Max;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Max;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Max;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0Max;->A01:Z

    iget-object v1, p0, LX/0Max;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0Max;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0Max;->A01:Z

    iget-object v1, p0, LX/0Max;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Max;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Max;->A01:Z

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Max;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Max;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Max;->A01:Z

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0Max;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0Max;

    invoke-direct {v3, v1, p2, v0}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Max;->A01:Z

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0Max;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Max;->A01:Z

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0Max;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Max;->A01:Z

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0Max;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Max;->A01:Z

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/0Max;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Max;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Max;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v0, v10, LX/0Max;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Max;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v11, LX/0LqQ;->A00:LX/0LqQ;

    sget-object v12, LX/0LqS;->A00:LX/0LqS;

    sget-object v1, LX/0CBd;->$redex_init_class:LX/0CBd;

    const-string v9, "api/product-improvements"

    iget-boolean v1, v10, LX/0Max;->A01:Z

    new-instance v8, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsRequestJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsRequestJson;->A00:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v14, v10, LX/0Max;->A00:I

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :goto_0
    invoke-static {v2, v2}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson;

    iget-boolean v2, v1, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson;->A01:Z

    iget-object v0, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/07qf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Max;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B5n;

    iget-object v2, v1, LX/0B5n;->A01:LX/07qg;

    iget-boolean v1, v10, LX/0Max;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, v10, LX/0Max;->A00:I

    invoke-interface {v2, v1, v10}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_1
    iget-boolean v4, v10, LX/0Max;->A01:Z

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Max;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v4, :cond_10

    iget-object v2, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-boolean v4, v10, LX/0Max;->A01:Z

    iput v3, v10, LX/0Max;->A00:I

    invoke-static {v2, v10}, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/07nn;)LX/0aw8;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Max;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v6, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Nbg;

    iget-boolean v5, v10, LX/0Max;->A01:Z

    iput v8, v10, LX/0Max;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/09g9;->A02:LX/09g9;

    new-instance v1, LX/0ClA;

    invoke-direct {v1, v2, v8}, LX/0ClA;-><init>(LX/09g9;Z)V

    new-instance v2, LX/0ClK;

    invoke-direct {v2, v1, v3, v4}, LX/0ClK;-><init>(LX/0ClA;J)V

    if-nez v5, :cond_2

    const/4 v2, 0x0

    :cond_2
    xor-int/lit8 v1, v5, 0x1

    invoke-static {v6, v7, v2, v10, v1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/0Nbg;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/0ClK;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0Max;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_7

    if-eq v4, v3, :cond_7

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Myf;

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v2, LX/07J2;

    if-nez v0, :cond_a

    sget-object v0, LX/0Jcu;->A00:LX/0Jcu;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const-string v3, "hatch.closed"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v10, LX/0Max;->A01:Z

    iget-object v6, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v8

    if-eqz v1, :cond_5

    iget-object v2, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:Ljava/lang/Long;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput v3, v10, LX/0Max;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v8, v10, v1, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :goto_2
    monitor-exit v2

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/07M3;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x1388

    cmp-long v1, v6, v2

    if-ltz v1, :cond_6

    const/4 v4, 0x1

    :cond_6
    iput v9, v10, LX/0Max;->A00:I

    invoke-virtual {v8, v10, v4, v9}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x39

    new-instance v1, LX/0McF;

    invoke-direct {v1, v2, v3}, LX/0McF;-><init>(ILX/07nn;)V

    iput v5, v10, LX/0Max;->A00:I

    invoke-static {v10, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_9
    const-string v3, "hatch.disconnected"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    check-cast v2, LX/07J2;

    iget-object v3, v2, LX/07J2;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/07J2;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_4
    iget-boolean v5, v10, LX/0Max;->A01:Z

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Max;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_10

    iget-object v3, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0B9t;

    iget-object v2, v1, LX/0B9t;->A00:LX/07mp;

    const/16 v1, 0x31

    invoke-static {v3, v1}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v1

    iput-boolean v5, v10, LX/0Max;->A01:Z

    iput v4, v10, LX/0Max;->A00:I

    invoke-interface {v2, v1, v10}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_5
    const-string v6, "spaces/share/"

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0Max;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JlT;

    iget-boolean v1, v4, LX/0JlT;->A0F:Z

    if-eqz v1, :cond_c

    iget-object v11, v4, LX/0JlT;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v4, LX/0JlT;->A05:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/09i3;->A02:LX/09i3;

    iput v3, v10, LX/0Max;->A00:I

    const/16 v16, 0x0

    sget-object v14, LX/06cw;->A00:LX/06cw;

    const-wide/16 v17, 0x7530

    move-object v15, v10

    invoke-virtual/range {v11 .. v18}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_c
    iget-object v6, v4, LX/0JlT;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v8, "artifacts/remove"

    sget-object v7, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "project_dir"

    iget-object v1, v4, LX/0JlT;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    iput v5, v10, LX/0Max;->A00:I

    sget-object v9, LX/06cw;->A00:LX/06cw;

    const-wide/16 v12, 0x7530

    invoke-virtual/range {v6 .. v13}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v1, v10, LX/0Max;->A01:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v0, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JlT;

    if-eqz v1, :cond_e

    :try_start_4
    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0JlT;->A0G:Z

    sget-object v2, LX/0A88;->A09:LX/0A88;

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06M4;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    invoke-static {v0, v4}, LX/0JlT;->A03(LX/0JlT;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    sget-object v2, LX/0A88;->A0B:LX/0A88;

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v1, LX/06M4;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0Max;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v2, v10, LX/0Max;->A01:Z

    iput v1, v10, LX/0Max;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v10, v1, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0Max;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v2, v10, LX/0Max;->A01:Z

    iput v1, v10, LX/0Max;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v10, v1, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v0, :cond_10

    return-object v0

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :catch_2
    iget-object v0, v10, LX/0Max;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JlT;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0JlT;->A0G:Z

    sget-object v2, LX/0A88;->A04:LX/0A88;

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06M4;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    :cond_10
    :goto_6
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
    .end packed-switch
.end method
