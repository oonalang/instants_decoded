.class public final LX/0kyn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kyn;->$t:I

    iput-object p3, p0, LX/0kyn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0MtF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kyn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kyn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kyn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0kyn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    iget-object v1, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DLd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DLd;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0QCi;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    :try_start_0
    new-instance v7, LX/0Czf;

    invoke-direct {v7, v0}, LX/0Czf;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0bNh;->A0E:LX/0bNh;

    iget-object v0, v6, LX/0QCi;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0DkV;->A00(Ljava/lang/String;)LX/0dNA;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, LX/0dNA;->A0m:LX/0dNA;

    :cond_1
    iget-object v13, v6, LX/0QCi;->A00:Ljava/lang/String;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string/jumbo v1, "source"

    iget-object v0, v6, LX/0QCi;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v0, 0x133

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "open"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/0QCi;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v15

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-virtual/range {v7 .. v15}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v1

    sget-object v0, LX/09YJ;->A02:LX/09YJ;

    if-eq v1, v0, :cond_4

    sget-object v2, LX/0QSG;->A00:Ljava/util/LinkedHashSet;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_2

    invoke-static {v2}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    :try_start_3
    const-string v0, "MAISA history selection logging failed"

    invoke-static {v0, v1}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    if-eq v2, v1, :cond_3

    :try_start_4
    invoke-static {v2, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    const/16 v0, 0x15d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MAISA logging failure report failed"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    const/16 v0, 0x1e6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "History selection logging unavailable"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/06nA;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05jt;

    invoke-direct {v1, v6}, LX/05jt;-><init>(LX/06nA;)V

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05jt;->A1G:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    new-instance v11, LX/05jt;

    invoke-direct {v11, v0}, LX/05jt;-><init>(LX/06nA;)V

    iget-object v10, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v9, v0, LX/05jc;->A0U:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v4

    const-string v0, "UNKNOWN"

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05jz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05jz;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/05jz;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/05jz;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/05jz;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/05jz;->A05:Ljava/lang/Boolean;

    iput-object v8, v1, LX/05jz;->A00:LX/0JRQ;

    iput-object v8, v1, LX/05jz;->A01:LX/0JRY;

    iput-object v4, v1, LX/05jz;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/05jz;->A04:LX/05jc;

    iput-boolean v7, v1, LX/05jz;->A0D:Z

    iput-object v8, v1, LX/05jz;->A03:LX/05jc;

    iput-object v8, v1, LX/05jz;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/05jz;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/05jz;->A02:LX/0GP7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/05jt;->A0R:LX/05jz;

    invoke-virtual {v11}, LX/05jt;->A00()LX/06nA;

    move-result-object v5

    iget-object v4, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XaA;

    iget-object v1, v4, LX/0XaA;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-interface {v1, v0, v5, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    iget-object v3, v4, LX/0XaA;->A06:LX/097P;

    iget-object v2, v5, LX/06nA;->A1H:Ljava/lang/String;

    sget-wide v0, LX/097P;->A0L:J

    invoke-virtual {v3, v2, v7}, LX/097P;->A0l(Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/0XaA;->A01(LX/06nA;LX/0XaA;)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v5, 0x0

    :try_start_5
    iget-object v4, v3, LX/0kyn;->A00:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    check-cast v4, LX/0RMk;

    if-eqz v4, :cond_9

    :try_start_6
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    sget-object v9, LX/0MCR;->A03:LX/0MCR;

    :goto_3
    iget-object v8, v4, LX/0RMk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v9, v8}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v4, LX/0RMk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    goto :goto_4

    :cond_6
    sget-object v9, LX/0MCR;->A04:LX/0MCR;

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0RMk;->A07:LX/0TxP;

    iget-object v2, v4, LX/0RMk;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0RMk;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0RMk;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0TxP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCR;

    if-eqz v0, :cond_7

    move-object v9, v0

    :cond_7
    iget-object v1, v9, LX/0MCR;->A00:Ljava/lang/String;

    const-string/jumbo v0, "multi_submit_fetch_outcome"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v0, v4, LX/0RMk;->A00:J

    sub-long/2addr v9, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_8

    const-wide/16 v9, 0x0

    :cond_8
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_fetch_elapsed_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-boolean v0, v4, LX/0RMk;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_fetch_coroutine_started"

    invoke-static {v0, v1, v8, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v1, "multi_submit_fetch_terminal"

    const-string/jumbo v0, "impression"

    invoke-static {v6, v1, v0, v2}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_9
    iget-object v1, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/096Q;

    sget-object v0, LX/096Q;->A0H:LX/00hd;

    iget-object v0, v1, LX/096Q;->A02:LX/0RMk;

    if-ne v0, v4, :cond_0

    iput-object v5, v1, LX/096Q;->A02:LX/0RMk;

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OWL;

    iget-object v0, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v5, v0, LX/0K1k;->A07:LX/0TxP;

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/096Q;->A0H:LX/00hd;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XcX;

    invoke-virtual {v0}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0XcX;->A03:Ljava/lang/String;

    :goto_6
    const-string/jumbo v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "multi_submit_ad_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_b

    const-string/jumbo v0, "multi_submit_ad_id"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_loaded_impression"

    const-string/jumbo v0, "impression"

    invoke-static {v5, v1, v0, v2}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_5
    check-cast v6, LX/0MWe;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0MWe;->A04:LX/0DBU;

    iget-object v6, v6, LX/0MWe;->A0B:LX/0Cvf;

    iget-object v4, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GoZ;

    iget-object v7, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/0DBU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DBU;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0DBU;->A01:LX/0DGr;

    iput-object v2, v3, LX/0DBU;->A03:LX/0DGr;

    iput-object v2, v3, LX/0DBU;->A02:LX/0DGr;

    iput-object v2, v3, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v3, LX/0DBU;->A09:Ljava/util/Map;

    iput-object v2, v3, LX/0DBU;->A04:Ljava/lang/Long;

    iput-object v2, v3, LX/0DBU;->A05:Ljava/lang/Long;

    iput-object v0, v3, LX/0DBU;->A08:Ljava/util/Map;

    iput-boolean v5, v3, LX/0DBU;->A0A:Z

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    if-eqz v7, :cond_e

    iput-object v7, v3, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :cond_e
    invoke-static {v8, v3}, LX/0Lr7;->A00(LX/0DBU;LX/0DBU;)V

    :cond_f
    :goto_7
    iget-object v2, v6, LX/0Cvf;->A00:Ljava/util/Map;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Byc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Byc;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Byc;->A00:LX/0DBU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Cvf;->A00:Ljava/util/Map;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v6, LX/0Cvf;->A00:Ljava/util/Map;

    sget-object v7, LX/0GoZ;->A05:LX/0GoZ;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0Byc;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v0, v6, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0Byc;->A00:LX/0DBU;

    :cond_11
    invoke-static {v8, v2}, LX/0Lr7;->A00(LX/0DBU;LX/0DBU;)V

    goto/16 :goto_0

    :cond_12
    move-object v1, v2

    goto :goto_8

    :cond_13
    iget-object v0, v6, LX/0Cvf;->A00:Ljava/util/Map;

    sget-object v1, LX/0GoZ;->A05:LX/0GoZ;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0Byc;->A01:Ljava/lang/Integer;

    :cond_14
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_15

    if-eqz v7, :cond_0

    iget-object v0, v6, LX/0Cvf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Byc;->A00:LX/0DBU;

    if-eqz v0, :cond_0

    iput-object v7, v0, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto/16 :goto_0

    :cond_15
    if-eqz v7, :cond_f

    iput-object v7, v3, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto :goto_7

    :pswitch_6
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtF;

    iget-object v1, v0, LX/0MtF;->A01:LX/0Ikb;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ikb;->A03(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0kyn;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtF;

    invoke-static {v6}, LX/0MtF;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, LX/0MtF;->A01:LX/0Ikb;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_8
    check-cast v6, LX/0CxT;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtF;

    iget-object v7, v0, LX/0MtF;->A01:LX/0Ikb;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0CxT;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasShouldBlockExitAction"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-object v0, v6, LX/0CxT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasPresentExitBlockingUIAction"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v6, LX/0CxT;->A00:Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v8, 0x0

    :cond_16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasExecuteNonExitBlockingAction"

    invoke-static {v0, v1, v4, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    goto :goto_a

    :pswitch_9
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtF;

    invoke-static {v6}, LX/0MtF;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, LX/0MtF;->A01:LX/0Ikb;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v6}, LX/0MtF;->A01(Ljava/util/List;)V

    :goto_a
    invoke-virtual {v7, v5}, LX/0Ikb;->A03(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0kyn;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/0JIG;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xju;

    invoke-virtual {v0, v6}, LX/0Xju;->A07(LX/0JIG;)V

    iget-object v0, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DLd;

    iput-object v6, v0, LX/0DLd;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_17

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v0}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0H3A;->A0H(Ljava/lang/Integer;)V

    invoke-static {v3, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CR;

    if-nez v2, :cond_1d

    const/16 v16, 0x1

    iget-object v13, v0, LX/05CR;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/05CR;->A01:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;

    const/4 v14, 0x0

    if-eqz v2, :cond_1c

    iget-object v12, v2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-boolean v0, v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Z

    if-nez v0, :cond_1c

    iget-object v6, v2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v5, v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-nez v5, :cond_18

    iget-object v5, v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    :cond_18
    iget-object v4, v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1b

    iget-boolean v0, v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Z

    if-nez v0, :cond_19

    iget-object v2, v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v2, v0, :cond_1b

    :cond_19
    :goto_b
    iget-object v3, v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-eqz v6, :cond_1a

    iget-object v14, v6, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    :cond_1a
    const/16 v0, 0x30

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0ElK;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/17xn;

    move-result-object v9

    iget-object v8, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string/jumbo v0, "lightbox_featured_product:"

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/09K1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09K1;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v6, v1, LX/09K1;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v13, v1, LX/09K1;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/09K1;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/09K1;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/09K1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09K1;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/09K1;->A09:LX/17xn;

    iput-object v0, v1, LX/09K1;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/09K1;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    move-object v4, v14

    goto :goto_b

    :cond_1c
    return-object v14

    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xju;

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xju;->A08(Ljava/util/Map;Z)V

    const/4 v1, 0x3

    goto :goto_c

    :pswitch_e
    iget-object v2, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xju;

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_21
    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Xju;->A08(Ljava/util/Map;Z)V

    :goto_c
    new-instance v0, LX/0VA9;

    invoke-direct {v0, v1}, LX/0VA9;-><init>(I)V

    return-object v0

    :catchall_4
    move-exception v4

    iget-object v2, v3, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/096Q;

    sget-object v0, LX/096Q;->A0H:LX/00hd;

    iget-object v1, v2, LX/096Q;->A02:LX/0RMk;

    iget-object v0, v3, LX/0kyn;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    iput-object v5, v2, LX/096Q;->A02:LX/0RMk;

    :cond_22
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
