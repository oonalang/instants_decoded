.class public final LX/14zL;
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

    iput p1, p0, LX/14zL;->$t:I

    iput-object p3, p0, LX/14zL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/14zL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/14zL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x35

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_0
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x9

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_1
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v0, p0, LX/14zL;->A01:Ljava/lang/Object;

    new-instance v2, LX/14zQ;

    invoke-direct {v2, v3, p1, v0}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    const/16 v3, 0x16

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_2
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x26

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_3
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_3
    const/16 v3, 0x2d

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_4
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x31

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_5
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x33

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_6
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_7
    new-instance v2, LX/14zQ;

    invoke-direct {v2, v0, p1, v1}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_6
    const/16 v3, 0x3d

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_8
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x41

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_9
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_a
    new-instance v2, LX/14zQ;

    invoke-direct {v2, v0, v1, p1}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iput v3, v4, LX/1CA0;->A00:I

    goto/16 :goto_14

    :pswitch_8
    const/4 v3, 0x0

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_c
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_c

    :cond_12
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_e

    :pswitch_9
    const/4 v3, 0x1

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_d
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_d

    :cond_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_e
    new-instance v2, LX/0sbr;

    invoke-direct {v2, v0, p1, v1}, LX/0sbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_a
    const/16 v3, 0x17

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_f
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_f

    :cond_16
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_12

    :pswitch_b
    const/16 v3, 0x28

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_17

    move-object v9, p2

    check-cast v9, LX/1Bzp;

    iget v0, v9, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v9, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Bzp;->A00:I

    :goto_10
    iget-object v1, v9, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/1Bzp;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v8, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v9

    goto :goto_10

    :cond_18
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/16 v0, 0x20

    new-instance v6, LX/13Dz;

    invoke-direct {v6, v7, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/16 v2, 0x18

    const/16 v1, 0x2a

    new-instance v0, LX/0Deq;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Deq;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput v8, v9, LX/1Bzp;->A00:I

    invoke-static {v9, v6, v0, p1, v7}, LX/06Az;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_c
    const/16 v3, 0x33

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_11
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_11

    :cond_1a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_12
    new-instance v2, LX/14zQ;

    invoke-direct {v2, v0, p1, v1}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/14zL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/14zL;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v2, LX/0gLk;

    invoke-direct {v2, v0, p1, v1}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iput v3, v4, LX/1Bzp;->A00:I

    :goto_14
    invoke-interface {v6, v2, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v5, :cond_1d

    return-object v5

    :cond_1c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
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
    .end packed-switch
.end method
