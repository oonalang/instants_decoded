.class public final LX/0oJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oJh;->$t:I

    iput-object p1, p0, LX/0oJh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0oJh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x21

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x7

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_1
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0oJh;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/4 v0, 0x0

    new-instance v5, LX/0oHg;

    invoke-direct {v5, v7, v0}, LX/0oHg;-><init>([LX/07mp;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0Lgm;

    invoke-direct {v2, v6, v0}, LX/0Lgm;-><init>(ILX/07nn;)V

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0x8

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_2
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0oJh;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    new-instance v5, LX/0oHg;

    invoke-direct {v5, v7, v6}, LX/0oHg;-><init>([LX/07mp;I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0Lgm;

    invoke-direct {v2, v0, v1}, LX/0Lgm;-><init>(ILX/07nn;)V

    goto/16 :goto_5

    :pswitch_2
    const/16 v3, 0x9

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_3
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oJh;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/4 v1, 0x0

    goto/16 :goto_9

    :pswitch_3
    const/16 v3, 0xb

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_4
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0oJh;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/4 v0, 0x2

    new-instance v5, LX/0oHg;

    invoke-direct {v5, v7, v0}, LX/0oHg;-><init>([LX/07mp;I)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/07AJ;

    invoke-direct {v2, v0, v1}, LX/07AJ;-><init>(ILX/07nn;)V

    :goto_5
    iput v6, v4, LX/0oLh;->A00:I

    invoke-static {v4, v5, v2, p1, v7}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_4
    const/16 v3, 0x11

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_6
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oJh;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/4 v1, 0x2

    goto :goto_9

    :pswitch_5
    const/16 v3, 0x13

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_7
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_7

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oJh;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/4 v1, 0x3

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_8
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oJh;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/4 v1, 0x6

    goto :goto_9

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oJh;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v1, 0x8

    :goto_9
    new-instance v0, LX/0oJm;

    invoke-direct {v0, p1, v1}, LX/0oJm;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0oLh;->A00:I

    invoke-interface {v2, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v3, :cond_11

    return-object v3

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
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
    .end packed-switch
.end method
