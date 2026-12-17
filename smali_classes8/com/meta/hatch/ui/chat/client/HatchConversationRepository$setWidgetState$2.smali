.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.client.HatchConversationRepository$setWidgetState$2"
    f = "HatchConversationRepository.kt"
    l = {
        0x8ef,
        0x571,
        0x57e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0D:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0E:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0D:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0C:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v11, p0

    iget v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A03:I

    const/16 v17, 0x2

    const/4 v0, 0x1

    const/16 v16, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget v7, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A01:I

    iget v9, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A00:I

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0A:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    iget v13, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A02:I

    iget v7, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A01:I

    iget v9, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A00:I

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0A:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_1
    iget-object v6, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j:LX/04us;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0D:Ljava/lang/String;

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0C:Ljava/lang/String;

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0E:Ljava/lang/String;

    iput-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    iput-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    iput-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    iput-object v6, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    iput v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A03:I

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v11}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :cond_3
    return-object v10

    :cond_4
    :goto_0
    :try_start_2
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06S7;

    invoke-static {v0, v5}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v9, LX/06S7;

    if-eqz v9, :cond_11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    iget-object v0, v9, LX/06S7;->A0R:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    goto :goto_3

    :cond_7
    move-object/from16 v1, v16

    goto :goto_2

    :cond_8
    move-object/from16 v9, v16

    goto :goto_1

    :goto_3
    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v9, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-virtual {v0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01()Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03()Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    :cond_b
    :goto_6
    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move-object/from16 v0, v16

    goto :goto_4

    :cond_d
    move-object/from16 v1, v16

    goto :goto_5

    :cond_e
    invoke-static {}, LX/01J3;->A0I()Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    goto :goto_6

    :goto_7
    const/4 v7, 0x0

    const/4 v9, 0x4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_f
    :try_start_3
    sget-object v20, LX/0Ehr;->A0h:Ljava/lang/String;

    sget-object v19, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v12

    const-string v0, "widget_id"

    invoke-static {v0, v6, v12}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v0, "state"

    invoke-virtual {v12, v0, v2}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v13, "base_version"

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    iget-wide v0, v0, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v13, v12}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    const-string v1, "mutation_id"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v23

    iput-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    iput-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    iput-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    iput-object v6, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0A:Ljava/lang/Object;

    iput v9, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A00:I

    iput v7, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A01:I

    iput v7, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A02:I

    move/from16 v0, v17

    iput v0, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A03:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v21, LX/06cw;->A00:LX/06cw;

    move-object/from16 v22, v11

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v23}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_3

    move v13, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    :try_start_5
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "state"

    invoke-static {v0, v1}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0FZp;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v14, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v15, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/model/JSONState;

    const/16 v0, 0x16

    new-instance v12, LX/0pBb;

    invoke-direct {v12, v6, v15, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v12}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v14

    const-string v12, "applied"

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    iget-object v0, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-wide/16 v0, 0x64

    shl-long/2addr v0, v13

    iput-object v3, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A04:Ljava/lang/Object;

    iput-object v4, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A05:Ljava/lang/Object;

    iput-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A06:Ljava/lang/Object;

    iput-object v6, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A07:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A08:Ljava/lang/Object;

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A09:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A0A:Ljava/lang/Object;

    iput v9, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A00:I

    iput v7, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A01:I

    iput v13, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A02:I

    const/4 v12, 0x3

    iput v12, v11, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->A03:I

    invoke-static {v11, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_f

    goto :goto_b

    :goto_a
    return-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_b
    :try_start_8
    const-string v0, "hatch.widget_conflict"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v14

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_c

    :catchall_2
    move-exception v1

    goto :goto_c

    :catchall_3
    move-exception v1

    goto :goto_c

    :cond_11
    :try_start_a
    invoke-static {v3}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v10

    return-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_c

    :catchall_5
    move-exception v1

    :goto_c
    move-object/from16 v0, v16

    invoke-interface {v3, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method
