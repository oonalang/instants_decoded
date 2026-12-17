.class public final LX/0opk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0opk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0opk;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0opk;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0XfG;LX/0QKP;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0opk;->$t:I

    iput-object p1, p0, LX/0opk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0opk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0XfG;LX/0QKP;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0opk;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x5

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0opk;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0opk;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0opk;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0opk;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0opk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DYw;

    iget-object v1, v0, LX/0DYw;->A00:LX/0GLU;

    iget-object v0, v0, LX/0DYw;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kpz;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0kpz;->A04:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "passkey_assertion_payload_ready"

    invoke-static {v0, v6}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    iget-boolean v0, v6, LX/0kpz;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0kpz;->A03:Z

    const-string/jumbo v0, "passkey_assertion_processing_end"

    invoke-static {v0, v6}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v6

    iget-object v1, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    const/4 v5, 0x1

    iget-boolean v0, v6, LX/0kpz;->A0A:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0kpz;->A07(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0Xi0;->A03()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x21

    new-instance v3, LX/0orC;

    invoke-direct {v3, v4, v6, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0ZlC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ZlC;->A02:LX/0kpz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0ZlC;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ntJ;

    invoke-direct {v0, v3}, LX/0ntJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0ZlC;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0btt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0ZlC;->A02:LX/0kpz;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0kpz;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0kpz;->A09:Z

    if-nez v0, :cond_3

    iput-boolean v5, v1, LX/0kpz;->A09:Z

    const-string/jumbo v0, "passkey_server_validation_start"

    invoke-static {v0, v1}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    iget-object v3, v2, LX/0ZlC;->A00:Landroid/os/Handler;

    iget-object v2, v2, LX/0ZlC;->A01:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XfG;

    iget-object v1, v2, LX/0XfG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKP;

    invoke-static {v2, v0}, LX/0XfG;->A07(LX/0XfG;LX/0QKP;)Z

    goto/16 :goto_1

    :pswitch_3
    iget-object v7, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XfG;

    iget-object v6, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QKP;

    invoke-static {v7, v6}, LX/0XfG;->A07(LX/0XfG;LX/0QKP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0XfG;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-object v1, v7, LX/0XfG;->A03:Landroid/os/Handler;

    iget-object v0, v7, LX/0XfG;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, v7, LX/0XfG;->A03:Landroid/os/Handler;

    iget-object v4, v7, LX/0XfG;->A08:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0QKP;->A00:LX/0R5B;

    iget-wide v2, v0, LX/0R5B;->A02:J

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0XfG;->A07:Ljava/lang/Integer;

    iput-object v0, v6, LX/0QKP;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0opk;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XfG;

    iget-object v0, v6, LX/0XfG;->A05:LX/0QKP;

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0XfG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v4, v6, LX/0XfG;->A01:J

    iget-object v0, v6, LX/0XfG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0XfG;->A00(LX/0XfG;J)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QKP;

    iget-object v4, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XfG;

    iget-object v0, v4, LX/0XfG;->A05:LX/0QKP;

    if-ne v5, v0, :cond_0

    iget-object v1, v4, LX/0XfG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_6
    iget-object v1, v4, LX/0XfG;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/0XfG;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0XfG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0XfG;->A00(LX/0XfG;J)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0XfG;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/0QKP;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_6
    iget-object v7, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XfG;

    iget-object v6, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QKP;

    invoke-static {v7, v6}, LX/0XfG;->A07(LX/0XfG;LX/0QKP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0XfG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v7, v6, v0}, LX/0XfG;->A02(LX/0XfG;LX/0QKP;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6r;

    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnw;

    check-cast v0, LX/0G6J;

    iget-object v0, v0, LX/0G6J;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C6r;->A0k(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6r;

    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnw;

    check-cast v0, LX/0G6K;

    iget-object v1, v0, LX/0G6K;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0G6K;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10AB;

    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FpE;

    iget-object v3, v0, LX/0FpE;->A01:LX/0EwB;

    iget-object v2, v0, LX/0FpE;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6r;

    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FpE;

    iget-object v1, v0, LX/0FpE;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0FpE;->A01:LX/0EwB;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0EwB;->A05:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/0C6r;->A0l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IU6;

    iget-object v1, v0, LX/0IU6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    invoke-virtual {v0, v1}, LX/0C6r;->A0k(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0FpE;

    iget-object v1, v0, LX/0FpE;->A00:LX/0G61;

    iget-object v0, v0, LX/0FpE;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SmK;

    iget-object v1, v4, LX/0SmK;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrW;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v0, LX/0QrW;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/0SmK;->A00(LX/0QrW;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCa;

    iget-object v0, v0, LX/0UCa;->A0A:LX/0UGM;

    iget-object v1, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UGM;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UGM;->A06(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v5, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UGM;

    iget-object v4, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OTM;

    invoke-static {v4, v5}, LX/0UGM;->A05(LX/0OTM;LX/0UGM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0OTM;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0OTM;->A08:Z

    iget-object v0, v5, LX/0UGM;->A04:LX/0OTM;

    if-ne v0, v4, :cond_9

    const/4 v0, 0x0

    iput-object v0, v5, LX/0UGM;->A04:LX/0OTM;

    :cond_9
    const-wide/16 v2, 0x2710

    iget-object v1, v4, LX/0OTM;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    new-instance v1, LX/0nxL;

    invoke-direct {v1, v4, v5}, LX/0nxL;-><init>(LX/0OTM;LX/0UGM;)V

    iput-object v1, v4, LX/0OTM;->A06:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v5}, LX/0UGM;->A04(LX/0UGM;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v4, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TFV;

    iget-object v0, v4, LX/0TFV;->A02:LX/0Ry1;

    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG8;

    iget-object v3, v0, LX/0TG8;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const-string v2, "cache"

    goto :goto_5

    :cond_c
    const-string v2, "network"

    goto :goto_5

    :cond_d
    const-string v2, "na"

    :goto_5
    iget-object v1, v4, LX/0TFV;->A02:LX/0Ry1;

    const-string/jumbo v0, "prefetch_connection_type"

    invoke-virtual {v1, v0, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_6
    iget-object v2, v4, LX/0TFV;->A02:LX/0Ry1;

    const-string v1, "early_fetch_type"

    invoke-static {v0}, LX/0bZj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v2, v0, LX/0a7Y;->A03:LX/10AB;

    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPC;

    check-cast v0, LX/0HtW;

    iget-object v1, v0, LX/0HtW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0HtW;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0opk;->A01:Ljava/lang/Object;

    sget-object v0, LX/0P7f;->A08:LX/0P7f;

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0opk;->A01:Ljava/lang/Object;

    sget-object v0, LX/0P7f;->A07:LX/0P7f;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    sget-object v0, LX/0nLo;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eoi;

    iget-object v0, v2, LX/0Eoi;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_8
    iget-object v0, v2, LX/0Eoi;->A0R:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0opk;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/0SyA;

    invoke-direct {v4, v0, v1, v2}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v3, LX/0kdN;

    invoke-direct {v3, v0}, LX/0kdN;-><init>(I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    new-instance v2, LX/0nLo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nLo;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0nLo;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0nLo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0nLo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nLo;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nLo;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nLo;->A00:J

    sget-object v0, LX/0bD5;->A0A:LX/0bD5;

    iput-object v0, v2, LX/0nLo;->A02:LX/0bD5;

    const/16 v0, 0x197

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nLo;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nLo;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_18
    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v8, v0, LX/0Eoi;->A0T:Ljava/lang/Long;

    iget-object v7, v0, LX/0Eoi;->A0A:LX/0DFr;

    iget-object v6, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDo;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez v8, :cond_10

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0DFr;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_13

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_13

    :goto_9
    if-eqz v7, :cond_12

    iget-object v2, v7, LX/0DFr;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/0GzA;->A03:LX/0GzA;

    :goto_a
    new-instance v1, LX/0CKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0CKn;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0CKn;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CKn;->A00:LX/0GzA;

    iput-object v6, v1, LX/0CKn;->A01:LX/0HDo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_14

    if-nez v2, :cond_14

    return-object v5

    :cond_12
    move-object v2, v5

    if-nez v7, :cond_11

    sget-object v0, LX/0GzA;->A02:LX/0GzA;

    goto :goto_a

    :cond_13
    move-object v8, v5

    goto :goto_9

    :cond_14
    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0opk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v2, v0, LX/0a7Y;->A02:LX/10AB;

    iget-object v0, p0, LX/0opk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPC;

    check-cast v0, LX/0HtW;

    iget-object v1, v0, LX/0HtW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_17
        :pswitch_18
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
