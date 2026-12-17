.class public final LX/0wom;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wom;->$t:I

    iput-object p3, p0, LX/0wom;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wom;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0wom;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0wom;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BHz;

    iget-object v2, v1, LX/0wom;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0BHz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0BHz;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QI1;

    if-nez p1, :cond_9

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    check-cast v0, LX/0P77;

    invoke-virtual {v0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "hq"

    iput-object v0, v3, LX/0QI1;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    iput-object v0, v3, LX/0QI1;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v3, LX/0QI1;->A00:J

    iget-object v11, v3, LX/0QI1;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0QI1;->A0A:Ljava/lang/String;

    const-string v5, "none"

    if-nez v10, :cond_3

    move-object v10, v5

    :cond_3
    iget-object v9, v3, LX/0QI1;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0QI1;->A01:LX/0FTX;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0FTX;->A07:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v5

    :cond_5
    iget-object v0, v3, LX/0QI1;->A02:LX/0F0o;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0F0o;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_2
    iget-object v6, v3, LX/0QI1;->A06:Ljava/lang/Long;

    if-nez v6, :cond_6

    move-object v6, v5

    :cond_6
    iget-object v0, v3, LX/0QI1;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const-string v0, "stage=outcome token="

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " decision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " still_delay_ms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " render_ms="

    invoke-static {v5, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v7, v5

    goto :goto_2

    :cond_9
    const-string v0, "fallback"

    iput-object v0, v3, LX/0QI1;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0QI1;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez p1, :cond_a

    const-string v0, "unknown"

    goto/16 :goto_1

    :cond_a
    instance-of v0, v8, LX/0jB9;

    if-eqz v0, :cond_b

    const-string v0, "not_ready_at_send"

    goto/16 :goto_1

    :cond_b
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    const-string v0, "cancelled"

    goto/16 :goto_1

    :cond_c
    const-string v0, "exception"

    goto/16 :goto_1

    :goto_3
    :try_start_0
    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v8, "quicksnap_hq_outcome"

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v10, LX/0lhO;

    invoke-direct {v10, v0, v3, v4}, LX/0lhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const v11, 0xea51995

    invoke-virtual/range {v6 .. v12}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to report the HQ outcome"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Eb0;

    iget-object v0, v4, LX/0Eb0;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1K:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v2, 0x0

    const-string v0, "Upload cancelled before start"

    invoke-static {v3, v0, v2, v2}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    new-instance v0, LX/09LD;

    invoke-direct {v0, v2}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    iget-object v2, v4, LX/0Eb0;->A0J:LX/06lu;

    iget-object v1, v1, LX/0wom;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x2e

    new-instance v3, LX/0Mss;

    invoke-direct {v3, v1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ConcurrentUploadQueueProcessor: upload cancelled before start"

    const v1, 0x30c034c8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v4, LX/09MZ;

    iget-object v0, v4, LX/09MZ;->A0E:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JmR;

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v2, v3, v0}, LX/09MZ;->A02(LX/09MZ;LX/0JmR;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ib9;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    :try_start_1
    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "could not cancel the captured source upload"

    const-string v0, "LootStickerSourceUploadApi"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/0Ct3;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v3, LX/05GP;

    iget-object v0, v3, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A02:LX/09I0;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/09I0;->A02:LX/0CzB;

    sget-object v0, LX/0CzB;->A03:LX/0CzB;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0CzB;->A02:LX/0CzB;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0CzB;->A06:LX/0CzB;

    if-ne v2, v0, :cond_e

    :cond_d
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/05GP;->A07(LX/0KQY;LX/05GP;Ljava/lang/Integer;)V

    :cond_e
    iget-object v3, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "basel://insights/account_level_insights?open_shareable_insights=true&user_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v8, v0}, LX/0KZd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ct3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, Ljava/lang/Throwable;

    iget-object v4, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DKm;

    iget-object v2, v4, LX/0DKm;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v8, :cond_1

    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0DKm;->A00:LX/0pcH;

    iget-object v2, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v2, LX/03fB;

    invoke-interface {v2}, LX/03fB;->D8E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Subscriber for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " terminated"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v8}, LX/0pcH;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/03fB;->D8E()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    const-string v0, "Subscriber terminated"

    goto :goto_5

    :pswitch_6
    check-cast v8, Ljava/lang/Throwable;

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DKm;

    iget-object v0, v4, LX/0DKm;->A03:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v5, "publish coroutine did not complete"

    :goto_4
    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0DKm;->A00:LX/0pcH;

    const-string v0, "Dropping "

    invoke-static {v0, v3, v5}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v8}, LX/0pcH;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Publish dropped: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0, v3, v8}, LX/0DKm;->A00(LX/0DKm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_10
    const-string v5, "session scope is cancelled"

    goto :goto_4

    :pswitch_7
    if-nez p1, :cond_11

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    check-cast v0, LX/0P77;

    invoke-virtual {v0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_11
    iget-object v0, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v0, LX/0m5N;

    iget-object v4, v0, LX/0m5N;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0wom;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0wom;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v0, LX/0m5N;->A00:LX/0yAM;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cEc;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0cEc;->A01:LX/18bz;

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    :goto_6
    if-ne v0, v2, :cond_13

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v0, LX/08p9;

    iget-object v3, v0, LX/08p9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_8

    :pswitch_a
    check-cast v8, LX/13mz;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v2, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v1}, LX/0bBF;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v0, LX/03WF;

    iget-object v3, v0, LX/03WF;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_8

    :pswitch_c
    invoke-static {v8}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-object v0, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v0, LX/057z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "readReason"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tuy;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v0, "failureSource"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "errorClass"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x166

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :pswitch_d
    iget-object v0, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v3, v0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_8
    iget-object v2, v1, LX/0wom;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0cro;

    iget-object v2, v0, LX/0cro;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v0, LX/0cro;->A09:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    iget-object v3, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d8z;

    if-eqz v0, :cond_15

    sget-object v1, LX/0oPG;->A00:LX/0oPG;

    :goto_9
    invoke-virtual {v4, v3, v1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00(LX/0d8z;LX/0ynM;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0mvV;->A00:LX/0mvV;

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/0kwP;

    invoke-virtual {v1, v0, v2, v8}, LX/0mvV;->A01(LX/0kwP;Ljava/lang/String;Ljava/lang/Throwable;)LX/06ie;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Xnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xnf;->A00:LX/06ie;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_f
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v3, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wj7;

    sget-object v2, LX/0lwF;->A00:LX/13ys;

    iget-object v1, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v1, LX/10xa;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v4, v1, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mst;

    iget-object v3, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yAd;

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cro;

    iget-object v2, v0, LX/0cro;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-boolean v0, v0, LX/0cro;->A09:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_16

    sget-object v1, LX/0lwF;->A00:LX/13ys;

    :goto_a
    invoke-static {v1, v4, v3}, LX/0mst;->A00(LX/13ys;LX/0mst;LX/0yAd;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, LX/0oOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0oOK;->A02:Ljava/lang/Throwable;

    sget-object v0, LX/0b0i;->A06:LX/0b0i;

    iput-object v0, v1, LX/0oOK;->A00:LX/0b0i;

    const-string v0, "Session fetch threw: "

    invoke-static {v0, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0oOK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :pswitch_11
    check-cast v8, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v8}, LX/0ilQ;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :goto_b
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A0A:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v2, v0, :cond_17

    const/4 v3, 0x1

    :cond_17
    iget-object v2, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_18
    const-string v0, "Persistent network error occurred during request: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    const/4 v2, 0x0

    goto :goto_b

    :cond_1a
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/0FgZ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0wom;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, LX/0Eze;->A00:LX/0Eze;

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BKj;

    invoke-virtual {v2, v8, v0}, LX/0Eze;->A04(LX/0NAC;LX/0BKj;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, LX/0Xj5;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0wom;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WJU;

    iget-boolean v2, v0, LX/0WJU;->A01:Z

    iget-object v7, v8, LX/0Xj5;->A08:Ljava/util/Map;

    sget-object v6, LX/0b1K;->A0A:LX/0b1K;

    iget-object v5, v1, LX/0wom;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v10, v1, LX/0wom;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f136eff

    if-eq v10, v1, :cond_1b

    const v0, 0x7f136efd

    :cond_1b
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, v8, LX/0Xj5;->A07:Ljava/util/Map;

    invoke-static {v5, v10}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Ljava/lang/Integer;)LX/0Q7W;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const/16 v15, 0x1f

    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    const v14, -0x18180001

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v13, v5

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v3

    invoke-static/range {v5 .. v22}, LX/0Xj5;->A00(LX/0Y8A;LX/0Y8A;LX/0Y7M;LX/0Xj5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/05on;IIJZZZZZ)LX/0Xj5;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
