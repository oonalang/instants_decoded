.class public final LX/0orO;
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
    iput p1, p0, LX/0orO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0orO;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/0R7H;LX/0R7H;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0orO;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x27

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x28

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    const/16 v0, 0x5e

    .line 268435467
    .line 268435468
    if-eq p3, v0, :cond_0

    .line 268435469
    .line 268435470
    const/16 v0, 0x5f

    .line 268435471
    .line 268435472
    if-eq p3, v0, :cond_0

    .line 268435473
    .line 268435474
    const/16 v0, 0x65

    .line 268435475
    .line 268435476
    if-eq p3, v0, :cond_0

    .line 268435477
    .line 268435478
    const/16 v0, 0x6d

    .line 268435479
    .line 268435480
    if-eq p3, v0, :cond_0

    .line 268435481
    .line 268435482
    iput-object p1, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    iput-object p2, p0, LX/0orO;->A00:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    :goto_0
    const/4 v0, 0x0

    .line 268435487
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void

    .line 268435491
    :cond_0
    iput-object p1, p0, LX/0orO;->A00:Ljava/lang/Object;

    .line 268435492
    .line 268435493
    iput-object p2, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 268435494
    .line 268435495
    goto :goto_0
.end method

.method public constructor <init>(LX/0R7H;LX/0Zyk;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0orO;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x51

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0orO;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0orO;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(LX/0Zyk;LX/0EPo;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0orO;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x48

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0orO;->A00:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    :goto_0
    const/4 v0, 0x0

    .line 1342177291
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void

    .line 1342177295
    :cond_0
    iput-object p1, p0, LX/0orO;->A00:Ljava/lang/Object;

    .line 1342177296
    .line 1342177297
    iput-object p2, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V
    .locals 1

    iput p3, p0, LX/0orO;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    const/16 v0, 0x20

    if-eq p3, v0, :cond_0

    const/16 v0, 0x4e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x4f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x50

    if-eq p3, v0, :cond_0

    const/16 v0, 0x60

    if-eq p3, v0, :cond_0

    const/16 v0, 0x62

    if-eq p3, v0, :cond_0

    const/16 v0, 0x67

    if-eq p3, v0, :cond_0

    const/16 v0, 0x6b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x6c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x6f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x7a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x7c

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0orO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0orO;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0orO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0orO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/06lq;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0orO;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0orO;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x0

    .line 805306378
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p2, p0, LX/0orO;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0orO;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0orO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    :try_start_0
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "background task threw"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v3, v1, LX/0nRH;->A0C:LX/0nF0;

    const-string v0, "background_task_error"

    invoke-virtual {v3, v0}, LX/0nF0;->A0A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0nRH;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, "background_task_threw_count"

    invoke-virtual {v3, v0, v1, v2}, LX/0nF0;->A0C(Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0MFi;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00N9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00N9;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ntL;

    invoke-direct {v0, v1, v2}, LX/0ntL;-><init>(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJp;

    iget-object v0, v0, LX/0FJp;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SOk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SOk;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWy;

    invoke-virtual {v0}, LX/0nWy;->A05()V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oRe;

    iget-object v1, v0, LX/0oRe;->A01:LX/0Ucf;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0Ucf;->Ea8(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ibt;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/0ibt;->A01(LX/0ibt;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DNE;

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v0, v0, LX/0DNE;->A03:LX/0llJ;

    invoke-interface {v1, v0}, LX/01wt;->FrG(LX/0llJ;)V

    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CwT;->A02:LX/0CwT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03le;

    iget-object v3, v0, LX/03le;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, LX/03le;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_e
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOP;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/15zu;

    iput-object v0, v1, LX/0kOP;->A00:LX/15zu;

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fb1;

    iget-object v2, v3, LX/0Fb1;->A0H:Landroid/os/Handler;

    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/09B0;

    new-instance v0, LX/0Kfo;

    invoke-direct {v0, v3, v1}, LX/0Kfo;-><init>(LX/0Fb1;LX/09B0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGe;

    invoke-virtual {v0}, LX/0NGe;->A05()V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O8S;

    iget-boolean v0, v1, LX/0O8S;->A11:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0O8S;->A11:Z

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NGe;

    invoke-virtual {v0}, LX/0NGe;->A06()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v2}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lk3;

    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v3, v0, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v0, LX/0Lm9;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hBC;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_19
    const/4 v3, 0x0

    :try_start_3
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Utp;

    iget-object v0, v1, LX/0Utp;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0}, LX/0mhr;->FsS()V

    invoke-interface {v0}, LX/0mhr;->Fnq()V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Qn;

    iget-object v0, v0, LX/04Qn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LyT;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOP;

    const-string/jumbo v0, "not_visible"

    invoke-virtual {v1, v0}, LX/0kOP;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nmX;

    invoke-direct {v0, v1}, LX/0nmX;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/054T;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/054T;->A0B(LX/054T;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/054T;->A04(LX/054T;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/054T;

    invoke-static {v0}, LX/054T;->A01(LX/054T;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-object v3, v0, LX/0p0z;->A0B:LX/0nF0;

    const-string v2, "lane_shop_similar_settled_off_main"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cwi;

    sget-object v1, LX/0YiG;->A04:LX/0YiG;

    iget-object v0, v2, LX/0Cwi;->A01:LX/0YiG;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0Cwi;->A01:LX/0YiG;

    :cond_2
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0nRH;->A0L(LX/0nRH;Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nF0;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nRH;

    invoke-static {v0}, LX/0nRH;->A00(LX/0nRH;)J

    move-result-wide v3

    invoke-static {v0}, LX/0nRH;->A01(LX/0nRH;)J

    move-result-wide v5

    const-string/jumbo v2, "replay_gate_skipped_nonblocking"

    invoke-virtual/range {v1 .. v6}, LX/0nF0;->A0D(Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v3, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nRH;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cot;

    iget v2, v0, LX/0cot;->A00:I

    iget v1, v0, LX/0cot;->A01:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0nRH;->A0K(LX/0nRH;III)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nC2;

    iget-object v0, v0, LX/0nC2;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    invoke-virtual {v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->close()V

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ejg;

    iget-object v1, v0, LX/0Ejg;->A00:LX/0aav;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EPo;

    iget-object v0, v0, LX/0EPo;->A04:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    :cond_3
    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EPo;

    iget-object v0, v0, LX/0EPo;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    goto :goto_5

    :pswitch_2b
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WnU;

    sget-object v0, LX/0cei;->A00:LX/0cei;

    invoke-virtual {v1, v0}, LX/0WnU;->A03(LX/0lsd;)V

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    sget-object v0, LX/0LZ1;->A03:LX/0LZ1;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->A0G(Landroid/text/TextWatcher;)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh2;

    invoke-virtual {v0}, LX/0Mh2;->A01()V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xb;

    iget-object v1, v0, LX/07xb;->A00:Landroid/os/Handler;

    :goto_5
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mPt;

    iget-object v1, v0, LX/0mPt;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rbU;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v2}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0oOf;->A00:LX/0oOf;

    const-class v0, LX/0ZLb;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZLb;

    iget v0, v1, LX/0ZLb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ZLb;->A00:I

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_36
    iget-object v3, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XGQ;

    iget-object v0, v3, LX/0XGQ;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v2, v3, LX/0XGQ;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nVl;

    new-instance v0, LX/0fij;

    invoke-direct {v0, v1, v3}, LX/0fij;-><init>(LX/0nVl;LX/0XGQ;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A03(LX/0GjO;)LX/0GgP;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0, v1}, LX/0GgP;->G0O(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v3, LX/0pCl;

    invoke-direct {v3, v0, v1}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    new-instance v2, LX/0QiK;

    invoke-direct {v2, v0, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4e

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    new-instance v1, LX/0aEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aEI;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0aEI;->A02:LX/10AB;

    iput-object v0, v1, LX/0aEI;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v1, LX/0R0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R0d;->A01:[Ljava/lang/Object;

    iput-object v0, v1, LX/0R0d;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0ohI;

    invoke-direct {v1, v2, v0}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3c
    iget-object v5, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Zrt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Zrt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0Zrt;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    new-instance v1, LX/0NtF;

    invoke-direct {v1, v4, v3}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Zrt;->A02:LX/14dz;

    const/4 v0, 0x1

    new-instance v1, LX/0NtF;

    invoke-direct {v1, v4, v0}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Zrt;->A03:LX/14dz;

    new-instance v1, LX/0wAl;

    invoke-direct {v1, v3, v5, v4}, LX/0wAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Zrt;->A04:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3d
    iget-object v4, p0, LX/0orO;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    if-eqz v4, :cond_7

    const-class v2, LX/0Yvz;

    const/16 v1, 0xc

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v4, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yvz;

    iget-object v0, v0, LX/0Yvz;->A00:LX/0Ndh;

    return-object v0

    :cond_7
    const-class v2, LX/0BBW;

    const/4 v1, 0x3

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v3, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBW;

    iget-object v0, v0, LX/0BBW;->A00:LX/0Ndh;

    return-object v0

    :pswitch_3e
    iget-object v3, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const/4 v1, 0x1

    new-instance v0, LX/0ZdT;

    invoke-direct {v0, v2, v3, v1}, LX/0ZdT;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ul5;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2, v0, v1}, LX/0Ul5;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;)LX/0mJi;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QJ0;

    iget-object v0, v0, LX/0QJ0;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wx0;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Wx0;->A04(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0CkM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CkM;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0CkM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_44
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/0S1A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQt;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0S1A;->A08(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    sget-object v0, LX/0Edh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Edh;

    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L9j;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0Edh;->A00(LX/0L9j;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v3, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    const/16 v0, 0x27

    new-instance v1, LX/0orO;

    invoke-direct {v1, v3, v2, v0}, LX/0orO;-><init>(LX/0R7H;LX/0R7H;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIN;

    iget-boolean v0, v0, LX/0FIN;->A0J:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    :cond_a
    const/16 v0, 0x36c

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_49
    iget-object v5, p0, LX/0orO;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ZLe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0TFS;

    invoke-direct {v2, v4}, LX/0TFS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v3, LX/0ZLe;->A00:LX/0TFS;

    const/4 v0, 0x5

    new-instance v1, LX/0lFN;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Q7Y;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7Y;

    iput-object v0, v3, LX/0ZLe;->A01:LX/0Q7Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4a
    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0okz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0okz;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0okz;->A01:LX/08fd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4b
    iget-object v4, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    new-instance v2, LX/0cdB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cdB;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v0, v0, LX/03rA;->A02:LX/01nz;

    iput-object v0, v2, LX/0cdB;->A02:LX/01nz;

    new-instance v1, LX/03zc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03zc;->A00:LX/08fd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cdB;->A03:LX/03zc;

    invoke-static {v4}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v0

    iput-object v0, v2, LX/0cdB;->A01:LX/06gd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4c
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Kx;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0E(Landroid/content/Context;LX/00Kx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nWm;

    iget-object v0, v1, LX/0nWm;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0XpR;->A02:LX/0XpR;

    return-object v0

    :cond_b
    iget-object v0, v1, LX/0nWm;->A07:LX/0mut;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0XpR;->A03:LX/0XpR;

    return-object v0

    :cond_c
    sget-object v0, LX/0XpR;->A04:LX/0XpR;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-object v0, v0, LX/0p0z;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_4f
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0xb

    new-instance v1, LX/0ofE;

    invoke-direct {v1, v2, v0}, LX/0ofE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0p0z;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_50
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nTk;

    iget-object v0, v0, LX/0nTk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VKB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03qm;

    move-result-object v0

    return-object v0

    :pswitch_51
    sget-object v0, LX/0FFL;->A0J:LX/0CUD;

    const/4 v0, 0x0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0NaF;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f136a14

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nPL;

    iget-object v0, v0, LX/0nPL;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v5, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kzq;

    iget-object v4, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aJ7;

    iget-object v0, v5, LX/0kzq;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    sget-object v0, LX/0WH1;->A00:LX/0WH1;

    return-object v0

    :cond_f
    iget-object v2, v5, LX/0kzq;->A0C:LX/0kVM;

    const/16 v1, 0x27

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v5, v3}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/0kVM;->A01(LX/0aJ7;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v3, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const/16 v0, 0x4c

    new-instance v1, LX/0orO;

    invoke-direct {v1, v3, v2, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_10
    const/16 v0, 0x4ca

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FHt;

    iget-object v2, v3, LX/0FHt;->A0F:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    invoke-virtual {v5, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/0FHt;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    new-instance v0, LX/0nog;

    invoke-direct {v0, v5}, LX/0nog;-><init>(LX/0Zyk;)V

    invoke-virtual {v6, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    const/16 v0, 0x12

    new-instance v1, LX/0ofJ;

    invoke-direct {v1, v6, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0NOz;->A0B(Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_59
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v2, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ewe;

    sget-object v0, LX/0Ewe;->A09:LX/0kcQ;

    iget-boolean v0, v1, LX/0Ewe;->A08:Z

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MgV;

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0MAo;->A00(LX/0MgV;Z)V

    const/16 v0, 0x18

    new-instance v1, LX/0vvn;

    invoke-direct {v1, v2, v0}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    :goto_8
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_12
    const/16 v0, 0x514

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_8

    :pswitch_5b
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x51c

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBR;

    iget-boolean v0, v0, LX/0EBR;->A02:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_13
    const/16 v0, 0x542

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-boolean v0, v0, LX/0FKN;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x544

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OVT;

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0XFr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XFr;->A04:LX/0OVT;

    iput-object v0, v2, LX/0XFr;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, LX/0XFr;->A01:Landroid/os/Handler;

    new-instance v0, LX/0np0;

    invoke-direct {v0, v2}, LX/0np0;-><init>(LX/0XFr;)V

    iput-object v0, v2, LX/0XFr;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0npB;

    invoke-direct {v0, v2}, LX/0npB;-><init>(LX/0XFr;)V

    iput-object v0, v2, LX/0XFr;->A06:Ljava/lang/Runnable;

    const/4 v1, 0x7

    new-instance v0, LX/0mLv;

    invoke-direct {v0, v2, v1}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XFr;->A02:LX/0mLv;

    const/4 v1, 0x4

    new-instance v0, LX/0T9O;

    invoke-direct {v0, v2, v1}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XFr;->A03:LX/08mk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5f
    iget-object v3, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    const/16 v0, 0x5e

    new-instance v1, LX/0orO;

    invoke-direct {v1, v3, v2, v0}, LX/0orO;-><init>(LX/0R7H;LX/0R7H;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x5ca

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    :goto_9
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBo;

    new-instance v2, LX/0npQ;

    invoke-direct {v2, v0}, LX/0npQ;-><init>(LX/0EBo;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x60

    new-instance v1, LX/0orO;

    invoke-direct {v1, v3, v2, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_9

    :pswitch_61
    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FJo;

    sget-object v0, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v0, v1, LX/0FJo;->A0b:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_15
    const/16 v0, 0x60d

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dti;

    iget-wide v3, v0, LX/0Dti;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_16

    const/16 v0, 0x6c3

    new-instance v3, LX/0wbx;

    invoke-direct {v3, v0}, LX/0wbx;-><init>(I)V

    :goto_a
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v3}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v1, LX/0npX;

    invoke-direct {v1, v0}, LX/0npX;-><init>(LX/0Zyk;)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x6f

    new-instance v3, LX/0orO;

    invoke-direct {v3, v2, v1, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_a

    :pswitch_63
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v0, v2, LX/0FBt;->A06:LX/0DoS;

    iget-boolean v0, v0, LX/0DoS;->A05:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    const/16 v0, 0x6dc

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_64
    iget-object v2, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v1, v2, LX/0FBt;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0FBt;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_65
    iget-object v0, p0, LX/0orO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WnU;

    if-eqz v2, :cond_18

    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v2, LX/0WnU;->A0C:Z

    if-nez v0, :cond_18

    iput-boolean v1, v2, LX/0WnU;->A0H:Z

    invoke-static {v2}, LX/0WnU;->A01(LX/0WnU;)V

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0En8;

    iget-object v4, v0, LX/0En8;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0En8;->A0B:LX/10AB;

    iget-object v2, p0, LX/0orO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0wfk;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v2

    monitor-exit v3

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0orO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Utp;

    iget-object v0, v1, LX/0Utp;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0}, LX/0mhr;->FsS()V

    invoke-interface {v0}, LX/0mhr;->Fnq()V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_3
        :pswitch_4
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_47
        :pswitch_16
        :pswitch_48
        :pswitch_49
        :pswitch_17
        :pswitch_4a
        :pswitch_4b
        :pswitch_18
        :pswitch_19
        :pswitch_4c
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_4d
        :pswitch_1d
        :pswitch_1e
        :pswitch_4e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_24
        :pswitch_1
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_54
        :pswitch_2a
        :pswitch_55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_56
        :pswitch_57
        :pswitch_2b
        :pswitch_65
        :pswitch_58
        :pswitch_59
        :pswitch_2c
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_2d
        :pswitch_2e
        :pswitch_5f
        :pswitch_0
        :pswitch_60
        :pswitch_0
        :pswitch_2a
        :pswitch_2f
        :pswitch_30
        :pswitch_61
        :pswitch_0
        :pswitch_2a
        :pswitch_31
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_62
        :pswitch_63
        :pswitch_34
        :pswitch_64
        :pswitch_35
        :pswitch_66
        :pswitch_36
        :pswitch_2a
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
