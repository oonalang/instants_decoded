.class public final LX/0MMz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BJA;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MMz;->$t:I

    iput-object p1, p0, LX/0MMz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MMz;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0MMz;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0dix;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0MMz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0MMz;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/0MMz;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0MMz;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0MMz;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0MMz;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0MMz;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x1

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0MMz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0MMz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0MMz;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MMz;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0MMz;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0MMz;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0MMz;->$t:I

    move-object v8, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0MMz;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0MMz;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0MMz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MMz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MMz;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v2, LX/0MMz;

    invoke-direct/range {v2 .. v9}, LX/0MMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v7, p0, LX/0MMz;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0MMz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0MMz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MMz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0MMz;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iget-object v6, p0, LX/0MMz;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0MMz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dix;

    new-instance v2, LX/0MMz;

    move-object v4, p1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0MMz;-><init>(LX/0dix;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v2

    :cond_2
    iget-object v3, p0, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BJA;

    iget-object v1, p0, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p0, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0MMz;

    invoke-direct {v2, v3, v1, p1, v0}, LX/0MMz;-><init>(LX/0BJA;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_3
    iget-object v0, p0, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    new-instance v2, LX/0MMz;

    invoke-direct {v2, v0, p1}, LX/0MMz;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/07nn;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0MMz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MMz;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MMz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/07nn;

    iget-object v0, p0, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    new-instance v1, LX/0MMz;

    invoke-direct {v1, v0, p1}, LX/0MMz;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    iget v2, v12, LX/0MMz;->$t:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0MMz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    iget-object v2, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ABX;

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    instance-of v6, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    move-object v0, v2

    :goto_0
    iget-object v5, v12, LX/0MMz;->A04:Ljava/lang/Object;

    check-cast v5, LX/09tI;

    iget-object v4, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v2, v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v3, v2, v6, v0}, LX/09tI;->A06(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, v12, LX/0MMz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v0

    invoke-static {v0, v1, v4, v6}, LX/0AMJ;->A05(LX/08Oh;Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0EnU;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_0

    :cond_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v12, LX/0MMz;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v0, :cond_8

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BJA;

    iget-object v6, v7, LX/0BJA;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v2

    if-nez v0, :cond_6

    move-object v1, v6

    :cond_6
    if-eqz v1, :cond_1c

    iget-object v0, v7, LX/0BJA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0BJA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "invalid_oauth_callback"

    invoke-static {v2, v0}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v8, v12, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v8}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Atw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v6

    if-eqz v7, :cond_1b

    iget-object v0, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0MMz;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0MMz;->A04:Ljava/lang/Object;

    iput v5, v12, LX/0MMz;->A00:I

    invoke-static {v8, v12, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v7, v12, LX/0MMz;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Atw;

    iget-object v0, v12, LX/0MMz;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object v10, v12, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {v10}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v6

    iget-object v9, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0BJA;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v8

    const-string v0, "state"

    invoke-static {v0, v1, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v1, v9, LX/0BJA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "code"

    invoke-static {v0, v1, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_a
    iget-object v6, v9, LX/0BJA;->A01:Ljava/lang/String;

    if-eqz v6, :cond_b

    const-string v0, "error"

    invoke-static {v0, v6, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_b
    iget-object v1, v9, LX/0BJA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "error_description"

    invoke-static {v0, v1, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_c
    iget-object v1, v9, LX/0BJA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "integration_key"

    invoke-static {v0, v1, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_d
    const-string v1, "auth_intent"

    const-string v0, "connect"

    invoke-static {v1, v0, v8}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    iget-object v11, v7, LX/0Atw;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    new-instance v14, LX/0MLA;

    invoke-direct {v14, v1, v10, v2, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v12, LX/0MMz;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/0MMz;->A04:Ljava/lang/Object;

    iput v4, v12, LX/0MMz;->A00:I

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_f

    return-object v0

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ABX;

    const/16 v0, 0x556

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ABX;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0AMJ;->A00:LX/0AMJ;

    iget-object v2, v12, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v2, LX/0dix;

    iget-object v1, v12, LX/0MMz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iput v5, v12, LX/0MMz;->A00:I

    invoke-virtual {v4, v1, v0, v2, v12}, LX/0AMJ;->A06(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_f
    return-object v3

    :cond_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0MMz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    iget-object v2, v12, LX/0MMz;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0MMz;->A03:Ljava/lang/Object;

    const/16 v0, 0x6e

    new-instance v1, LX/0kad;

    invoke-direct {v1, v2, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->statusMediaUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-object v0, v12, LX/0MMz;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v0, LX/10AB;

    :try_start_3
    iput-object v2, v12, LX/0MMz;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0MMz;->A00:I

    invoke-interface {v0, v1, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v12, LX/0MMz;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    iget-object v0, v12, LX/0MMz;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_13
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0MMz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0Al9;

    instance-of v0, v1, LX/09TY;

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    iget-object v2, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LX/09TY;

    iget-object v5, v1, LX/09TY;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0dfq;

    invoke-virtual {v0}, LX/0dfq;->A02()LX/0THv;

    move-result-object v2

    iget-object v7, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/Operation;

    iget-object v6, v12, LX/0MMz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0AM2;

    goto :goto_4

    :cond_15
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v1, LX/0THg;

    sget-object v0, LX/0THg;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    iget-object v0, v1, LX/0THg;->A01:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;

    iget-object v8, v12, LX/0MMz;->A04:Ljava/lang/Object;

    check-cast v8, LX/06bz;

    iget-object v10, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    iget-object v11, v12, LX/0MMz;->A03:Ljava/lang/Object;

    check-cast v11, LX/0AM2;

    iput v3, v12, LX/0MMz;->A00:I

    iget-object v0, v7, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;

    invoke-virtual/range {v7 .. v12}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0AM2;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    return-object v2

    :goto_4
    :try_start_5
    iget-object v0, v2, LX/0THv;->A00:LX/0dfq;

    invoke-virtual {v0, v2}, LX/0dfq;->A01(LX/0THv;)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    sget-object v0, LX/0THg;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v4, "IPC_CALLER_DOMAIN_WA4B_LINKED_OPERATIONS"

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    invoke-direct/range {v3 .. v9}, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AM2;Lcom/whatsapp/accountlinking/ipc/api/models/Operation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0CCG;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;->Aru(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_16

    const-string v1, "executeLinkedOperation received null response"

    :goto_5
    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05Eo;->A07:LX/05Eo;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v1, v9}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_16
    :try_start_6
    invoke-static {v1}, LX/0EnU;->A00(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v0

    goto :goto_6
    :try_end_6
    .catch LX/01AP; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    const-string v1, "executeLinkedOperation response was invalid"

    goto :goto_5

    :catch_1
    const-string v1, "executeLinkedOperation response serialization failed"

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    invoke-virtual {v2}, LX/0pdh;->close()V

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    sget-object v0, LX/09Ti;->A00:LX/09Ti;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05Eo;->A06:LX/05Eo;

    :goto_7
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v1, v9}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/05Eo;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v0

    :cond_18
    sget-object v0, LX/09Tn;->A00:LX/09Tn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "service_unavailable"

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05Eo;->A05:LX/05Eo;

    goto :goto_7

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    :try_start_9
    const-string v0, "invalid_oauth_state"

    invoke-static {v2, v0}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_1b
    const-string v0, "invalid_oauth_state"

    invoke-static {v2, v0}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1c
    const-string v0, "invalid_oauth_state"

    invoke-static {v2, v0}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v12, LX/0MMz;->A00:I

    const/16 v0, 0x41

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_20

    if-eq v4, v0, :cond_1f

    if-eq v4, v2, :cond_1e

    iget-object v9, v12, LX/0MMz;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v8, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v8, LX/04us;

    goto/16 :goto_a

    :cond_1e
    iget-object v9, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v8, v12, LX/0MMz;->A01:Ljava/lang/Object;

    check-cast v8, LX/04us;

    :try_start_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_c

    :cond_1f
    iget-object v9, v12, LX/0MMz;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v0, v12, LX/0MMz;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v8

    goto :goto_8

    :cond_20
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v12, LX/0MMz;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v8, v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/04us;

    iput-object v8, v12, LX/0MMz;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0MMz;->A02:Ljava/lang/Object;

    iput v0, v12, LX/0MMz;->A00:I

    invoke-interface {v8, v6, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :cond_21
    :goto_8
    :try_start_b
    iget-object v0, v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0S7U;

    if-eqz v0, :cond_22

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Already started."

    invoke-virtual {v1, v11, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_22
    iget-object v0, v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iput-object v8, v12, LX/0MMz;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0MMz;->A02:Ljava/lang/Object;

    iput v2, v12, LX/0MMz;->A00:I

    invoke-virtual {v0, v12}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->start(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    return-object v3

    :cond_23
    :goto_9
    iput-object v8, v12, LX/0MMz;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0MMz;->A02:Ljava/lang/Object;

    iput-object v12, v12, LX/0MMz;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0MMz;->A04:Ljava/lang/Object;

    iput v10, v12, LX/0MMz;->A00:I

    invoke-static {v12}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v7

    iget-object v4, v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;

    iget-object v2, v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    const/16 v1, 0x9

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v7, v9}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0S7U;

    invoke-direct {v5, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v11, v5, LX/0S7U;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0S7U;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iput-object v0, v5, LX/0S7U;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0skm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v5, LX/0S7U;->A06:Ljava/util/TreeSet;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {v4, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$-CC;->create(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;[I)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    move-result-object v11

    iput-object v11, v5, LX/0S7U;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    new-instance v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    invoke-direct {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;-><init>()V

    new-instance v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    invoke-direct {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;-><init>()V

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;

    invoke-direct {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;-><init>()V

    new-instance v1, LX/0BBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BBX;->A04:LX/0S7U;

    iput-object v11, v1, LX/0BBX;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    iput-object v4, v1, LX/0BBX;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    iput-object v2, v1, LX/0BBX;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    iput-object v0, v1, LX/0BBX;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0S7U;->A02:LX/0BBX;

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :cond_24
    const/16 v1, 0x1908

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;

    invoke-direct {v0, v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_24

    iput-object v4, v5, LX/0S7U;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, LX/0S7U;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x1e0

    iput v0, v5, LX/0S7U;->A0B:I

    iput v0, v5, LX/0S7U;->A09:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    invoke-virtual {v7}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    return-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_a
    :try_start_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/0S7U;

    iput-object v1, v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0S7U;

    :goto_b
    invoke-static {v8}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    :goto_c
    invoke-interface {v8, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
