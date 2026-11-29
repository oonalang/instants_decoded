.class public final LX/0pII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07tp;I)V
    .locals 0

    iput p2, p0, LX/0pII;->$t:I

    iput-object p1, p0, LX/0pII;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0pII;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0pII;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0pII;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v3, 0x6

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_0
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v1, 0x0

    goto/16 :goto_17

    :pswitch_1
    const/16 v3, 0xa

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_1
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    new-instance v2, LX/0pIZ;

    invoke-direct {v2, p1, v0}, LX/0pIZ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_2
    const/16 v3, 0xc

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_2
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v1, 0x2

    goto/16 :goto_17

    :pswitch_3
    const/16 v3, 0xe

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_3
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v1, 0x3

    goto/16 :goto_17

    :pswitch_4
    const/16 v3, 0x10

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_4
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v1, 0x4

    goto/16 :goto_17

    :pswitch_5
    const/16 v3, 0x12

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_5
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v1, 0x5

    goto/16 :goto_17

    :pswitch_6
    const/16 v3, 0x14

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_6
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v1, 0x6

    goto/16 :goto_17

    :pswitch_7
    const/16 v3, 0x16

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_7
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v1, 0x7

    goto/16 :goto_17

    :pswitch_8
    const/16 v3, 0x18

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_8
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x8

    goto/16 :goto_17

    :pswitch_9
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_9
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_9

    :cond_13
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x9

    goto/16 :goto_17

    :pswitch_a
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_a
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_a

    :cond_15
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0xa

    goto/16 :goto_17

    :pswitch_b
    const/16 v3, 0x20

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_b
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_b

    :cond_17
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0xb

    goto/16 :goto_17

    :pswitch_c
    const/16 v3, 0x24

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_c
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_c

    :cond_19
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0xc

    goto/16 :goto_17

    :pswitch_d
    const/16 v3, 0x27

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_d
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_d

    :cond_1b
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0xd

    goto/16 :goto_17

    :pswitch_e
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_e
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_e

    :cond_1d
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x10

    goto/16 :goto_17

    :pswitch_f
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_f
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_f

    :cond_1f
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x11

    goto/16 :goto_17

    :pswitch_10
    const/16 v3, 0x33

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_10
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_10

    :cond_21
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x12

    goto/16 :goto_17

    :pswitch_11
    const/16 v3, 0x35

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_11
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_11

    :cond_23
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x13

    goto/16 :goto_17

    :pswitch_12
    const/16 v3, 0x37

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_12
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_12

    :cond_25
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x14

    goto/16 :goto_17

    :pswitch_13
    const/16 v3, 0x39

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_13
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_13

    :cond_27
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x15

    goto/16 :goto_17

    :pswitch_14
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_14
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_14

    :cond_29
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x16

    goto :goto_17

    :pswitch_15
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_15
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_15

    :cond_2b
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x17

    goto :goto_17

    :pswitch_16
    const/16 v3, 0x46

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_16
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe6;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v0, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p0, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_16

    :cond_2d
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x1a

    :goto_17
    new-instance v2, LX/0pIZ;

    invoke-direct {v2, p1, v1}, LX/0pIZ;-><init>(Ljava/lang/Object;I)V

    :goto_18
    iput v0, v4, LX/0pe6;->A00:I

    goto/16 :goto_49

    :pswitch_17
    const/4 v5, 0x1

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_2e

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v5, :cond_2e

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_19
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    if-eqz v2, :cond_2f

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p0, p2, v5}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_19

    :cond_2f
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x1b

    goto/16 :goto_2a

    :pswitch_18
    const/4 v3, 0x3

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1a

    :cond_31
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x1c

    goto/16 :goto_2a

    :pswitch_19
    const/4 v3, 0x5

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_32

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_32

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1b

    :cond_33
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x1d

    goto/16 :goto_2a

    :pswitch_1a
    const/16 v3, 0x8

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_34

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_34

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1c

    :cond_35
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x1e

    goto/16 :goto_2a

    :pswitch_1b
    const/16 v3, 0xa

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_36

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_36

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1d

    :cond_37
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x1f

    goto/16 :goto_2a

    :pswitch_1c
    const/16 v3, 0xc

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_38

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_38

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1e

    :cond_39
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x20

    goto/16 :goto_2a

    :pswitch_1d
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_3a

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_3a

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_1f

    :cond_3b
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x21

    goto/16 :goto_2a

    :pswitch_1e
    const/16 v3, 0x21

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_3c

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_3c

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_20
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_20

    :cond_3d
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x22

    goto/16 :goto_2a

    :pswitch_1f
    const/16 v3, 0x25

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_3e

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_3e

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_21
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_21

    :cond_3f
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x23

    goto/16 :goto_2a

    :pswitch_20
    const/16 v3, 0x27

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_40

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_40

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_40

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_22
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_22

    :cond_41
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x24

    goto/16 :goto_2a

    :pswitch_21
    const/16 v3, 0x29

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_42

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_42

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_42

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_23
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_23

    :cond_43
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x25

    goto/16 :goto_2a

    :pswitch_22
    const/16 v3, 0x35

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_44

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_44

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_44

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_24
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_24

    :cond_45
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x28

    goto/16 :goto_2a

    :pswitch_23
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_46

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_46

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_46

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_25
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_47

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_25

    :cond_47
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x29

    goto/16 :goto_2a

    :pswitch_24
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_48

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_48

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_48

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_26
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_26

    :cond_49
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x2a

    goto/16 :goto_2a

    :pswitch_25
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_4a

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_4a

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_27
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_27

    :cond_4b
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x2b

    goto :goto_2a

    :pswitch_26
    const/16 v3, 0x40

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_4c

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_4c

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_28
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_28

    :cond_4d
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x2c

    goto :goto_2a

    :pswitch_27
    const/16 v3, 0x42

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_4e

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_4e

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_29
    iget-object v1, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0peO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4f

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v4

    goto :goto_29

    :cond_4f
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x2d

    :goto_2a
    new-instance v2, LX/0pIZ;

    invoke-direct {v2, p1, v0}, LX/0pIZ;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0peO;->A00:I

    goto/16 :goto_49

    :pswitch_28
    const/4 v5, 0x1

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_50

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v5, :cond_50

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_50

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    if-eqz v2, :cond_51

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {p0, p2, v5}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_2b

    :cond_51
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x2e

    goto/16 :goto_44

    :pswitch_29
    const/4 v3, 0x3

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_52

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_52

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_52

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_53

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_2c

    :cond_53
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x2f

    goto/16 :goto_44

    :pswitch_2a
    const/4 v3, 0x5

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_54

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_54

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_54

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_2d

    :cond_55
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x30

    goto/16 :goto_44

    :pswitch_2b
    const/16 v3, 0x9

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_56

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_56

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_56

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_2e
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_2e

    :cond_57
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x31

    goto/16 :goto_44

    :pswitch_2c
    const/16 v3, 0xb

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_58

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_58

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_58

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_2f
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_2f

    :cond_59
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x32

    goto/16 :goto_44

    :pswitch_2d
    const/16 v3, 0xf

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_5a

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_5a

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_30
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5b

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_30

    :cond_5b
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x33

    goto/16 :goto_44

    :pswitch_2e
    const/16 v3, 0x11

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_5c

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_5c

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_31
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5d

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_31

    :cond_5d
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x34

    goto/16 :goto_44

    :pswitch_2f
    const/16 v3, 0x15

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_5e

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_5e

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_32
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5f

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_32

    :cond_5f
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x35

    goto/16 :goto_44

    :pswitch_30
    const/16 v3, 0x17

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_60

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_60

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_60

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_33
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_61

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_33

    :cond_61
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x36

    goto/16 :goto_44

    :pswitch_31
    const/16 v3, 0x19

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_62

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_62

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_62

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_34
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_34

    :cond_63
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x37

    goto/16 :goto_44

    :pswitch_32
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_64

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_64

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_64

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_35
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_65

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_35

    :cond_65
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x38

    goto/16 :goto_44

    :pswitch_33
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_66

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_66

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_66

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_36
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_67

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_36

    :cond_67
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x39

    goto/16 :goto_44

    :pswitch_34
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_68

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_68

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_68

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_37
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_69

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_37

    :cond_69
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x3a

    goto/16 :goto_44

    :pswitch_35
    const/16 v3, 0x21

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_6a

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_6a

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_38
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6b

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_38

    :cond_6b
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x3b

    goto/16 :goto_44

    :pswitch_36
    const/16 v3, 0x23

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_6c

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_6c

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_39
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6d

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_39

    :cond_6d
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x3c

    goto/16 :goto_44

    :pswitch_37
    const/16 v3, 0x25

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_6e

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_6e

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_3a
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6f

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_3a

    :cond_6f
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x3d

    goto/16 :goto_44

    :pswitch_38
    const/16 v3, 0x27

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_70

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_70

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_70

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_3b
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_71

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_3b

    :cond_71
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x3e

    goto/16 :goto_44

    :pswitch_39
    const/16 v3, 0x29

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_72

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_72

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_72

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_3c
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_73

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_3c

    :cond_73
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x3f

    goto/16 :goto_44

    :pswitch_3a
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_74

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_74

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_74

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_3d
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_75

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_3d

    :cond_75
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x40

    goto/16 :goto_44

    :pswitch_3b
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_76

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_76

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_76

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_3e
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_77

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_3e

    :cond_77
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x41

    goto/16 :goto_44

    :pswitch_3c
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_78

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_78

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_78

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_3f
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_79

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_3f

    :cond_79
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x42

    goto/16 :goto_44

    :pswitch_3d
    const/16 v3, 0x31

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_7a

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_7a

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_40
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7b

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_40

    :cond_7b
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x43

    goto/16 :goto_44

    :pswitch_3e
    const/16 v3, 0x33

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_7c

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_7c

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_41
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7d

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_41

    :cond_7d
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x44

    goto :goto_44

    :pswitch_3f
    const/16 v3, 0x35

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_7e

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_7e

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_42
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7f

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_42

    :cond_7f
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x45

    goto :goto_44

    :pswitch_40
    const/16 v3, 0x37

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_80

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_80

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_80

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_43
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_81

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_43

    :cond_81
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x46

    :goto_44
    new-instance v2, LX/0pIZ;

    invoke-direct {v2, p1, v0}, LX/0pIZ;-><init>(Ljava/lang/Object;I)V

    goto :goto_48

    :pswitch_41
    const/16 v3, 0x39

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_82

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_82

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_82

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_45
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_83

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_45

    :cond_83
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v0, 0x4

    goto :goto_47

    :pswitch_42
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_84

    move-object v4, p2

    check-cast v4, LX/0pe4;

    iget v0, v4, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_84

    iget v2, v4, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_84

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe4;->A00:I

    :goto_46
    iget-object v1, v4, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0pe4;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_85

    if-eq v2, v5, :cond_86

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v4

    goto :goto_46

    :cond_85
    invoke-static {p0, v1}, LX/0pII;->A00(LX/0pII;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/4 v0, 0x5

    :goto_47
    new-instance v2, LX/0pIK;

    invoke-direct {v2, p1, v0}, LX/0pIK;-><init>(Ljava/lang/Object;I)V

    :goto_48
    iput v5, v4, LX/0pe4;->A00:I

    :goto_49
    invoke-interface {v6, v2, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_87

    return-object v3

    :cond_86
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_87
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method
