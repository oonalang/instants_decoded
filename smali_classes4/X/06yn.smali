.class public final LX/06yn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0TQN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/06yn;->$t:I

    iput-object p1, p0, LX/06yn;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/06yn;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/06yn;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/06yn;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/06yn;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/06yn;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/06yn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/06yn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06yn;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/06yn;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/06yn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/06yn;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/06yn;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/06yn;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/06yn;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/06yn;->A0A:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/06yn;->A09:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v0, p0, LX/06yn;->$t:I

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/06yn;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, p0, LX/06yn;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v2, p0, LX/06yn;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/06yn;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    iget-object v6, p0, LX/06yn;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/06yn;->A09:Ljava/lang/String;

    new-instance v3, LX/06yn;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, LX/06yn;-><init>(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/06yn;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v7, p0, LX/06yn;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/06yn;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/06yn;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/06yn;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, p0, LX/06yn;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, p0, LX/06yn;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v6, p0, LX/06yn;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/06yn;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, p0, LX/06yn;->A07:Ljava/lang/Object;

    check-cast v8, LX/0TQN;

    new-instance v3, LX/06yn;

    invoke-direct/range {v3 .. v14}, LX/06yn;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0TQN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/06yn;->$t:I

    if-eqz v1, :cond_f

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06yn;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/06yn;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v10, v0, LX/06yn;->A03:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v6, v0, LX/06yn;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/06yn;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v0, LX/06yn;->A08:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v10, v13, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    move-object v1, v10

    iget-object v11, v0, LX/06yn;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/06yn;->A0A:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-static {v13, v11, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    if-nez v12, :cond_1

    iget-object v12, v0, LX/06yn;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/model/JSONState;

    :cond_1
    iget-object v9, v0, LX/06yn;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v9}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v12, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    iget-object v7, v0, LX/06yn;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v6, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v6, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    monitor-enter v10

    :try_start_1
    iget-wide v1, v12, Lcom/meta/hatch/model/JSONState;->A00:J

    new-instance v4, Lcom/meta/hatch/model/JSONState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v6, v4, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v2, 0x16

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v14, v4, v2}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v11, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v10

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iput-object v12, v0, LX/06yn;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/06yn;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/06yn;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/06yn;->A04:Ljava/lang/Object;

    iput v8, v0, LX/06yn;->A00:I

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_8

    move-object v1, v10

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v1, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B1r;

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/0B1r;->A00:Lcom/meta/hatch/model/JSONState;

    :goto_2
    iget-object v3, v0, LX/06yn;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v1, v0, LX/06yn;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/06yn;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/06yn;->A0A:Ljava/lang/String;

    monitor-enter v7

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_2
    move-object v9, v5

    goto :goto_2

    :goto_3
    :try_start_5
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B1r;

    iget-boolean v0, v0, LX/0B1r;->A01:Z

    if-eq v0, v8, :cond_3

    invoke-static {v9, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v1, 0x16

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v4, v9, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_4
    invoke-static {v3, v2, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    :cond_5
    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_6

    move-object v12, v9

    :cond_6
    const/16 v1, 0x16

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v4, v12, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v7

    :cond_8
    return-object v3

    :catchall_0
    move-exception v11

    goto :goto_5

    :catchall_1
    move-exception v11

    :goto_5
    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B1r;

    if-eqz v1, :cond_9

    iget-object v9, v1, LX/0B1r;->A00:Lcom/meta/hatch/model/JSONState;

    :goto_6
    iget-object v4, v0, LX/06yn;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    iget-object v1, v0, LX/06yn;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/06yn;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/06yn;->A0A:Ljava/lang/String;

    monitor-enter v7

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_9
    move-object v9, v5

    goto :goto_6

    :goto_7
    :try_start_6
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B1r;

    iget-boolean v0, v0, LX/0B1r;->A01:Z

    if-eq v0, v8, :cond_c

    invoke-static {v9, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-static {v4, v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    :cond_b
    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_d

    move-object v12, v9

    goto :goto_8

    :cond_c
    const/16 v0, 0x16

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v2, v9, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_d
    :goto_8
    const/16 v0, 0x16

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v2, v12, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v4, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_e
    monitor-exit v7

    throw v11

    :catchall_2
    move-exception v11

    monitor-exit v7

    throw v11

    :catchall_3
    move-exception v11

    monitor-exit v10

    throw v11

    :catchall_4
    move-exception v11

    monitor-exit v1

    throw v11

    :cond_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06yn;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/06yn;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v6, v0, LX/06yn;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06yn;->A07:Ljava/lang/Object;

    new-instance v14, LX/0kaw;

    invoke-direct {v14, v2, v9}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/06yn;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/06yn;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/06yn;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v0, LX/06yn;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v0, LX/06yn;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v0, LX/06yn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/000Z;

    new-instance v3, LX/00ov;

    invoke-direct {v3, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02L0;

    invoke-virtual {v3, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02L0;

    iget-object v0, v0, LX/02L0;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    :goto_a
    invoke-static {v6}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v5

    invoke-virtual {v5}, LX/04rO;->A02()V

    new-instance v3, LX/05Ae;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/05Ae;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/04rO;->A01:LX/07oc;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v9, v5, LX/04rO;->A05:Ljava/lang/String;

    new-instance v3, LX/04gT;

    invoke-direct/range {v3 .. v14}, LX/04gT;-><init>(Landroid/content/Context;LX/04rO;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, LX/04rO;->A02:LX/04gT;

    invoke-static {v1, v6}, LX/0036;->A0B(Landroid/app/Activity;LX/06by;)LX/0UEZ;

    move-result-object v3

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v0, 0xc9

    invoke-virtual {v3, v2, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_11
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_12
    invoke-virtual {v3, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_b

    :cond_13
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v13

    goto :goto_a

    :cond_14
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const v1, 0x7fde51a

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    iget-object v5, v0, LX/06yn;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/06yn;->A08:Ljava/lang/Object;

    iget-object v6, v0, LX/06yn;->A04:Ljava/lang/Object;

    new-instance v4, LX/0Lfc;

    invoke-direct/range {v4 .. v9}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/06yn;->A00:I

    invoke-static {v0, v1, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_10

    return-object v3
.end method
