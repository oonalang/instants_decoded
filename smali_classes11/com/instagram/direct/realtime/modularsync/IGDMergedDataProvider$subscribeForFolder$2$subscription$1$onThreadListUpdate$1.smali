.class public final Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.realtime.modularsync.IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1"
    f = "IGDMergedDataProvider.kt"
    l = {
        0x226
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:J

.field public final synthetic A08:LX/0KWW;

.field public final synthetic A09:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/Comparator;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:LX/0pge;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:LX/07mo;


# direct methods
.method public constructor <init>(LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;LX/0pge;LX/07nn;LX/10AB;LX/07mo;J)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0D:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A09:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object p4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0B:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A08:LX/0KWW;

    iput-object p7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0E:LX/0pge;

    iput-wide p11, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A07:J

    iput-object p9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0F:LX/10AB;

    iput-object p3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0A:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0C:Ljava/util/Comparator;

    iput-object p10, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0G:LX/07mo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0D:Ljava/util/List;

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A09:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A08:LX/0KWW;

    iget-object v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0E:LX/0pge;

    iget-wide v11, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A07:J

    iget-object v9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0F:LX/10AB;

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0A:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0C:Ljava/util/Comparator;

    iget-object v10, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0G:LX/07mo;

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;-><init>(LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;LX/0pge;LX/07nn;LX/10AB;LX/07mo;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DR1;

    iget-object v11, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v7, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/0nxa;

    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v13

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DR1;->A1L:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    cmp-long v1, v3, v13

    if-lez v1, :cond_1

    iget-object v1, v0, LX/0DR1;->A1A:Ljava/lang/String;

    invoke-static {v13, v14}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR1;

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A01:Ljava/lang/Object;

    iput-object v5, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A03:Ljava/lang/Object;

    iput-object v6, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A04:Ljava/lang/Object;

    iput-object v2, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A05:Ljava/lang/Object;

    iput-object v11, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A06:Ljava/lang/Object;

    iput-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A02:Ljava/lang/Object;

    iput v10, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A00:I

    invoke-static {v5, v0, v6, v8}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0DR1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_0

    return-object v9

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0D:Ljava/util/List;

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A09:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_1

    :cond_5
    check-cast v2, Ljava/util/List;

    iget-object v14, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A09:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v15, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0B:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0D:Ljava/util/List;

    invoke-static {v14, v15, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Dfe;

    invoke-virtual {v0, v1}, LX/0Dfe;->A04(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0C:Ljava/util/Comparator;

    if-eqz v5, :cond_8

    invoke-static {v4, v5}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_8
    iget-object v0, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A08:LX/0KWW;

    iget-object v3, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0E:LX/0pge;

    iget-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A07:J

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    sget-object v2, LX/0KWW;->A07:LX/0KWW;

    if-ne v6, v2, :cond_c

    iget-object v2, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N1h;

    if-eqz v6, :cond_b

    iput-boolean v10, v6, LX/0N1h;->A06:Z

    iget-object v9, v6, LX/0N1h;->A03:Ljava/lang/Long;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v9, v0, v11

    if-lez v9, :cond_b

    iget-boolean v0, v6, LX/0N1h;->A08:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0N1h;->A04:LX/17zb;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iput-boolean v10, v6, LX/0N1h;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0N1h;->A07:Z

    iget-object v1, v6, LX/0N1h;->A00:LX/07mo;

    const/16 v21, 0x1b

    new-instance v0, LX/01T5;

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0N1h;->A04:LX/17zb;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    :goto_3
    monitor-exit v2

    :cond_c
    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0F:LX/10AB;

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0A:Ljava/lang/Boolean;

    invoke-interface {v6, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    :goto_4
    iget-object v0, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1H(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_4

    :cond_e
    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;->A0G:LX/07mo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v20

    iget-object v2, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v18, 0x0

    new-instance v13, LX/0ia4;

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v21}, LX/0ia4;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;LX/07nn;LX/10AB;J)V

    invoke-static {v13, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_10
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
