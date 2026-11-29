.class public final LX/14zO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/14zO;->$t:I

    iput-object p1, p0, LX/14zO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/14zO;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/14zO;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/14zO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x31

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

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/14zO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    const/4 v1, 0x0

    new-instance v0, LX/14zp;

    invoke-direct {v0, p1, v1}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v5, v0, :cond_21

    return-object v5

    :pswitch_1
    const/16 v3, 0x11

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

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/06qZ;

    invoke-direct {v1, p1, v0}, LX/06qZ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_2
    const/16 v3, 0x14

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

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/4 v0, 0x2

    goto/16 :goto_d

    :pswitch_3
    const/16 v3, 0x18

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

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/4 v0, 0x3

    goto/16 :goto_d

    :pswitch_4
    const/16 v3, 0x28

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/1CA0;

    iget v0, v7, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v7, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CA0;->A00:I

    :goto_4
    iget-object v1, v7, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/1CA0;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v6, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v7

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/14zO;->A00:Ljava/lang/Object;

    check-cast v4, [LX/07tp;

    const/16 v0, 0x1f

    new-instance v3, LX/13Dz;

    invoke-direct {v3, v4, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0baS;

    invoke-direct {v0, v1, v2}, LX/0baS;-><init>(ILX/0faJ;)V

    iput v6, v7, LX/1CA0;->A00:I

    invoke-static {v7, v3, v0, p1, v4}, LX/06Az;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_5
    const/16 v3, 0x29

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

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x8

    goto/16 :goto_d

    :pswitch_6
    const/16 v3, 0x2b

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

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x9

    goto/16 :goto_d

    :pswitch_7
    const/16 v3, 0x2f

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

    :goto_7
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0xa

    goto/16 :goto_d

    :pswitch_8
    const/16 v3, 0x35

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

    :goto_8
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0xb

    goto/16 :goto_d

    :pswitch_9
    const/16 v3, 0x3b

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_9
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0xc

    goto/16 :goto_d

    :pswitch_a
    const/16 v3, 0x3f

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_a
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_a

    :cond_14
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0xd

    goto :goto_d

    :pswitch_b
    const/16 v3, 0x43

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_b
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0xe

    goto :goto_d

    :pswitch_c
    const/16 v3, 0x45

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_c
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_c

    :cond_18
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0xf

    :goto_d
    new-instance v1, LX/14zp;

    invoke-direct {v1, p1, v0}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    :goto_e
    iput v3, v4, LX/1CA0;->A00:I

    goto/16 :goto_13

    :pswitch_d
    const/4 v3, 0x2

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

    :goto_f
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x11

    goto :goto_12

    :pswitch_e
    const/16 v3, 0xf

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_10
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_10

    :cond_1c
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x15

    goto :goto_12

    :pswitch_f
    const/16 v3, 0x15

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_11
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_20

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x17

    goto :goto_12

    :cond_1f
    invoke-static {p0, v1}, LX/14zO;->A00(LX/14zO;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x1c

    :goto_12
    new-instance v1, LX/14zp;

    invoke-direct {v1, p1, v0}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/1Bzp;->A00:I

    :goto_13
    invoke-interface {v2, v1, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v5, :cond_21

    return-object v5

    :cond_20
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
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
    .end packed-switch
.end method
