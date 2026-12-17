.class public final LX/0gB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gB3;->$t:I

    iput-object p3, p0, LX/0gB3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gB3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0gB3;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0gB3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0gB3;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0gBl;

    invoke-direct {v0, v1, p1, v2}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_33

    return-object v3

    :pswitch_1
    const/4 v3, 0x2

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_0
    iget-object v1, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v0, p0, LX/0gB3;->A01:Ljava/lang/Object;

    new-instance v2, LX/0gBl;

    invoke-direct {v2, v5, p1, v0}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    const/4 v3, 0x6

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_1
    iget-object v1, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_9

    :pswitch_3
    const/16 v3, 0x10

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_2
    iget-object v1, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0CU8;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gB3;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07mp;

    const/16 v0, 0x1e

    new-instance v7, LX/062R;

    invoke-direct {v7, v8, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v5, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_4
    const/16 v3, 0x11

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_3
    iget-object v1, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0CU8;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gB3;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07mp;

    const/16 v0, 0x1f

    new-instance v7, LX/062R;

    invoke-direct {v7, v8, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v2, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v1, LX/0gok;

    invoke-direct {v1, v2, v5, v6, v0}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_6

    :pswitch_5
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_4
    iget-object v1, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0CU8;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v6, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gB3;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07mp;

    const/16 v0, 0x20

    new-instance v7, LX/062R;

    invoke-direct {v7, v8, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v5, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    :goto_5
    const/16 v0, 0x2a

    new-instance v1, LX/0gok;

    invoke-direct {v1, v5, v9, v2, v0}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_6
    iput v6, v4, LX/0CU8;->A00:I

    invoke-static {v4, v7, v1, p1, v8}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_6
    const/16 v3, 0x20

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_7
    iget-object v1, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_7

    :cond_b
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_9

    :pswitch_7
    const/16 v3, 0x37

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_8
    iget-object v1, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_8

    :cond_d
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_9
    new-instance v2, LX/0gBl;

    invoke-direct {v2, v0, p1, v1}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iput v5, v4, LX/0CU8;->A00:I

    goto/16 :goto_20

    :pswitch_8
    const/4 v5, 0x1

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v5, :cond_e

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_b
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_b

    :cond_f
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_15

    :pswitch_9
    const/4 v3, 0x5

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_c
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_c

    :cond_11
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_15

    :pswitch_a
    const/16 v3, 0x9

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_d
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_d

    :cond_13
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_15

    :pswitch_b
    const/16 v3, 0x13

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_e
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_e

    :cond_15
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_15

    :pswitch_c
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_f
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_f

    :cond_17
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_15

    :pswitch_d
    const/16 v3, 0x25

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_10
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_10

    :cond_19
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_15

    :pswitch_e
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_11
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_11

    :cond_1b
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_15

    :pswitch_f
    const/16 v3, 0x37

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_12
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_12

    :cond_1d
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_15

    :pswitch_10
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_13
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_13

    :cond_1f
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_15

    :pswitch_11
    const/16 v3, 0x43

    instance-of v0, p2, LX/0gcL;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0gcL;

    iget v0, v4, LX/0gcL;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0gcL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gcL;->A00:I

    :goto_14
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v3}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_14

    :cond_21
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_15
    new-instance v2, LX/0gBl;

    invoke-direct {v2, v0, p1, v1}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v4, LX/0gcL;->A00:I

    goto/16 :goto_20

    :pswitch_12
    const/16 v3, 0x8

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_16
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_16

    :cond_23
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1e

    :pswitch_13
    const/16 v3, 0xa

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_17
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_17

    :cond_25
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1e

    :pswitch_14
    const/16 v3, 0xc

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_18
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_18

    :cond_27
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gB3;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0gB3;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/0gBl;

    invoke-direct {v2, v0, v1, p1}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_15
    const/16 v3, 0x26

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_19
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_19

    :cond_29
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1e

    :pswitch_16
    const/16 v3, 0x28

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_1a

    :cond_2b
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1e

    :pswitch_17
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_1b

    :cond_2d
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1e

    :pswitch_18
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_2e

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_1c

    :cond_2f
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1e

    :pswitch_19
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p0, p2, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_1d

    :cond_31
    invoke-static {p0, v1}, LX/0gB3;->A00(LX/0gB3;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0gB3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_1e
    new-instance v2, LX/0gBl;

    invoke-direct {v2, v0, p1, v1}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    iput v5, v4, LX/0ge0;->A00:I

    :goto_20
    invoke-interface {v6, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v3, :cond_33

    return-object v3

    :cond_32
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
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
    .end packed-switch
.end method
