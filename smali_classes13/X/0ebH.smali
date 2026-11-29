.class public final LX/0ebH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ebH;->$t:I

    iput-object p3, p0, LX/0ebH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ebH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ebH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v2, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ebQ;

    invoke-direct {v0, v1, p1, v2}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v3, v0, :cond_2d

    return-object v3

    :pswitch_1
    const/16 v3, 0x8

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_1
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v0, p0, LX/0ebH;->A01:Ljava/lang/Object;

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v5, p1, v0}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    const/16 v3, 0xa

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_2
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_c

    :pswitch_3
    const/16 v3, 0xc

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_3
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_c

    :pswitch_4
    const/16 v3, 0x27

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_4
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_c

    :pswitch_5
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_5
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v0, v1, p1}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    const/16 v3, 0x32

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_6
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_c

    :pswitch_7
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_7
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x0

    new-instance v6, LX/0eb2;

    invoke-direct {v6, v7, v0}, LX/0eb2;-><init>([LX/07tp;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_9

    :pswitch_8
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_8
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_8

    :cond_10
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    new-instance v6, LX/0eb2;

    invoke-direct {v6, v7, v5}, LX/0eb2;-><init>([LX/07tp;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_9
    new-instance v8, LX/0eiL;

    invoke-direct {v8, v1, v2, v0}, LX/0eiL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, v4, LX/0ecL;->A00:I

    goto/16 :goto_19

    :pswitch_9
    const/16 v3, 0x43

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_a
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_c

    :pswitch_a
    const/16 v3, 0x44

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_b
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_b

    :cond_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_c
    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v0, p1, v1}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iput v5, v4, LX/0ecL;->A00:I

    goto/16 :goto_1e

    :pswitch_b
    const/4 v3, 0x0

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_e
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_e

    :cond_16
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_11

    :pswitch_c
    const/4 v5, 0x1

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v5, :cond_17

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_f
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v5}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_f

    :cond_18
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_11

    :pswitch_d
    const/4 v3, 0x2

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_10
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_10

    :cond_1a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_11
    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v0, p1, v1}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_e
    const/16 v3, 0xc

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_12
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_12

    :cond_1c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0uWm;

    invoke-direct {v2, v0, p1, v1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_f
    const/16 v3, 0x17

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_13
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_13

    :cond_1e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x2

    new-instance v6, LX/0eb2;

    invoke-direct {v6, v7, v0}, LX/0eb2;-><init>([LX/07tp;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v8, LX/0eiL;

    invoke-direct {v8, v1, v2, v0}, LX/0eiL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, v4, LX/0eby;->A00:I

    goto/16 :goto_19

    :pswitch_10
    const/16 v3, 0x24

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_14
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_14

    :cond_20
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v0, v1, p1}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iput v5, v4, LX/0eby;->A00:I

    goto/16 :goto_1e

    :pswitch_11
    const/16 v3, 0xa

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_16
    iget-object v1, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_16

    :cond_22
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1c

    :pswitch_12
    const/16 v3, 0x10

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_17
    iget-object v1, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_17

    :cond_24
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1c

    :pswitch_13
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_18
    iget-object v1, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_18

    :cond_26
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x4

    new-instance v6, LX/0eb2;

    invoke-direct {v6, v7, v0}, LX/0eb2;-><init>([LX/07tp;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v8, LX/0eiL;

    invoke-direct {v8, v1, v2, v0}, LX/0eiL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, v4, LX/0ecM;->A00:I

    :goto_19
    invoke-static {v4, v6, v8, p1, v7}, LX/06Az;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_14
    const/16 v3, 0x26

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1a

    :cond_28
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0XgO;

    invoke-direct {v2, v0, p1, v1}, LX/0XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_15
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_2c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1b

    :cond_2a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1c

    :cond_2b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ebH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0ebH;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_1c
    new-instance v2, LX/0ebQ;

    invoke-direct {v2, v0, p1, v1}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    iput v5, v4, LX/0ecM;->A00:I

    :goto_1e
    invoke-interface {v6, v2, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v3, :cond_2d

    return-object v3

    :cond_2c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
