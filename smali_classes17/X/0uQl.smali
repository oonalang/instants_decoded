.class public final LX/0uQl;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0uQl;->$t:I

    iput-object p3, p0, LX/0uQl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0uQl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0uQl;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0uQl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_0
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4f

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x3

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_1
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_1
    const/16 v3, 0x16

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_2
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v0, p0, LX/0uQl;->A00:Ljava/lang/Object;

    new-instance v6, LX/0uWm;

    invoke-direct {v6, v3, v0, p1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    const/16 v3, 0x31

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_3
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_9

    :pswitch_3
    const/16 v3, 0x33

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_4
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_9

    :pswitch_4
    const/16 v3, 0x35

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_5
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_9

    :pswitch_5
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_6
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_7
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_9

    :pswitch_7
    const/16 v3, 0x41

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_8
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_9
    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, p1, v1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iput v3, v4, LX/0vIm;->A00:I

    goto/16 :goto_37

    :pswitch_8
    const/4 v3, 0x0

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_b
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_b

    :cond_12
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_12

    :pswitch_9
    const/4 v4, 0x2

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_13

    move-object v6, p2

    check-cast v6, LX/0vHl;

    iget v0, v6, LX/0vHl;->$t:I

    if-ne v0, v4, :cond_13

    iget v2, v6, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vHl;->A00:I

    :goto_c
    iget-object v1, v6, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0vHl;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v2, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v6

    goto :goto_c

    :cond_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uQl;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    new-instance v3, LX/0uEk;

    invoke-direct {v3, v7, v2}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0uQl;->A01:Ljava/lang/Object;

    new-instance v8, LX/0LRA;

    invoke-direct {v8, v0, v1, v4}, LX/0LRA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v6, LX/0vHl;->A00:I

    goto/16 :goto_30

    :pswitch_a
    const/4 v3, 0x3

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_d
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v1, p0, LX/0uQl;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, v1, p1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_b
    const/4 v3, 0x5

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_e
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_e

    :cond_18
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_12

    :pswitch_c
    const/4 v3, 0x7

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_f
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_12

    :pswitch_d
    const/16 v3, 0x9

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_10
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_10

    :cond_1c
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_12

    :pswitch_e
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_11
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_12
    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, p1, v1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iput v3, v4, LX/0vHl;->A00:I

    goto/16 :goto_37

    :pswitch_f
    const/16 v3, 0x36

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_1f

    move-object v6, p2

    check-cast v6, LX/0vJl;

    iget v0, v6, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v6, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vJl;->A00:I

    :goto_14
    iget-object v1, v6, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vJl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v4, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v6

    goto :goto_14

    :cond_20
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uQl;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x5

    new-instance v3, LX/0uEk;

    invoke-direct {v3, v7, v0}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_16

    :pswitch_10
    const/16 v3, 0x37

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_21

    move-object v6, p2

    check-cast v6, LX/0vJl;

    iget v0, v6, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v6, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vJl;->A00:I

    :goto_15
    iget-object v1, v6, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vJl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v4, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v6

    goto :goto_15

    :cond_22
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uQl;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x6

    new-instance v3, LX/0uEk;

    invoke-direct {v3, v7, v0}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_16
    new-instance v8, LX/06vu;

    invoke-direct {v8, v1, v2, v0}, LX/06vu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_18

    :pswitch_11
    const/16 v3, 0x38

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_23

    move-object v6, p2

    check-cast v6, LX/0vJl;

    iget v0, v6, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v6, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vJl;->A00:I

    :goto_17
    iget-object v1, v6, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vJl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v4, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v6

    goto :goto_17

    :cond_24
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uQl;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x7

    new-instance v3, LX/0uEk;

    invoke-direct {v3, v7, v0}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v8, LX/0F9i;

    invoke-direct {v8, v2, v1, v0}, LX/0F9i;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    :goto_18
    iput v4, v6, LX/0vJl;->A00:I

    goto/16 :goto_30

    :pswitch_12
    const/16 v3, 0x39

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_19
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_19

    :cond_26
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1d

    :pswitch_13
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_1a

    :cond_28
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1d

    :pswitch_14
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_1b

    :cond_2a
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1d

    :pswitch_15
    const/16 v3, 0x45

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_1c

    :cond_2c
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1d
    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, p1, v1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0vJl;->A00:I

    goto/16 :goto_37

    :pswitch_16
    const/4 v3, 0x2

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_1e

    :cond_2e
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_23

    :pswitch_17
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_1f

    :cond_30
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_23

    :pswitch_18
    const/16 v3, 0x20

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_20
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_20

    :cond_32
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v1, p0, LX/0uQl;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, v1, p1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :pswitch_19
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_21
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_21

    :cond_34
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_23

    :pswitch_1a
    const/16 v3, 0x34

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_22
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_22

    :cond_36
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_23
    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, p1, v1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    iput v3, v4, LX/0vIl;->A00:I

    goto/16 :goto_37

    :pswitch_1b
    const/16 v3, 0x34

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_25
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_25

    :cond_38
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v1, p0, LX/0uQl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_27

    :pswitch_1c
    const/16 v3, 0x35

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_26
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_26

    :cond_3a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v1, p0, LX/0uQl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_27
    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, v1, p1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :pswitch_1d
    const/16 v3, 0x42

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_28
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_28

    :cond_3c
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2a

    :pswitch_1e
    const/16 v3, 0x44

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_29
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_29

    :cond_3e
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_2a
    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, p1, v1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    iput v3, v4, LX/0vIk;->A00:I

    goto/16 :goto_37

    :pswitch_1f
    const/16 v3, 0xd

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2c

    :cond_40
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_35

    :pswitch_20
    const/16 v3, 0x19

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2d

    :cond_42
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v1, p0, LX/0uQl;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, v1, p1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_21
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_43

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_43

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2e
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2e

    :cond_44
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v6, LX/0XgO;

    invoke-direct {v6, v0, p1, v1}, LX/0XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_22
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_45

    move-object v6, p2

    check-cast v6, LX/0vHm;

    iget v0, v6, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_45

    iget v2, v6, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vHm;->A00:I

    :goto_2f
    iget-object v1, v6, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vHm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v4, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v6

    goto :goto_2f

    :cond_46
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uQl;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/16 v0, 0xf

    new-instance v3, LX/0uEk;

    invoke-direct {v3, v7, v0}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v8, LX/0Den;

    invoke-direct {v8, v1, v2, v0}, LX/0Den;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0vHm;->A00:I

    :goto_30
    invoke-static {v6, v3, v8, p1, v7}, LX/06Az;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_23
    const/16 v3, 0x25

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_47

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_47

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_31
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_31

    :cond_48
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_35

    :pswitch_24
    const/16 v3, 0x27

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_49

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_49

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_32
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_32

    :cond_4a
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_35

    :pswitch_25
    const/16 v3, 0x29

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_4b

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_4b

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_33
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_33

    :cond_4c
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_35

    :pswitch_26
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_4d

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_4d

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_34
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v3, :cond_50

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_34

    :cond_4e
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v6, LX/0gLk;

    invoke-direct {v6, v0, p1, v1}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :cond_4f
    invoke-static {p0, v1}, LX/0uQl;->A00(LX/0uQl;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0uQl;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_35
    new-instance v6, LX/0uWm;

    invoke-direct {v6, v0, p1, v1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_36
    iput v3, v4, LX/0vHm;->A00:I

    :goto_37
    invoke-interface {v2, v6, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    if-ne v0, v5, :cond_51

    return-object v5

    :cond_50
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_51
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
