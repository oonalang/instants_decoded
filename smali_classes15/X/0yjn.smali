.class public final LX/0yjn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0yjn;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0yjn;->$t:I

    iput-object p1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0yjn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x21

    :goto_0
    new-instance v2, LX/0yjn;

    invoke-direct {v2, v0, p2}, LX/0yjn;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0yjn;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_1
    new-instance v2, LX/0yjn;

    invoke-direct {v2, v1, p2, v0}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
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
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0yjn;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOK;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mOK;->A05(LX/0mOK;)V

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_a
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIL;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0cIL;->A00(LX/0cIL;)V

    return-object v1

    :pswitch_12
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x18

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0yjn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_0
    new-instance v1, LX/0yjn;

    invoke-direct {v1, v2, p2, v0}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :pswitch_1b
    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1c
    const/16 v0, 0x1f

    :goto_1
    new-instance v1, LX/0yjn;

    invoke-direct {v1, v0, p2}, LX/0yjn;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0yjn;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0yjn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOC;

    iget-object v2, v3, LX/0mOC;->A03:LX/0Xi6;

    iget-object v1, v2, LX/0Xi6;->A00:LX/1Fzm;

    iget-object v0, v2, LX/0Xi6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1Fzm;->removeObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0Xi6;->A06:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/0Xi6;->A06:LX/17zb;

    const-string v0, "Client closed"

    invoke-static {v3, v0}, LX/0mOC;->A00(LX/0mOC;Ljava/lang/String;)V

    iget-object v0, v3, LX/0mOC;->A0C:LX/0Nib;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOK;

    const-string v0, "Send timed out"

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOK;

    sget-object v0, LX/0UGv;->A07:LX/0UGv;

    sget-object v1, LX/0UHV;->A0A:LX/0UHV;

    const-string v3, "Transport completed unexpectedly"

    const/4 v5, 0x1

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0mOK;->A02(LX/0UGv;LX/0UHV;LX/0mOK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOK;

    invoke-static {v0}, LX/0mOK;->A05(LX/0mOK;)V

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOK;

    iget-object v1, v2, LX/0mOK;->A09:LX/1GA0;

    const-string v0, "ping_timeout"

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    const-string v0, "Ping timeout"

    :goto_1
    invoke-virtual {v2, v0}, LX/0mOK;->shutdown(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOK;

    iget-object v2, v3, LX/0mOK;->A08:LX/0YPn;

    sget-object v1, LX/0U1k;->A02:LX/0U1k;

    sget-object v0, LX/0U1k;->A03:LX/0U1k;

    filled-new-array {v1, v0}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0mOK;->A07:LX/0cJz;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0cJz;->A09:Z

    iget-object v0, v2, LX/0cJz;->A07:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, LX/0cJz;->A07:LX/17zb;

    iget-object v0, v2, LX/0cJz;->A08:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v2, LX/0cJz;->A08:LX/17zb;

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Rejected execution"

    const-string v0, "DispatcherThreadPool"

    invoke-static {v0, v1, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Bil;

    sget-object v0, LX/0fC1;->A00:LX/0fC1;

    invoke-interface {v1, v0}, LX/1Bil;->FSo(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0mHE;->A00:LX/0mHE;

    goto :goto_2

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0mHI;->A00:LX/0mHI;

    :goto_2
    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bil;

    invoke-interface {v0, v1}, LX/1Bil;->FSo(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eh;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, v1, LX/06eh;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, LX/0oxk;

    invoke-direct {v0, v1}, LX/0oxk;-><init>(LX/06eh;)V

    invoke-virtual {v0}, LX/0oxk;->AaK()V

    invoke-virtual {v0}, LX/0oxk;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "IgHatchCredentialStore"

    const-string v0, "Failed to clear Hatch credentials"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cIL;

    iget-object v0, v3, LX/0cIL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v1, LX/0aw0;->A02:LX/0Bay;

    sget-object v4, LX/0aw0;->A03:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-interface {v1, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0}, LX/0eTm;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0cIL;->A03:Ljava/util/List;

    sget-object v1, LX/0aw0;->A01:LX/0Bay;

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-interface {v1, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0}, LX/0eTm;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0cIL;->A04:Ljava/util/List;

    sget-object v1, LX/0aw0;->A00:LX/0Bay;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-interface {v1, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v2}, LX/0eTm;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0cIL;->A02:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIL;

    invoke-static {v0}, LX/0cIL;->A00(LX/0cIL;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cIL;->A06:Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIL;

    iget-boolean v0, v1, LX/0cIL;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cIL;->A07:Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/00HL;->A00:LX/00HL;

    iget-object v3, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v3, LX/00HF;

    iget-object v0, v3, LX/00HF;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00HL;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/00HF;->A0A:Ljava/lang/String;

    iget-boolean v1, v3, LX/00HF;->A0B:Z

    iget-object v0, v3, LX/00HF;->A07:LX/03id;

    invoke-virtual {v3, v0, v2, v1}, LX/00HF;->DoE(LX/03id;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/02hA;->A0A:LX/0dHO;

    invoke-virtual {v1}, LX/0dHO;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0dHO;->A00()LX/02hA;

    move-result-object v0

    invoke-virtual {v0}, LX/02hA;->COt()LX/02zu;

    move-result-object v2

    sget-object v0, LX/0fFj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02zu;->A02(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x9

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1Z:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x9c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v4}, Lcom/instagram/settings2/core/services/Settings2Service;->A08()V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v4, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x2

    new-instance v1, LX/0Mpa;

    invoke-direct {v1, v4, v0}, LX/0Mpa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02st;

    const v2, 0x314c2048

    invoke-virtual {v0, v2}, LX/06fb;->markerStart(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v1}, LX/0Mpa;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02st;

    invoke-virtual {v0, v2}, LX/06fb;->A0U(I)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    iget-object v0, v3, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02st;

    invoke-virtual {v0, v2}, LX/06fb;->A0V(I)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "settings2service cache clear"

    const v0, 0x314c089e

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0iHM;->A02:LX/0TBF;

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TBF;->A00(Lcom/instagram/common/session/UserSession;)LX/0iHM;

    move-result-object v0

    iget-object v0, v0, LX/0iHM;->A00:LX/0dYO;

    invoke-virtual {v0}, LX/0dYO;->A02()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0iHM;->A02:LX/0TBF;

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TBF;->A00(Lcom/instagram/common/session/UserSession;)LX/0iHM;

    move-result-object v0

    iget-object v7, v0, LX/0iHM;->A00:LX/0dYO;

    const-string v6, "UserReelMediasRoom"

    const-string v5, "Failed to vacuum room "

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x36dc8048    # -669691.5f

    const-string v0, "UserReelMediasRoom.vacuum"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_6
    iget-object v0, v7, LX/0dYO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/04rk;->A01:LX/0Bay;

    sget-object v3, LX/04rk;->A0B:[LX/1Lzn;

    const/16 v2, 0x9

    aget-object v2, v3, v2

    invoke-static {v8, v4, v2, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v8, v7, LX/0dYO;->A05:LX/0big;

    const-string v2, "VACUUM"

    const/4 v0, 0x0

    new-instance v1, LX/00CB;

    invoke-direct {v1, v2, v0}, LX/00CB;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0lCd;->A07:LX/0cNx;

    invoke-virtual {v0, v1}, LX/0cNx;->A00(LX/00TD;)LX/0lCd;

    move-result-object v0

    invoke-virtual {v0}, LX/0lCd;->A00()LX/0WNO;

    move-result-object v4

    iget-object v3, v4, LX/0WNO;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0big;->A01:LX/07yt;

    const/4 v0, 0x7

    new-instance v1, LX/0va3;

    invoke-direct {v1, v3, v4, v0}, LX/0va3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_3
    move-exception v2

    :try_start_7
    const-string v0, "Failed to vacuum room"

    invoke-static {v6, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/0dYO;->A00(LX/0dYO;)LX/00hU;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0953;->A1J(LX/00hU;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ee4faba

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0gci;

    iget-object v0, v0, LX/0gci;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    iget-boolean v0, v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A09:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :pswitch_18
    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H5h;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0H5h;->A04:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    const-string v4, "\n"

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cBw;

    iget-object v8, v6, LX/0cBw;->A03:LX/0YJO;

    const/4 v11, 0x0

    const-string v0, "client_start_generate_start_message"

    invoke-virtual {v8, v0}, LX/0YJO;->A00(Ljava/lang/String;)V

    :try_start_8
    iget-object v7, v6, LX/0cBw;->A01:LX/0XTk;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0hRO;->A00(Landroid/os/Bundle;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0UUz; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v5, v7, LX/0XTk;->A01:Landroid/net/Uri;

    iget-object v3, v7, LX/0XTk;->A02:LX/0X7l;

    iget-object v1, v7, LX/0XTk;->A00:Landroid/content/ContentResolver;

    const-string v2, "start"

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v5, v0, v3, v2}, LX/0eCF;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;LX/0X7l;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0aM4;->A00:Landroid/net/Uri;

    iget-object v0, v7, LX/0XTk;->A03:LX/03wa;

    invoke-static {v1, v0, v2}, LX/0eCF;->A01(Landroid/os/Bundle;LX/03wa;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v2, "startMessage"

    invoke-static {v2, v3}, LX/0hRO;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch LX/0UUz; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    const-string v0, "client_start_message_found"

    invoke-virtual {v8, v0}, LX/0YJO;->A00(Ljava/lang/String;)V

    iget-object v1, v6, LX/0cBw;->A02:LX/0dhi;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dhi;->A02([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/0UUz; {:try_start_a .. :try_end_a} :catch_6

    :cond_c
    :try_start_b
    const-string v0, "Bundle is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0UUz; {:try_start_b .. :try_end_b} :catch_6

    :catch_4
    move-exception v0

    goto :goto_6

    :cond_d
    :try_start_c
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/0UUz; {:try_start_c .. :try_end_c} :catch_6

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0996;->A0H(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_7
    const-string v9, "client_start_message_not_found"

    const-string v10, "auto_conf_client_start_query_failed"

    move-object v14, v11

    move-object v15, v11

    invoke-virtual/range {v8 .. v15}, LX/0YJO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0fcX;->A00()V

    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v5, v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    const-string v8, "fx_device_token_keyset"

    const-string v4, "com.meta.fx.mttokenmanager.keyset"

    if-eqz v5, :cond_11

    const-string v3, "AES256_GCM"

    sget-object v6, LX/0gJo;->A01:LX/0gJo;

    const-string v2, "Name "

    monitor-enter v6

    :try_start_d
    iget-object v1, v6, LX/0gJo;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XnR;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "android-keystore://fx_device_token_master_key"

    const-string v0, "android-keystore://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_e
    sget-object v7, LX/0eop;->A00:Ljava/lang/Object;

    monitor-enter v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {v5, v8, v4}, LX/0hbS;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    if-nez v6, :cond_e

    invoke-static {v1}, LX/0hbS;->A01(Ljava/lang/String;)LX/0nkB;

    move-result-object v2

    invoke-static {v3}, LX/0nkw;->A01(LX/0XnR;)LX/0nkw;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0898;->A0K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0, v2, v1, v8}, LX/0eop;->A00(Landroid/content/SharedPreferences$Editor;LX/1DAN;LX/0nkw;Ljava/lang/String;)V

    invoke-static {v1}, LX/0cdd;->A00(LX/0nkw;)LX/0cdd;

    move-result-object v3

    :goto_8
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0898;->A0K(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    monitor-exit v7

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_e
    :try_start_10
    invoke-static {v1}, LX/0hky;->A00(Ljava/lang/String;)LX/0nkB;

    move-result-object v3

    const/4 v0, 0x0
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/security/ProviderException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    new-array v2, v0, [B

    invoke-static {v6}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/0nkw;->A00(LX/1DAN;Ljava/io/InputStream;[B)LX/0nkw;

    move-result-object v0

    invoke-static {v0}, LX/0cdd;->A00(LX/0nkw;)LX/0cdd;

    move-result-object v3

    goto :goto_8
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_7
    move-exception v2

    :try_start_12
    invoke-static {v6}, LX/0hbS;->A00([B)LX/0cdd;

    move-result-object v3

    goto :goto_8
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_8
    move-exception v2

    :try_start_13
    invoke-static {v6}, LX/0hbS;->A00([B)LX/0cdd;

    move-result-object v3

    const-string v1, "AndroidKeysetManager"

    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_9
    :try_start_14
    invoke-virtual {v3}, LX/0cdd;->A01()LX/0nkw;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    const-class v0, LX/1DAN;

    invoke-virtual {v1, v0}, LX/0nkw;->A05(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_9
    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_16
    monitor-exit v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    move-exception v0

    throw v0

    :cond_f
    const-string v0, "key URI must start with android-keystore://"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    :try_start_18
    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v1

    monitor-exit v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    throw v1

    :cond_11
    const-string v0, "need an Android context"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v1, v2, LX/0yjn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v2, LX/0yjn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/0yjn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5caee24c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1a
        :pswitch_14
        :pswitch_15
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method
