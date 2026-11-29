.class public final LX/0grN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0XQo;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0grN;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0grN;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0grN;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0grN;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0grN;->$t:I

    iput-object p1, p0, LX/0grN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0grN;->A04:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0grN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0grN;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0grN;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0grN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0grN;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0grN;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0grN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XQo;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    new-instance v3, LX/0grN;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0grN;-><init>(Landroidx/compose/runtime/MutableState;LX/0XQo;Ljava/lang/String;LX/0faJ;)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0grN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0grN;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0grN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0grN;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0grN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0grN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0grN;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0grN;->A04:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    new-instance v3, LX/0grN;

    invoke-direct {v3, v1, v0, p2}, LX/0grN;-><init>(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;LX/0faJ;)V

    return-object v3

    :cond_3
    iget-object v5, p0, LX/0grN;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0grN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0grN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0grN;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0grN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0grN;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0grN;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0grN;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0grN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0grN;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0grN;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0grN;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0grN;

    invoke-direct/range {v3 .. v9}, LX/0grN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0grN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0grN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p0

    move-object v1, p1

    iget v2, p0, LX/0grN;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_16

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0grN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0les;

    invoke-static {v1}, LX/0YUk;->A01(LX/0les;)LX/0let;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dkP;->A00:LX/0dkP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0grN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XQo;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    iput-object v10, p0, LX/0grN;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0grN;->A00:I

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/0XQo;->A03:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_0
    iget-object v0, v9, LX/0XQo;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0les;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v6, v9, LX/0XQo;->A06:LX/07to;

    iget-object v5, v9, LX/0XQo;->A05:LX/0fhm;

    sget-object v4, LX/0F1K;->A04:LX/0F1K;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0gi0;

    invoke-direct {v0, v9, v8, v2, v1}, LX/0gi0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0, v6, v4}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, LX/07xs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :goto_1
    monitor-exit v7

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0grN;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_8

    iget-object v3, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v4, p0, LX/0grN;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_b

    return-object v4

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_b

    iget-object v1, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06lc;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput v3, p0, LX/0grN;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0grN;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0grN;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0grN;->A00:I

    invoke-static {v3, v0, v4, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0grN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    iput v3, p0, LX/0grN;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    :cond_b
    return-object v2

    :cond_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0grN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v3, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, p0, LX/0grN;->A04:Ljava/lang/String;

    const/16 v1, 0xc3

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v2, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0grN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0YtL;->A00(Ljava/lang/Object;)LX/0YtL;

    move-result-object v4

    const/16 v0, 0x28

    iput v0, v4, LX/0YtL;->A00:I

    const-wide/32 v0, 0x989680

    iput-wide v0, v4, LX/0YtL;->A01:J

    iget-object v3, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0grN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0byP;

    invoke-direct {v0, v3, v1}, LX/0byP;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput v6, p0, LX/0grN;->A00:I

    invoke-virtual {v5, v4, v0, p0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0YtL;LX/0lht;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_10
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0grN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    iget-object v4, v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A00:LX/0XiE;

    iget-object v0, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Suj;

    iget-object v3, v0, LX/0Suj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0grN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UKZ;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    iput v5, p0, LX/0grN;->A00:I

    invoke-virtual {v4, v1, v3, v0, p0}, LX/0XiE;->A00(LX/0UKZ;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0grN;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C5U;

    iget-object v0, v0, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->A00(LX/06jf;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v9, LX/00dB;

    invoke-interface {v9}, LX/00dB;->ELA()Z

    move-result v1

    iget-object v0, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C5U;

    iget-object v5, v0, LX/0C5U;->A00:LX/08gz;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0grN;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0grN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S1G;

    iput v3, p0, LX/0grN;->A00:I

    const-string v11, "effect_page"

    const/4 v7, 0x0

    move-object v8, v1

    move-object v10, v0

    move-object v12, p0

    invoke-virtual/range {v5 .. v12}, LX/08gz;->A02(LX/0S1G;LX/03vi;Lcom/instagram/common/session/UserSession;LX/00dB;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_13

    return-object v2

    :cond_15
    iget-object v8, v0, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0grN;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0grN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S1G;

    iput v4, p0, LX/0grN;->A00:I

    const/4 v7, 0x0

    const-string v12, "effect_page"

    move-object v11, v7

    invoke-virtual/range {v5 .. v13}, LX/08gz;->A01(LX/0S1G;LX/03vi;Lcom/instagram/common/session/UserSession;LX/00dB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_16
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0grN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/06iq;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x8dbce50

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x756f7ee5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_23

    const v1, -0x503eefd6

    const-string v0, "IGDirectEventsHomeEventSection"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x4cf81ee7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_23

    iget-object v4, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0a8w;

    invoke-static {v6}, LX/0EWc;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0xf503a0b

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0ET7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0grN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a8w;

    iget-object v0, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RSs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v5, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v1, "PAST"

    goto :goto_6

    :cond_1b
    const-string v1, "UPCOMING"

    goto :goto_6

    :cond_1c
    const-string v1, "INVITES"

    goto :goto_6

    :cond_1d
    const-string v1, "SHOWCASE"

    goto :goto_6

    :cond_1e
    const-string v1, "TEMPLATES"

    :goto_6
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string v0, "section_type"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0grN;->A04:Ljava/lang/String;

    const-string v0, "after"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0grN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R9q;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0a8w;->A03(LX/0R9q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "viewer_relationship"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_1f
    invoke-static {v6, v4}, LX/0VlS;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, p0, LX/0grN;->A00:I

    invoke-static {v0, v2, p0}, LX/0a8w;->A00(LX/06ed;LX/0a8w;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :cond_20
    iget-object v1, p0, LX/0grN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RSs;

    invoke-static {v1, v4, v3}, LX/0a8w;->A04(LX/0RSs;LX/0a8w;Ljava/util/List;)LX/06ah;

    move-result-object v4

    const v3, 0x34a9fc5e

    invoke-interface {v6, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_22

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    if-ne v1, v5, :cond_22

    :goto_7
    invoke-interface {v6, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_21
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0JPF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0JPF;->A01:LX/06ah;

    iput-boolean v5, v6, LX/0JPF;->A02:Z

    iput-object v0, v6, LX/0JPF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_22
    const/4 v5, 0x0

    goto :goto_7

    :cond_23
    sget-object v3, LX/0dgj;->A00:LX/0dgj;

    return-object v3
.end method
