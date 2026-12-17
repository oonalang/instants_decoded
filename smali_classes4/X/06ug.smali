.class public final LX/06ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06ug;->$t:I

    iput-object p3, p0, LX/06ug;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06ug;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/06ug;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/06ug;->A00:Ljava/lang/Object;

    check-cast v5, [LX/07mp;

    sget-object v4, LX/06AY;->A00:LX/06AY;

    const/4 v3, 0x0

    iget-object v2, p0, LX/06ug;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/06ug;->A00:Ljava/lang/Object;

    check-cast v5, [LX/07mp;

    sget-object v4, LX/06AY;->A00:LX/06AY;

    const/4 v3, 0x0

    iget-object v2, p0, LX/06ug;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/06ug;->A00:Ljava/lang/Object;

    check-cast v5, [LX/07mp;

    sget-object v4, LX/06AY;->A00:LX/06AY;

    const/4 v3, 0x0

    iget-object v2, p0, LX/06ug;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0MeE;

    invoke-direct {v0, v2, v3, v1}, LX/0MeE;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v4, v0, p1, v5}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v6, v0, :cond_16

    return-object v6

    :cond_3
    const/4 v4, 0x1

    instance-of v0, p2, LX/0Lbw;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0Lbw;

    iget v1, v0, LX/0Lbw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0Lbw;

    iget v2, v5, LX/0Lbw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lbw;->A01:I

    :goto_1
    iget-object v2, v5, LX/0Lbw;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lbw;->A01:I

    const/4 v3, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    if-eq v1, v8, :cond_8

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    new-instance v5, LX/0Lbw;

    invoke-direct {v5, p0, p2, v4}, LX/0Lbw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0Lbw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0vAV;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v1, v5, LX/0Lbw;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v1

    :cond_9
    iget v7, v5, LX/0Lbw;->A00:I

    iget-object p1, v5, LX/0Lbw;->A03:Ljava/lang/Object;

    check-cast p1, LX/07mq;

    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_2
    iget-object v0, p0, LX/06ug;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v0, LX/07mp;

    :try_start_3
    iput-object p1, v5, LX/0Lbw;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0Lbw;->A00:I

    iput v4, v5, LX/0Lbw;->A01:I

    invoke-interface {v0, p1, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :goto_2
    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/05yz;

    invoke-direct {v0, v1, p1}, LX/05yz;-><init>(LX/11zG;LX/07mq;)V

    :try_start_4
    iget-object v2, p0, LX/06ug;->A00:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    :try_start_5
    iput-object v1, v5, LX/0Lbw;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0Lbw;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0Lbw;->A00:I

    iput v3, v5, LX/0Lbw;->A01:I

    invoke-interface {v2, v0, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    :goto_3
    invoke-virtual {v0}, LX/0vAV;->releaseIntercepted()V

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0vAV;->releaseIntercepted()V

    throw v1

    :catchall_1
    move-exception v4

    move-object v1, v4

    const/4 v7, 0x0

    goto :goto_4

    :catchall_2
    move-exception v4

    move-object v1, v4

    :goto_4
    new-instance v3, LX/05yj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/05yj;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/06ug;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lbw;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0Lbw;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0Lbw;->A00:I

    iput v8, v5, LX/0Lbw;->A01:I

    invoke-static {v4, v5, v2, v3}, LX/04Ic;->A00(Ljava/lang/Throwable;LX/07nn;Lkotlin/jvm/functions/Function3;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_d
    const/4 v3, 0x3

    instance-of v0, p2, LX/06we;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, LX/06we;

    iget v1, v0, LX/06we;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_11

    move-object v5, p2

    check-cast v5, LX/06we;

    iget v2, v5, LX/06we;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, LX/06we;->A01:I

    :goto_5
    iget-object v3, v5, LX/06we;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06we;->A01:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_13

    if-eq v2, v4, :cond_15

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_10
    throw v1

    :cond_11
    new-instance v5, LX/06we;

    invoke-direct {v5, p0, p2, v3}, LX/06we;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ug;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    iput-object p1, v5, LX/06we;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v5, LX/06we;->A00:I

    iput v1, v5, LX/06we;->A01:I

    invoke-static {v5, v0, p1}, LX/05yx;->A00(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_14

    return-object v6

    :cond_13
    iget v2, v5, LX/06we;->A00:I

    iget-object p1, v5, LX/06we;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    if-eqz v3, :cond_16

    iget-object v1, p0, LX/06ug;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v5, LX/06we;->A04:Ljava/lang/Object;

    iput v2, v5, LX/06we;->A00:I

    iput v4, v5, LX/06we;->A01:I

    invoke-interface {v1, p1, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
