.class public final LX/0iA7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iA7;->$t:I

    iput-object p2, p0, LX/0iA7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iA7;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0iA7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v4, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G1j;

    invoke-static {v4}, LX/0019;->A1B(Landroid/view/View;)V

    iget-object v3, v4, LX/0G1j;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rjf;

    invoke-static {v0}, LX/0VOL;->A00(LX/0Rjf;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O8m;

    invoke-virtual {v0}, LX/0O8m;->A01()V

    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkg;

    invoke-virtual {v0}, LX/0Vkg;->A05()V

    iget-object v1, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J2k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0J2k;->A00(ZZ)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v4, p0, LX/0iA7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0iA7;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA7;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XuP;

    iget-object v0, v3, LX/0XuP;->A00:LX/0U9N;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0U9N;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x14

    new-instance v0, LX/0441;

    invoke-direct {v0, v3, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X3M;

    iget-object v0, v2, LX/0X3M;->A01:LX/0O8m;

    iget-boolean v0, v0, LX/0O8m;->A05:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0X3M;->A00:LX/0Wmc;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0Wmc;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v2}, LX/0X3M;->A00(LX/0X3M;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0ae8;

    invoke-direct {v3, v1, v0}, LX/0ae8;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v2, LX/00kf;

    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-virtual {v2, v0, v3}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    const/4 v1, 0x3

    new-instance v0, LX/0a0Q;

    invoke-direct {v0, v1, v2, v3}, LX/0a0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_6

    invoke-static {v0}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v2, v1

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_6

    invoke-static {v0}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v4, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DBe;

    invoke-virtual {v4}, LX/0DBe;->A03()V

    iget-object v3, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DBe;

    invoke-virtual {v3}, LX/0DBe;->A03()V

    iget-object v2, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DBe;

    invoke-virtual {v2}, LX/0DBe;->A03()V

    sget-object v0, LX/0KVq;->A03:LX/0DBe;

    const/4 v1, 0x0

    if-ne v0, v4, :cond_7

    sput-object v1, LX/0KVq;->A03:LX/0DBe;

    :cond_7
    sget-object v0, LX/0KVq;->A02:LX/0DBe;

    if-ne v0, v3, :cond_8

    sput-object v1, LX/0KVq;->A02:LX/0DBe;

    :cond_8
    sget-object v0, LX/0KVq;->A01:LX/0DBe;

    if-ne v0, v2, :cond_17

    sput-object v1, LX/0KVq;->A01:LX/0DBe;

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BCQ;

    iget-object v1, v0, LX/0BCQ;->A04:LX/04cN;

    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ru;

    invoke-virtual {v1, v0}, LX/04cN;->A02(LX/07ru;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0iA7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Vfi;

    invoke-direct {v3, v0, v1, v4}, LX/0Vfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BCQ;

    iget-object v0, v2, LX/0BCQ;->A04:LX/04cN;

    invoke-virtual {v0, v3}, LX/04cN;->A01(LX/07ru;)V

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const/4 v1, 0x7

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {v5}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_17

    if-nez v3, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-lez v0, :cond_17

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    const-wide/16 v3, 0x3a98

    :cond_a
    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5}, LX/0ES3;->A02()V

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget-object v0, v0, LX/0Vh8;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_a
    iget-object v4, p0, LX/0iA7;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iA7;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA7;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v2, 0x1

    invoke-virtual {v1}, LX/0ES3;->A02()V

    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vh8;

    iget-object v0, v1, LX/0Vh8;->A07:LX/07Aw;

    iget-object v0, v0, LX/07Aw;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v1, LX/0Vh8;->A01:I

    if-gt v2, v1, :cond_17

    if-ge v1, v0, :cond_17

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y4l;

    invoke-virtual {v0, v1}, LX/0Y4l;->A01(I)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v3, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJZ;

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0HJZ;->A0M(J)V

    :cond_b
    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_17

    :goto_3
    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_f
    iget-object v3, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lxk;

    iget-object v7, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MpE;

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v0, v0, LX/0oWz;->A04:LX/0lwL;

    iget-object v0, v0, LX/0lwL;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3}, LX/0lxk;->A0j(LX/0lxk;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0ThS;->A0C:[LX/14ze;

    sget-object v5, LX/05JW;->A05:LX/05JW;

    const/4 v6, 0x0

    new-instance v4, LX/0ThS;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v14}, LX/0ThS;-><init>(LX/05JW;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0MpE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v6, v3, v2, v1}, LX/0lxk;->A00(LX/0ThS;LX/0iA0;LX/0lxk;ZZ)J

    goto/16 :goto_b

    :pswitch_10
    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IwD;

    iget-object v1, v0, LX/0IwD;->A02:LX/04cN;

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, LX/07ru;

    invoke-virtual {v1, v0}, LX/04cN;->A02(LX/07ru;)V

    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    goto/16 :goto_b

    :pswitch_11
    iget-object v4, p0, LX/0iA7;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iA7;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA7;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0jbs;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0iA7;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0iA7;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA7;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fv8;

    invoke-virtual {v0}, LX/0Fv8;->A02()V

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IuC;

    iget-object v0, v0, LX/0IuC;->A01:LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A0M:LX/04cN;

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, LX/07ru;

    invoke-virtual {v1, v0}, LX/04cN;->A02(LX/07ru;)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v1, v1, LX/0WFg;->A03:LX/04iS;

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pqA;

    invoke-virtual {v1, v0}, LX/04iS;->A1V(LX/07vd;)V

    iget-object v2, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5V;

    invoke-static {v2}, LX/0C5V;->A06(LX/0C5V;)V

    iget v0, v2, LX/0C5V;->A07:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_17

    iput v1, v2, LX/0C5V;->A07:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Yoz;

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Yoz;->A0U(Landroid/view/View;)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v5, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    iget-object v4, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v0, v0, LX/0Yop;->A06:LX/0cLO;

    iget-object v3, v0, LX/0cLO;->A00:LX/04cN;

    const/4 v0, 0x2

    new-instance v2, LX/0Vfi;

    invoke-direct {v2, v0, v5, v4}, LX/0Vfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/04cN;->A01(LX/07ru;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0vin;

    invoke-direct {v1, v2, v3, v0}, LX/0vin;-><init>(LX/07ru;LX/04cN;I)V

    :goto_6
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_d
    const/16 v0, 0x691

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v1, v0, LX/0W01;->A08:LX/0Ynt;

    invoke-virtual {v1}, LX/0Ynt;->A1P()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0Yop;->A14()V

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v1}, LX/0Yop;->A15()V

    goto/16 :goto_b

    :pswitch_18
    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_19
    iget-object v5, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    iget-object v4, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_10

    if-eqz v5, :cond_10

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A07:LX/0Yop;

    iget-object v0, v0, LX/0Yop;->A06:LX/0cLO;

    iget-object v3, v0, LX/0cLO;->A00:LX/04cN;

    const/4 v0, 0x3

    new-instance v2, LX/0Vfi;

    invoke-direct {v2, v0, v5, v4}, LX/0Vfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    if-ltz v1, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/04cN;->A01(LX/07ru;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0vin;

    invoke-direct {v1, v2, v3, v0}, LX/0vin;-><init>(LX/07ru;LX/04cN;I)V

    :goto_8
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/16 v0, 0x69b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_8

    :pswitch_1a
    iget-object v4, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vys;

    iget-object v3, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v1, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x1

    new-instance v2, LX/0dcq;

    invoke-direct {v2, v0, v3, v1, v4}, LX/0dcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-static {v3, v0}, LX/0kAB;->A00(LX/045T;I)V

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    sget-wide v0, LX/0Vys;->A06:J

    iget-object v0, v4, LX/0Vys;->A01:LX/04iS;

    invoke-virtual {v0, v2}, LX/04iS;->A1U(LX/07vd;)V

    const/16 v1, 0xd

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v2, v4}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DBe;

    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUA;

    new-instance v0, LX/0hrM;

    invoke-direct {v0, v3, v2, v1}, LX/0hrM;-><init>(LX/045T;LX/0DBe;LX/0VUA;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v1, -0x1

    :cond_12
    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v1

    if-ltz v1, :cond_13

    iget-object v0, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4l;

    invoke-virtual {v5}, LX/0ES3;->A01()V

    invoke-virtual {v0, v1}, LX/0Y4l;->A01(I)V

    :cond_13
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-object v5, v0, LX/0VZL;->A01:LX/0cIm;

    iget-object v4, v5, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_17

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alR;

    iget-object v1, v0, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A05:LX/0RoS;

    if-ne v1, v0, :cond_15

    iget-object v0, v5, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_14
    iget-object v2, p0, LX/0iA7;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x49

    new-instance v0, LX/0948;

    invoke-direct {v0, v3, v1}, LX/0948;-><init>(II)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0iA7;->A01:Ljava/lang/Object;

    check-cast v0, LX/06hm;

    invoke-static {v0, v5}, LX/0VoC;->A00(LX/06hm;LX/0cIm;)V

    goto :goto_b

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0G1j;->A06:Z

    iput v2, v4, LX/0G1j;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0G1j;->A00:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/0G1j;->A03:J

    iput-wide v0, v4, LX/0G1j;->A04:J

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_17
    :goto_b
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
