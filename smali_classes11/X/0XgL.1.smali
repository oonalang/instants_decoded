.class public final LX/0XgL;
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

    iput p1, p0, LX/0XgL;->$t:I

    iput-object p3, p0, LX/0XgL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0XgL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0XgL;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0XgL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v4, 0x0

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v0, p0, LX/0XgL;->A01:Ljava/lang/Object;

    new-instance v7, LX/0Xjp;

    invoke-direct {v7, v4, v0, p1}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v5, LX/0YbV;->A00:I

    goto/16 :goto_1c

    :pswitch_1
    const/4 v3, 0x3

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_1
    iget-object v1, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v0, p0, LX/0XgL;->A01:Ljava/lang/Object;

    new-instance v7, LX/0Xjp;

    invoke-direct {v7, v2, v0, p1}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v5, LX/0YbV;->A00:I

    goto/16 :goto_1c

    :pswitch_2
    const/4 v3, 0x7

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_2
    iget-object v1, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_7

    :pswitch_3
    const/16 v3, 0x16

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_3
    iget-object v1, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_7

    :pswitch_4
    const/16 v3, 0x23

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_4
    iget-object v1, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_4

    :cond_9
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x35

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_5
    iget-object v1, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_5

    :cond_b
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_7

    :pswitch_6
    const/16 v3, 0x44

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_c

    move-object v5, p2

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_6
    iget-object v1, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_6

    :cond_d
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_7
    new-instance v7, LX/0Xjp;

    invoke-direct {v7, v0, v1, p1}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0YbV;->A00:I

    goto/16 :goto_1c

    :pswitch_7
    const/4 v3, 0x4

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_e

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_8
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_8

    :cond_f
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_f

    :pswitch_8
    const/16 v3, 0x9

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_10

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_9
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_9

    :cond_11
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_f

    :pswitch_9
    const/16 v3, 0xe

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_12

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_a
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_a

    :cond_13
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_f

    :pswitch_a
    const/16 v3, 0x10

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_14

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_b
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_b

    :cond_15
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_f

    :pswitch_b
    const/16 v3, 0x28

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_16

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_c
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_c

    :cond_17
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_f

    :pswitch_c
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_18

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_d
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_d

    :cond_19
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_f

    :pswitch_d
    const/16 v3, 0x39

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_1a

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_e
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_e

    :cond_1b
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_f
    new-instance v7, LX/0Xjp;

    invoke-direct {v7, v0, v1, p1}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0YbW;->A00:I

    goto/16 :goto_1c

    :pswitch_e
    const/4 v3, 0x0

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_1c

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_10
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_10

    :cond_1d
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_15

    :pswitch_f
    const/16 v4, 0x1a

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_1e

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v4, :cond_1e

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_11
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1f

    if-eq v3, v2, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v4}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_11

    :cond_1f
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v0, p0, LX/0XgL;->A01:Ljava/lang/Object;

    new-instance v7, LX/0Xjp;

    invoke-direct {v7, v4, v0, p1}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v5, LX/0YbY;->A00:I

    goto/16 :goto_1c

    :pswitch_10
    const/16 v4, 0x1c

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_20

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v4, :cond_20

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_12
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_21

    if-eq v3, v2, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v4}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_12

    :cond_21
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v0, p0, LX/0XgL;->A01:Ljava/lang/Object;

    new-instance v7, LX/0Xjp;

    invoke-direct {v7, v4, v0, p1}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v5, LX/0YbY;->A00:I

    goto/16 :goto_1c

    :pswitch_11
    const/16 v3, 0x28

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_22

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_13
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_13

    :cond_23
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_15

    :pswitch_12
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_24

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_14
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_14

    :cond_25
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_15
    new-instance v7, LX/0Xjp;

    invoke-direct {v7, v0, v1, p1}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0YbY;->A00:I

    goto/16 :goto_1c

    :pswitch_13
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_26

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_16
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_16

    :cond_27
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1b

    :pswitch_14
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_28

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_17
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_29

    if-eq v3, v2, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_17

    :cond_29
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v0, p0, LX/0XgL;->A01:Ljava/lang/Object;

    new-instance v7, LX/0XgO;

    invoke-direct {v7, v2, p1, v0}, LX/0XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v5, LX/0YbY;->A00:I

    goto/16 :goto_1c

    :pswitch_15
    const/16 v3, 0x30

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_2a

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_18
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_18

    :cond_2b
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1b

    :pswitch_16
    const/16 v3, 0x32

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_2c

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_19
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_19

    :cond_2d
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1b

    :pswitch_17
    const/16 v3, 0x34

    instance-of v0, p2, LX/0YbY;

    if-eqz v0, :cond_2e

    move-object v5, p2

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_1a
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p0, p2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_1a

    :cond_2f
    invoke-static {p0, v1}, LX/0XgL;->A00(LX/0XgL;Ljava/lang/Object;)LX/07tp;

    move-result-object v8

    iget-object v1, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1b
    new-instance v7, LX/0XgO;

    invoke-direct {v7, v0, p1, v1}, LX/0XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/0YbY;->A00:I

    :goto_1c
    invoke-interface {v8, v7, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_18
    const/4 v3, 0x2

    instance-of v0, p2, LX/0YIm;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/0YIm;

    iget v0, v4, LX/0YIm;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/0YIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YIm;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0YIm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0YIm;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v8, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v4, LX/0YIm;

    invoke-direct {v4, p0, p2, v3}, LX/0YIm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1d

    :cond_31
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0XgL;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/16 v0, 0x23

    new-instance v5, LX/0299;

    invoke-direct {v5, v7, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_1f

    :pswitch_19
    const/4 v3, 0x3

    instance-of v0, p2, LX/0YIm;

    if-eqz v0, :cond_32

    move-object v4, p2

    check-cast v4, LX/0YIm;

    iget v0, v4, LX/0YIm;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v4, LX/0YIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YIm;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0YIm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0YIm;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v8, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v4, LX/0YIm;

    invoke-direct {v4, p0, p2, v3}, LX/0YIm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1e

    :cond_33
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0XgL;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/16 v0, 0x24

    new-instance v5, LX/0299;

    invoke-direct {v5, v7, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0XgL;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_1f
    new-instance v0, LX/0ZAT;

    invoke-direct {v0, v2, v3, v1}, LX/0ZAT;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v4, LX/0YIm;->A00:I

    invoke-static {v4, v5, v0, p1, v7}, LX/06Az;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    if-ne v0, v6, :cond_35

    return-object v6

    :cond_34
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
