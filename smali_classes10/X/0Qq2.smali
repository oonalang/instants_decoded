.class public final LX/0Qq2;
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

    iput p1, p0, LX/0Qq2;->$t:I

    iput-object p3, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Qq2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v2, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/047w;

    invoke-direct {v0, v1, p1, v2}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v5, v0, :cond_1b

    return-object v5

    :pswitch_0
    const/16 v3, 0x23

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_1
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v2, LX/047w;

    invoke-direct {v2, v0, v1, p1}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_3
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v9, [LX/07tp;

    const/16 v0, 0x21

    new-instance v8, LX/0Qoj;

    invoke-direct {v8, v9, v0}, LX/0Qoj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v6, LX/0REx;

    invoke-direct {v6, v2, v3, v1, v0}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_4
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v9, [LX/07tp;

    const/16 v0, 0x22

    new-instance v8, LX/0Qoj;

    invoke-direct {v8, v9, v0}, LX/0Qoj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v6, LX/0REx;

    invoke-direct {v6, v1, v2, v7, v0}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    :goto_5
    iput v7, v4, LX/0Qyw;->A00:I

    invoke-static {v4, v8, v6, p1, v9}, LX/06Az;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_4
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_6
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_6

    :cond_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/047w;

    invoke-direct {v2, v0, p1, v1}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iput v3, v4, LX/0Qyw;->A00:I

    goto/16 :goto_13

    :pswitch_5
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_8
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_8

    :cond_b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_c

    :pswitch_6
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_9
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_9

    :cond_d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_c

    :pswitch_7
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_a
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_a

    :cond_f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_c

    :pswitch_8
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_b
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_b

    :cond_11
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_c
    new-instance v2, LX/047w;

    invoke-direct {v2, v0, p1, v1}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0QzB;->A00:I

    goto/16 :goto_13

    :pswitch_9
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_d
    iget-object v1, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_d

    :cond_13
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_f

    :pswitch_a
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_e
    iget-object v1, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_e

    :cond_15
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_f
    new-instance v2, LX/047w;

    invoke-direct {v2, v0, p1, v1}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0QzD;->A00:I

    goto :goto_13

    :pswitch_b
    const/4 v3, 0x2

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0Qy0;

    iget v0, v4, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qy0;->A00:I

    :goto_10
    iget-object v1, v4, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qy0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v4, LX/0Qy0;

    invoke-direct {v4, p0, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_10

    :cond_17
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_12

    :pswitch_c
    const/16 v3, 0x12

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0Qy0;

    iget v0, v4, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qy0;->A00:I

    :goto_11
    iget-object v1, v4, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qy0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v4, LX/0Qy0;

    invoke-direct {v4, p0, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_11

    :cond_19
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Qq2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Qq2;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_12
    new-instance v2, LX/047w;

    invoke-direct {v2, v0, p1, v1}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0Qy0;->A00:I

    :goto_13
    invoke-interface {v6, v2, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_1a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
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
    .end packed-switch
.end method
