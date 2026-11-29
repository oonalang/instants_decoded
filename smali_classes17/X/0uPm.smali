.class public final LX/0uPm;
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

    iput p2, p0, LX/0uPm;->$t:I

    iput-object p1, p0, LX/0uPm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0uPm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0uPm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x37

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

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0xb

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_1
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x1e

    goto/16 :goto_1a

    :pswitch_1
    const/16 v3, 0xd

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_2
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x1f

    goto/16 :goto_1a

    :pswitch_2
    const/16 v3, 0xf

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_3
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x20

    goto/16 :goto_1a

    :pswitch_3
    const/16 v3, 0x14

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_4
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x22

    goto/16 :goto_1a

    :pswitch_4
    const/16 v3, 0x16

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_5
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x23

    goto/16 :goto_1a

    :pswitch_5
    const/16 v3, 0x18

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_6
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x24

    goto/16 :goto_1a

    :pswitch_6
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_7
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x25

    goto/16 :goto_1a

    :pswitch_7
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_8
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x26

    goto/16 :goto_1a

    :pswitch_8
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_9
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x27

    goto/16 :goto_1a

    :pswitch_9
    const/16 v3, 0x20

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_a
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_a

    :cond_14
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x28

    goto/16 :goto_1a

    :pswitch_a
    const/16 v3, 0x24

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_b
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x2a

    goto/16 :goto_1a

    :pswitch_b
    const/16 v3, 0x22

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_c
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_c

    :cond_18
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x29

    goto/16 :goto_1a

    :pswitch_c
    const/16 v3, 0x26

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_d
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_d

    :cond_1a
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x2b

    goto/16 :goto_1a

    :pswitch_d
    const/16 v3, 0x28

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_e
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_e

    :cond_1c
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x2c

    goto/16 :goto_1a

    :pswitch_e
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_f
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_f

    :cond_1e
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x2d

    goto/16 :goto_1a

    :pswitch_f
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_10
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_10

    :cond_20
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x2e

    goto/16 :goto_1a

    :pswitch_10
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_11
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_11

    :cond_22
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x2f

    goto/16 :goto_1a

    :pswitch_11
    const/16 v6, 0x30

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v6, :cond_23

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_12
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v6}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_12

    :cond_24
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    goto/16 :goto_1a

    :pswitch_12
    const/16 v3, 0x32

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_13
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_13

    :cond_26
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x31

    goto/16 :goto_1a

    :pswitch_13
    const/16 v3, 0x36

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_14
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_14

    :cond_28
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x32

    goto/16 :goto_1a

    :pswitch_14
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_15
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_15

    :cond_2a
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x33

    goto/16 :goto_1a

    :pswitch_15
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_16
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_16

    :cond_2c
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x34

    goto/16 :goto_1a

    :pswitch_16
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_17
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_17

    :cond_2e
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x35

    goto :goto_1a

    :pswitch_17
    const/16 v3, 0x40

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_18
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_18

    :cond_30
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x37

    goto :goto_1a

    :pswitch_18
    const/16 v3, 0x46

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_19
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_19

    :cond_32
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v1

    const/16 v6, 0x38

    :goto_1a
    new-instance v0, LX/0uVm;

    invoke-direct {v0, p1, v6}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0vIk;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_19
    const/4 v5, 0x1

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v5, :cond_33

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    if-eqz v2, :cond_34

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, p2, v5}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_1b

    :cond_34
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x39

    goto/16 :goto_29

    :pswitch_1a
    const/4 v3, 0x3

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_1c

    :cond_36
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3a

    goto/16 :goto_29

    :pswitch_1b
    const/4 v3, 0x5

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_1d

    :cond_38
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3b

    goto/16 :goto_29

    :pswitch_1c
    const/4 v3, 0x7

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_1e

    :cond_3a
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3c

    goto/16 :goto_29

    :pswitch_1d
    const/16 v3, 0x9

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_1f

    :cond_3c
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3d

    goto/16 :goto_29

    :pswitch_1e
    const/16 v3, 0xf

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_20
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_20

    :cond_3e
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3e

    goto/16 :goto_29

    :pswitch_1f
    const/16 v3, 0x11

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

    :goto_21
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_21

    :cond_40
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3f

    goto/16 :goto_29

    :pswitch_20
    const/16 v3, 0x13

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

    :goto_22
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_22

    :cond_42
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x40

    goto/16 :goto_29

    :pswitch_21
    const/16 v3, 0x1d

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

    :goto_23
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_23

    :cond_44
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x41

    goto/16 :goto_29

    :pswitch_22
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_45

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_45

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_24
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_24

    :cond_46
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x42

    goto/16 :goto_29

    :pswitch_23
    const/16 v3, 0x21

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

    :goto_25
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_25

    :cond_48
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x43

    goto/16 :goto_29

    :pswitch_24
    const/16 v3, 0x23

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

    :goto_26
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_26

    :cond_4a
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x44

    goto :goto_29

    :pswitch_25
    const/16 v3, 0x2c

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

    :goto_27
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_27

    :cond_4c
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x45

    goto :goto_29

    :pswitch_26
    const/16 v3, 0x2e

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

    :goto_28
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_28

    :cond_4e
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x46

    :goto_29
    new-instance v1, LX/0uVm;

    invoke-direct {v1, p1, v0}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :pswitch_27
    const/16 v3, 0x30

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_4f

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_4f

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2a

    :cond_50
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0sbs;

    invoke-direct {v1, p1, v0}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :pswitch_28
    const/16 v3, 0x31

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_51

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_51

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2b

    :cond_52
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_2e

    :pswitch_29
    const/16 v3, 0x33

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_53

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_53

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_53

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_54

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2c

    :cond_54
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    new-instance v1, LX/0uSl;

    invoke-direct {v1, p1, v5}, LX/0uSl;-><init>(Ljava/lang/Object;I)V

    goto :goto_2f

    :pswitch_2a
    const/16 v3, 0x35

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_55

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_55

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v5, :cond_58

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2d

    :cond_56
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/4 v0, 0x2

    goto :goto_2e

    :cond_57
    invoke-static {p0, v1}, LX/0uPm;->A00(LX/0uPm;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/4 v0, 0x3

    :goto_2e
    new-instance v1, LX/0uSl;

    invoke-direct {v1, p1, v0}, LX/0uSl;-><init>(Ljava/lang/Object;I)V

    :goto_2f
    iput v5, v4, LX/0vHm;->A00:I

    invoke-interface {v2, v1, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    if-ne v0, v3, :cond_59

    return-object v3

    :cond_58
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_59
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
    .end packed-switch
.end method
