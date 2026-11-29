.class public final LX/0RBm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RBm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0RBm;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RBm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RBm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0RBm;->$t:I

    iput-object p2, p0, LX/0RBm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0RBm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RBm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RBm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RBm;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v0, p0, LX/0RBm;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    const/16 v9, 0xe

    :goto_0
    new-instance v4, LX/0RBm;

    invoke-direct/range {v4 .. v9}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0RBm;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RBm;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RBm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0RBm;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_3

    :pswitch_a
    iget-object v6, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_b
    iget-object v6, p0, LX/0RBm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    :goto_1
    const/16 v10, 0x2a

    new-instance v4, LX/0RBm;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    iput-object p1, v4, LX/0RBm;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0RBm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBm;->A03:Ljava/lang/String;

    const/16 v0, 0xd

    :goto_2
    new-instance v4, LX/0RBm;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_3
    iput-object p1, v4, LX/0RBm;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0RBm;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OCw;

    iget-object v3, v0, LX/0RBm;->A03:Ljava/lang/String;

    const-string v2, "TIRU"

    iput v5, v0, LX/0RBm;->A00:I

    invoke-virtual {v4, v3, v2, v0, v6}, LX/0OCw;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v6, :cond_26

    iget-object v1, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :catch_0
    move-exception v3

    throw v3

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_25

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0RBm;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    if-ne v2, v5, :cond_2

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v3, v3, v2

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-ltz v5, :cond_26

    if-nez v2, :cond_26

    iput v6, v0, LX/0RBm;->A00:I

    invoke-virtual {v4, v5, v0}, Landroidx/compose/foundation/pager/PagerState;->A0E(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1
    iget-object v7, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_25

    invoke-static {v3}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    iget-object v3, v0, LX/0RBm;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v2, 0x54

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0RKh;->A00:LX/0RKh;

    sget-object v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/04nj;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "FetchQuestsProgressLive"

    const/16 v2, 0x189

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v8 .. v15}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v2, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v2, v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2, v4}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v8

    const/4 v2, 0x4

    new-instance v4, LX/0Ytn;

    invoke-direct {v4, v7, v3, v5, v2}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const/4 v3, 0x2

    new-instance v2, LX/0Cop;

    invoke-direct {v2, v3, v8, v4}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/0hcZ;

    invoke-direct {v2, v4, v3}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0RBm;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0RBm;->A00:I

    invoke-static {v0, v2, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    iget-object v6, v0, LX/0RBm;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_25

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/0Oj4;

    invoke-static {v3, v2}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    new-instance v4, LX/0QqJ;

    invoke-direct {v4, v2}, LX/0QqJ;-><init>(LX/07tp;)V

    const/16 v2, 0xe

    new-instance v3, LX/024T;

    invoke-direct {v3, v6, v2}, LX/024T;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RBm;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0RBm;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_3
    iget-object v6, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v6, LX/05yi;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/16 v20, 0x1

    if-nez v2, :cond_25

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_1
    iget-object v4, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JNu;

    iget-object v3, v0, LX/0RBm;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/0JNu;->A06:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v2, v4, LX/0JNu;->A0I:Z

    if-eqz v2, :cond_4

    iput-object v3, v4, LX/0JNu;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    invoke-static {v4}, LX/0JNu;->A00(LX/0JNu;)V

    const-string v2, "Scanning"

    iput-object v2, v4, LX/0JNu;->A0H:Ljava/lang/String;

    const/16 v2, 0x4bc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0JNu;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/0JNu;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/0JNu;->A0E:Ljava/lang/Long;

    iget-object v2, v4, LX/0JNu;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, LX/0JNu;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, LX/0JNu;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v13, v4, LX/0JNu;->A03:LX/0a5U;

    invoke-virtual {v13}, LX/0a5U;->A0J()Z

    iget-object v8, v4, LX/0JNu;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810f6a00095765L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810f6a00035762L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810f6a0014576cL

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v8}, LX/0RND;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x840f6a001003c5L

    invoke-static {v8, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v8

    double-to-long v2, v8

    move-wide/from16 v21, v2

    if-eqz v14, :cond_5

    new-instance v8, LX/0kaM;

    move/from16 v2, v20

    invoke-direct {v8, v4, v12, v2, v11}, LX/0kaM;-><init>(LX/0JNu;Ljava/util/Set;IZ)V

    const/16 v3, 0x10

    new-instance v2, LX/05Ub;

    invoke-direct {v2, v3}, LX/05Ub;-><init>(I)V

    invoke-virtual {v13, v8, v2}, LX/0a5U;->A0I(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0ufN;

    move-result-object v2

    iput-object v2, v4, LX/0JNu;->A04:LX/0ufN;

    :cond_5
    iget-object v8, v4, LX/0JNu;->A01:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/4 v9, 0x2

    new-instance v3, LX/0kaM;

    move/from16 v2, v19

    invoke-direct {v3, v4, v12, v9, v2}, LX/0kaM;-><init>(LX/0JNu;Ljava/util/Set;IZ)V

    const/4 v9, 0x3

    new-instance v18, LX/0jai;

    move-object/from16 v2, v18

    invoke-direct {v2, v9, v4, v12}, LX/0jai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xe

    new-instance v17, LX/0995;

    move-object/from16 v2, v17

    invoke-direct {v2, v4, v9}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4c1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v16, Lcom/instagram/casting/data/FireTVInstallRepository;

    move-object/from16 v2, v16

    invoke-direct {v2, v7}, Lcom/instagram/casting/data/FireTVInstallRepository;-><init>(Z)V

    invoke-static {v7}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v15

    invoke-static {v7}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    invoke-static {v7}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v9, v8, LX/04vf;->A00:LX/07to;

    new-instance v2, LX/0bAg;

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move-wide/from16 v30, v21

    move/from16 v32, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v32}, LX/0bAg;-><init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v2, v9}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    const/16 v27, 0x10

    new-instance v2, LX/0889;

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v27}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v2, v9}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    new-instance v8, LX/0QPl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0QPl;->A06:LX/0gtn;

    iput-object v2, v8, LX/0QPl;->A07:LX/0gtn;

    iput-object v14, v8, LX/0QPl;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v13, v8, LX/0QPl;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v15, v8, LX/0QPl;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v12, v8, LX/0QPl;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v11, v8, LX/0QPl;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v8, LX/0QPl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0JNu;->A02:LX/0QPl;

    move/from16 v2, v20

    iput-boolean v2, v4, LX/0JNu;->A0I:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v3, 0x30

    new-instance v2, LX/087t;

    invoke-direct {v2, v6, v4, v5, v3}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v10, LX/0acO;->A00:LX/0acO;

    invoke-static {v10, v2, v6}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v9

    iget-object v2, v4, LX/0JNu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x840f6a000b03c4L    # 3.5708361201687E-306

    invoke-static {v7, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmpl-double v7, v2, v11

    if-lez v7, :cond_6

    double-to-long v7, v2

    :goto_2
    const/4 v15, 0x2

    new-instance v11, LX/0F9O;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v5

    move-wide/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/0F9O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v10, v11, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v2, 0x2a

    new-instance v3, LX/0hcZ;

    invoke-direct {v3, v9, v2}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0RBm;->A02:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v0, LX/0RBm;->A00:I

    invoke-static {v0, v3, v6}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_6
    const-wide/16 v7, 0x2710

    goto :goto_2

    :catchall_0
    :try_start_4
    move-exception v1

    monitor-exit v10

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const/16 v1, 0x18

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JNu;

    const-string v0, "Idle"

    iput-object v0, v2, LX/0JNu;->A0H:Ljava/lang/String;

    const-string v0, "Scan error: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A0D:Ljava/lang/Long;

    new-instance v0, LX/0IfE;

    invoke-direct {v0, v3}, LX/0IfE;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v5}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto/16 :goto_a

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RBm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RBm;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    if-eqz v3, :cond_9

    iget-object v1, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iput v4, v0, LX/0RBm;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0MLU;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    return-object v5

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_25

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v5, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06mA;

    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BOo;

    iget-object v4, v2, LX/0BOo;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0RBm;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CPz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0CPz;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0CPz;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0RBm;->A00:I

    invoke-interface {v5, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v4, v0, LX/0RBm;->A03:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0kay;

    invoke-direct {v0, v1, v3, v2}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    instance-of v0, v3, LX/0Pp3;

    if-eqz v0, :cond_26

    sget-object v0, LX/0Pj4;->A00:LX/0Pj4;

    invoke-static {v0, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, LX/0RBm;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BE9;

    iput v6, v0, LX/0RBm;->A00:I

    iget-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v3, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03(LX/0BE9;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FMg;

    invoke-static {v0, v3}, LX/0223;->A1I(LX/0FMg;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FMg;->A08(LX/0FMg;)V

    goto/16 :goto_a

    :cond_e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v2, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FMg;

    iget-object v2, v2, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v9, v3}, LX/0C3M;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    iget-object v7, v0, LX/0RBm;->A03:Ljava/lang/String;

    iput v4, v0, LX/0RBm;->A00:I

    const-string v8, "quick_snap"

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_10
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_11

    check-cast v3, LX/00CL;

    iget-object v1, v3, LX/00CL;->A00:Ljava/lang/Object;

    const-string v0, "createAudienceList: failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapAudiencePickerFragment"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v5, v0, LX/0RBm;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v4, LX/0R5z;

    invoke-direct {v4, v6, v5, v3, v2}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v7, v0, LX/0RBm;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v4, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    return-object v1

    :goto_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/0CD3;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v1, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_14

    new-instance v0, LX/0Pp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Pp7;->A00:LX/0CD3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v4, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_14
    sget-object v0, LX/0PpG;->A00:LX/0PpG;

    goto :goto_5

    :catch_3
    move-exception v3

    :try_start_7
    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    const-string v2, "QuickSnapConsumptionViewModel"

    const-string v1, "Couldn\'t fetch the pinned instant"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_15
    iget-object v1, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    iget-object v1, v0, LX/0RBm;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PpG;->A00:LX/0PpG;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_1
    move-exception v3

    iget-object v1, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    iget-object v1, v0, LX/0RBm;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PpG;->A00:LX/0PpG;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0RBm;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_17

    if-ne v6, v4, :cond_25

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    new-instance v3, LX/0Pq0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0Pq0;->A00:Z

    goto/16 :goto_8

    :cond_17
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, LX/0RBm;->A03:Ljava/lang/String;

    iput v4, v0, LX/0RBm;->A00:I

    invoke-virtual {v2, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    return-object v1

    :pswitch_a
    iget-object v4, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0WxO;

    invoke-static {v4}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v5, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:LX/0ZHm;

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    iget-object v4, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_6
    iget-object v2, v0, LX/0RBm;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v1, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:LX/0ZHm;

    :cond_19
    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :cond_1a
    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v5, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H(LX/0WxO;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    move-object v4, v1

    goto :goto_6

    :cond_1c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v4, v0, LX/0RBm;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0RBm;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_1d
    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {v3}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06(LX/0WcA;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBm;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1f

    if-ne v4, v7, :cond_25

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v7, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v6, 0x0

    goto :goto_7

    :cond_1f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v6, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CD3;

    iget-object v4, v2, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0RBm;->A03:Ljava/lang/String;

    iput v7, v0, LX/0RBm;->A00:I

    iget-object v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v4, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    return-object v1

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBm;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    :try_start_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_20
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0boX;

    iget-object v2, v0, LX/0RBm;->A03:Ljava/lang/String;

    :try_start_9
    iget-object v3, v3, LX/0boX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v3

    iput-object v5, v0, LX/0RBm;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0RBm;->A00:I

    const v2, 0x48596665

    invoke-virtual {v3, v2, v0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto :goto_a

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBm;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_24

    if-ne v4, v7, :cond_25

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v7, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810f98000d5875L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_26

    :goto_7
    new-instance v3, LX/0Pq3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/0Pq3;->A00:Z

    :goto_8
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0RBm;->A00:I

    iget-object v2, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k:LX/07yb;

    invoke-interface {v2, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    :goto_9
    if-ne v0, v1, :cond_26

    :cond_23
    return-object v1

    :cond_24
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v6, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, LX/0RBm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CD3;

    iget-object v4, v2, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0RBm;->A03:Ljava/lang/String;

    iput v7, v0, LX/0RBm;->A00:I

    iget-object v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v4, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_21

    return-object v1

    :cond_25
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :catch_4
    move-exception v2

    const-string v1, "Failed to fetch TIRU swarm replies"

    const-string v0, "ThreadsInReelsUnit"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
