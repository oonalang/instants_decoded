.class public final LX/0lkA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0lkA;->$t:I

    iput-object p3, p0, LX/0lkA;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0lkA;->A04:Ljava/lang/String;

    iput p5, p0, LX/0lkA;->A00:I

    iput-object p1, p0, LX/0lkA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lkA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v1, v6, LX/0lkA;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v16, 0x1

    new-instance v7, LX/0RNf;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, LX/0Vcd;

    move-object v10, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v13, v6, LX/0lkA;->A03:Ljava/lang/String;

    iget v8, v6, LX/0lkA;->A00:I

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/05Hc;->A04:LX/05Hc;

    iget-object v0, v6, LX/0lkA;->A01:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v7, v0, LX/07rh;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0lkA;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0lkA;->A02:Ljava/lang/Object;

    check-cast v5, LX/06by;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820737002e109dL

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v14, v7

    move-object v15, v4

    move/from16 v16, v8

    invoke-static/range {v10 .. v18}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/05Hc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/08ev;

    move-result-object v4

    invoke-static {v5, v3}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/08ev;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v9, v6, LX/0lkA;->A00:I

    iget-object v8, v6, LX/0lkA;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0lkA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0KW4;

    iget-object v5, v6, LX/0lkA;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0lkA;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    if-lez v9, :cond_1

    const/16 v1, 0x38

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v4, v9, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v3, v0}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v7, LX/0KW4;->A02:LX/05on;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-ge v9, v0, :cond_2

    const/16 v1, 0x39

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v4, v9, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v3, v0}, LX/0232;->A1V(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    check-cast v2, LX/06dx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "source"

    iget-object v0, v6, LX/0lkA;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0lkA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "fetch_uuid"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/0lkA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const-string v0, "sync_group_id"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "thread_count"

    iget v0, v6, LX/0lkA;->A00:I

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v3, v6, LX/0lkA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MQU;

    iget-object v0, v3, LX/0MQU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_empty_count"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0MQU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_malformed_count"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0MQU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_nonpositive_count"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0MQU;->A01:Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "undated_thread_ids"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    check-cast v2, LX/0yj0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0yj0;->DHv()Z

    move-result v5

    iget-object v4, v6, LX/0lkA;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0lkA;->A04:Ljava/lang/String;

    iget v1, v6, LX/0lkA;->A00:I

    iget-object v0, v6, LX/0lkA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ylO;

    if-eqz v5, :cond_6

    invoke-interface {v2, v0, v4, v3, v1}, LX/0yj0;->GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-interface {v2, v0, v4, v3, v1}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v2

    :try_start_0
    invoke-interface {v0}, LX/0ylO;->Ey6()V

    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-interface {v2}, LX/0xqM;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    throw v1
.end method
