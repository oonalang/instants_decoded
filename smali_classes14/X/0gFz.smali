.class public final LX/0gFz;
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

    iput p1, p0, LX/0gFz;->$t:I

    iput-object p3, p0, LX/0gFz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gFz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0gFz;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0gFz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x35

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_0
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x6

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_1
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v0, p0, LX/0gFz;->A01:Ljava/lang/Object;

    new-instance v6, LX/0gLk;

    invoke-direct {v6, v3, p1, v0}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    const/16 v3, 0x30

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_2
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_9

    :pswitch_2
    const/16 v3, 0x35

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_3
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_9

    :pswitch_3
    const/16 v3, 0x37

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_4
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_9

    :pswitch_4
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_5
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gFz;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07tp;

    const/16 v0, 0x9

    new-instance v7, LX/0BUb;

    invoke-direct {v7, v8, v0}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v6, LX/0F9i;

    invoke-direct {v6, v2, v1, v0}, LX/0F9i;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    iput v3, v4, LX/0ggL;->A00:I

    goto/16 :goto_19

    :pswitch_5
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_6
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x42

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_7
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_9

    :pswitch_7
    const/16 v3, 0x46

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_8
    iget-object v1, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_9
    new-instance v6, LX/0gLk;

    invoke-direct {v6, v0, p1, v1}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iput v3, v4, LX/0ggL;->A00:I

    goto/16 :goto_20

    :pswitch_8
    const/16 v3, 0x9

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_b
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_b

    :cond_12
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_13

    :pswitch_9
    const/16 v3, 0xf

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_c
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_c

    :cond_14
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_13

    :pswitch_a
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_d
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_13

    :pswitch_b
    const/16 v3, 0x27

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_e
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_e

    :cond_18
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_13

    :pswitch_c
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_f
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_13

    :pswitch_d
    const/16 v3, 0x33

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_10
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_10

    :cond_1c
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_13

    :pswitch_e
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_11
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_13

    :pswitch_f
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_12
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_12

    :cond_20
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_13
    new-instance v6, LX/0gLk;

    invoke-direct {v6, v0, p1, v1}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_10
    const/16 v3, 0x41

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0gf0;

    iget v0, v4, LX/0gf0;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0gf0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gf0;->A00:I

    :goto_14
    iget-object v1, v4, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gf0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v4

    goto :goto_14

    :cond_22
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gFz;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v1, p0, LX/0gFz;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v6, LX/0gLk;

    invoke-direct {v6, v0, v1, p1}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iput v3, v4, LX/0gf0;->A00:I

    goto/16 :goto_20

    :pswitch_11
    const/16 v3, 0xb

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_16
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_16

    :cond_24
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1f

    :pswitch_12
    const/16 v3, 0xe

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_17
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_17

    :cond_26
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1f

    :pswitch_13
    const/16 v3, 0x15

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_18
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_18

    :cond_28
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gFz;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07tp;

    const/16 v0, 0xa

    new-instance v7, LX/0BUb;

    invoke-direct {v7, v8, v0}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0hA7;

    invoke-direct {v6, v1, v2, v0}, LX/0hA7;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v4, LX/0gg0;->A00:I

    :goto_19
    invoke-static {v4, v7, v6, p1, v8}, LX/06Az;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_14
    const/16 v3, 0x16

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_1a

    :cond_2a
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1f

    :pswitch_15
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_1b

    :cond_2c
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1f

    :pswitch_16
    const/16 v3, 0x21

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_1c

    :cond_2e
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1f

    :pswitch_17
    const/16 v3, 0x23

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_1d

    :cond_30
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1f

    :pswitch_18
    const/16 v3, 0x28

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_1e

    :cond_32
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1f

    :cond_33
    invoke-static {p0, v1}, LX/0gFz;->A00(LX/0gFz;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    iget-object v1, p0, LX/0gFz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_1f
    new-instance v6, LX/0gLk;

    invoke-direct {v6, v0, p1, v1}, LX/0gLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0gg0;->A00:I

    :goto_20
    invoke-interface {v2, v6, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v5, :cond_35

    return-object v5

    :cond_34
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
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
    .end packed-switch
.end method
