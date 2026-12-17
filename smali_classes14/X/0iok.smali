.class public final LX/0iok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iok;->$t:I

    iput-object p1, p0, LX/0iok;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0iok;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0iok;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v4, 0x5

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_1
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/05qg;

    iget-object v2, v7, LX/05qg;->A01:Ljava/lang/Integer;

    goto/16 :goto_49

    :pswitch_2
    const/16 v4, 0x9

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_2
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_2

    :cond_8
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/04OO;

    if-eqz v7, :cond_9

    const-string v1, "MAIN"

    iget-object v0, v7, LX/04OO;->A0t:Ljava/lang/String;

    new-instance v2, LX/0G0d;

    invoke-direct {v2, v1, v0}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_49

    :pswitch_3
    const/16 v4, 0xb

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_3
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_3

    :cond_d
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/05qg;

    iget-object v0, v7, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v2, v1}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :pswitch_4
    const/16 v4, 0xd

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_5
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_5

    :cond_11
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    goto/16 :goto_49

    :pswitch_5
    const/16 v4, 0x11

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_12

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eqz v0, :cond_14

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_6
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_6

    :cond_15
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_35

    :pswitch_6
    const/16 v4, 0x13

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    if-eqz v0, :cond_18

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_7
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_7

    :pswitch_7
    const/16 v4, 0x15

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_19

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    if-eqz v0, :cond_1b

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_8
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_8

    :cond_1c
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0R2i;

    iget-object v2, v7, LX/0R2i;->A02:LX/0Cn7;

    goto/16 :goto_49

    :pswitch_8
    const/16 v4, 0x17

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_1d

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-eqz v0, :cond_1f

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_9
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_9

    :cond_20
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0lrK;

    invoke-static {v7}, LX/0VKG;->A00(LX/0lrK;)LX/0FT3;

    move-result-object v2

    goto/16 :goto_49

    :pswitch_9
    const/16 v4, 0x19

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_21

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    if-eqz v0, :cond_23

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_a
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_a

    :cond_24
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_49

    :pswitch_a
    const/16 v4, 0x1b

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_25

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    if-eqz v0, :cond_27

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_b
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_b

    :cond_28
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/08IB;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3a

    if-eq v1, v5, :cond_29

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v2, LX/0M2Z;->A02:LX/0M2Z;

    goto/16 :goto_49

    :pswitch_b
    const/16 v4, 0x1d

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_2a

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    if-eqz v0, :cond_2c

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_c
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_c

    :cond_2d
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0mmp;

    invoke-interface {v7}, LX/0mmp;->DaV()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_49

    :pswitch_c
    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    invoke-static {v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C3S;->A00:LX/00Wc;

    invoke-static {v1}, LX/0C3S;->A04(LX/0C3S;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/02Uw;

    iget-object v0, v7, LX/02Uw;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PXT;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v2, LX/0PXT;->A02:LX/0C8P;

    iget-object v0, v3, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IR8;

    if-eqz v0, :cond_30

    iget-object v2, v2, LX/0PXT;->A01:LX/0C5R;

    iget-object v0, v2, LX/0C5R;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    sget-object v4, LX/0D0k;->A03:LX/0D0k;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v0, v8}, LX/0C8P;->A18(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_d

    :cond_2f
    sget-object v4, LX/0D0k;->A03:LX/0D0k;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0C8P;->A19(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_30
    instance-of v0, v1, LX/0IQg;

    if-eqz v0, :cond_0

    sget-object v4, LX/0D0k;->A03:LX/0D0k;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v0, v8}, LX/0C8P;->A18(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0PXT;->A03:LX/0J78;

    iget-object v0, v0, LX/0J78;->A03:LX/07qf;

    goto :goto_e

    :cond_31
    sget-object v4, LX/0D0k;->A03:LX/0D0k;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v0, v8}, LX/0C8P;->A17(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_d
    iget-object v0, v2, LX/0C5R;->A06:LX/07qf;

    :goto_e
    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_32

    const v0, 0x7f0b3001

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, -0x2ef52fcb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_32
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_33

    instance-of v0, v0, LX/0IRw;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-virtual {v1, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    goto/16 :goto_0

    :cond_33
    instance-of v0, v0, LX/0IQv;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0C8P;->A1e(ZZZ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/0IIh;

    iget-object v4, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v5, v7, LX/0IIh;->A04:LX/0D0S;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/0IIh;->A03:LX/01W9;

    iget-object v0, v0, LX/01W9;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v5, v0, v3}, LX/0C8P;->A14(Landroid/content/Context;LX/0D0S;Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_34

    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_34
    invoke-static {v4}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v1, :cond_35

    iget v0, v2, LX/0G61;->A02:F

    invoke-static {v2, v0}, LX/0RWd;->A00(LX/0G61;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_35
    invoke-static {v4}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IQv;

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3}, LX/0C8P;->A1e(ZZZ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/0OPO;

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0C7v;->A0l(LX/0OPO;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bjy;->A03()V

    goto/16 :goto_0

    :pswitch_14
    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    goto/16 :goto_0

    :pswitch_15
    const/16 v4, 0x20

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_36

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_37

    :cond_36
    const/4 v0, 0x0

    :cond_37
    if-eqz v0, :cond_38

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_f
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_f

    :cond_39
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    sget-object v2, LX/0M2Z;->A04:LX/0M2Z;

    goto/16 :goto_49

    :cond_3b
    sget-object v2, LX/0M2Z;->A05:LX/0M2Z;

    goto/16 :goto_49

    :pswitch_16
    check-cast v7, LX/0G61;

    iget-object v2, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WLL;

    iget-object v0, v2, LX/0WLL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    iget-boolean v0, v2, LX/0WLL;->A0K:Z

    if-nez v0, :cond_3e

    iget-object v9, v2, LX/0WLL;->A00:LX/0G61;

    if-eqz v9, :cond_3c

    invoke-static {v7, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v2, LX/0WLL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v2, LX/0WLL;->A0M:Z

    if-nez v0, :cond_3c

    iget-object v0, v2, LX/0WLL;->A01:LX/0WIM;

    const/4 v10, 0x0

    new-instance v8, LX/0FTg;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0FTg;-><init>(LX/0G61;LX/00rH;LX/00rI;LX/007E;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06af;ZZ)V

    invoke-virtual {v0, v8}, LX/0WIM;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0WLL;->A0M:Z

    :cond_3c
    :goto_10
    iput-object v7, v2, LX/0WLL;->A00:LX/0G61;

    goto/16 :goto_0

    :cond_3d
    iput-boolean v1, v2, LX/0WLL;->A0M:Z

    iget-object v0, v2, LX/0WLL;->A01:LX/0WIM;

    const/4 v10, 0x0

    new-instance v8, LX/0FTg;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0FTg;-><init>(LX/0G61;LX/00rH;LX/00rI;LX/007E;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06af;ZZ)V

    invoke-virtual {v0, v8}, LX/0WIM;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :cond_3e
    iput-object v7, v2, LX/0WLL;->A00:LX/0G61;

    iput-boolean v1, v2, LX/0WLL;->A0M:Z

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v0, v4, LX/0C8P;->A0M:LX/0C7v;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0C7v;->A02:Z

    iget-object v2, v4, LX/0C8P;->A0E:LX/0WLL;

    iget-object v1, v2, LX/0WLL;->A01:LX/0WIM;

    iget-object v0, v1, LX/0WIM;->A01:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0WIM;->A00:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/0WIM;->A00(LX/0WIM;)V

    iput-boolean v3, v2, LX/0WLL;->A0M:Z

    iput-boolean v3, v2, LX/0WLL;->A0L:Z

    if-nez v5, :cond_3f

    const/4 v0, 0x0

    iput-object v0, v2, LX/0WLL;->A00:LX/0G61;

    :cond_3f
    iget-object v2, v4, LX/0C8P;->A0U:LX/0Wjd;

    iget-object v1, v2, LX/0Wjd;->A00:LX/0WIM;

    iget-object v0, v1, LX/0WIM;->A01:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0WIM;->A00:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/0WIM;->A00(LX/0WIM;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wjd;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, LX/007E;

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v2, v0, LX/0C8P;->A0E:LX/0WLL;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0WLL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0WLL;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0WLL;->A01:LX/0WIM;

    iget-object v0, v2, LX/0WLL;->A02:LX/0C8P;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v3, LX/0FTg;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0FTg;-><init>(LX/0G61;LX/00rH;LX/00rI;LX/007E;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06af;ZZ)V

    invoke-virtual {v1, v3}, LX/0WIM;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0Q:LX/0XGM;

    invoke-virtual {v0}, LX/0XGM;->A04()V

    iget-object v0, v1, LX/0C8P;->A0C:LX/0WOi;

    invoke-virtual {v0}, LX/0WOi;->A02()V

    iget-object v0, v1, LX/0C8P;->A0l:LX/06lu;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4, v5}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_103

    return-object v1

    :pswitch_1a
    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0K:LX/0UJB;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UJB;->A05:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1b
    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0K:LX/0UJB;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UJB;->A06:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1c
    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, v1, LX/0C8P;->A0K:LX/0UJB;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UJB;->A07:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C8P;->A0t()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v7, Ljava/util/List;

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v6, v0, LX/0C8P;->A0C:LX/0WOi;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0WOi;->A0B:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FUc;

    sget-object v1, LX/0hhz;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0FUc;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_41
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_1e
    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v6, v0, LX/0C8P;->A0C:LX/0WOi;

    :goto_12
    invoke-virtual {v6}, LX/0WOi;->A02()V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v7, Ljava/util/List;

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v5, v0, LX/0C8P;->A0Q:LX/0XGM;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0XGM;->A0E:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XGM;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O1o;->A07:LX/0O1o;

    if-ne v1, v0, :cond_45

    iget-object v4, v5, LX/0XGM;->A0F:LX/07qf;

    invoke-static {v5, v7}, LX/0XGM;->A02(LX/0XGM;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G61;

    iget-object v0, v1, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    iget-object v0, v5, LX/0XGM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v1

    :cond_42
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_43
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v5, v2, v1}, LX/0WIN;->A00(LX/0XGM;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_44
    invoke-static {v2, v4}, LX/0534;->A1R(Ljava/lang/Iterable;LX/07qf;)V

    :cond_45
    invoke-virtual {v5}, LX/0XGM;->A04()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    :goto_15
    invoke-virtual {v1}, LX/0C8P;->A0s()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    :goto_16
    iget-object v1, v1, LX/0C8P;->A0O:LX/0WnR;

    iget-object v0, v1, LX/0WnR;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCR;

    invoke-static {v0, v1}, LX/0WnR;->A02(LX/0PCR;LX/0WnR;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v0, v3, LX/0XGM;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O1o;->A05:LX/0O1o;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0XGM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v2

    iget-object v14, v3, LX/0XGM;->A0F:LX/07qf;

    invoke-static {v14}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v2}, LX/0XGM;->A00(LX/0XGM;Ljava/util/List;)LX/0Tz1;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0THd;->A00(LX/0Tz1;Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v2

    goto/16 :goto_3c

    :pswitch_23
    iget-object v2, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/4 v0, 0x1

    new-instance v1, LX/0IN5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IN5;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C8P;->A1B(LX/0OPO;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v7, LX/04J3;

    iget-object v3, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VDr;

    iget-object v1, v3, LX/0VDr;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_47

    iget-object v0, v7, LX/04J3;->A01:Ljava/lang/String;

    :goto_17
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_46

    iget-object v1, v7, LX/04J3;->A00:LX/08JN;

    if-eqz v1, :cond_46

    iget-boolean v0, v7, LX/04J3;->A03:Z

    if-eqz v0, :cond_46

    move-object v2, v1

    :cond_46
    iget-object v0, v3, LX/0VDr;->A07:LX/08JN;

    if-eq v0, v2, :cond_0

    iput-object v2, v3, LX/0VDr;->A07:LX/08JN;

    iget-boolean v0, v3, LX/0VDr;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0VDr;->A06:LX/0G0c;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/0VDr;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0VDr;->A05:LX/0UMC;

    invoke-virtual {v0, v5}, LX/0UMC;->A00(LX/0G0c;)LX/0FUh;

    move-result-object v4

    iget-object v2, v3, LX/0VDr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v6, v3, LX/0VDr;->A0F:Z

    invoke-static/range {v1 .. v6}, LX/0VDr;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VDr;LX/0FUh;LX/0G0c;Z)V

    goto/16 :goto_0

    :cond_47
    move-object v0, v2

    goto :goto_17

    :pswitch_25
    const/16 v4, 0x29

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_48

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_49

    :cond_48
    const/4 v0, 0x0

    :cond_49
    if-eqz v0, :cond_4a

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_18
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_18

    :cond_4b
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FT9;

    iget-object v7, v0, LX/0FT9;->A00:LX/0lo3;

    iget-boolean v2, v0, LX/0FT9;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/0Av5;

    invoke-direct {v0, v7, v5, v1, v2}, LX/0Av5;-><init>(LX/0lo3;ZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4c
    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    goto/16 :goto_49

    :pswitch_26
    const/16 v4, 0x2b

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_4d

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4e

    :cond_4d
    const/4 v0, 0x0

    :cond_4e
    if-eqz v0, :cond_4f

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_1a
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_1a

    :cond_50
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0Of2;

    instance-of v0, v7, LX/0JNH;

    if-eqz v0, :cond_51

    check-cast v7, LX/0JNH;

    if-eqz v7, :cond_51

    iget v0, v7, LX/0JNH;->A00:I

    :goto_1b
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_49

    :cond_51
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_27
    const/16 v4, 0x2d

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_52

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_53

    :cond_52
    const/4 v0, 0x0

    :cond_53
    if-eqz v0, :cond_54

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_54

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_1c
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_1c

    :cond_55
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0Of2;

    instance-of v0, v7, LX/0JNH;

    if-eqz v0, :cond_57

    check-cast v7, LX/0JNH;

    if-eqz v7, :cond_57

    iget-boolean v0, v7, LX/0JNH;->A03:Z

    goto :goto_1d

    :cond_56
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0R2i;

    iget-object v2, v7, LX/0R2i;->A02:LX/0Cn7;

    sget-object v1, LX/0Cn7;->A03:LX/0Cn7;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_58

    :cond_57
    const/4 v0, 0x0

    :cond_58
    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_49

    :pswitch_28
    check-cast v7, LX/04OO;

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8L;

    invoke-virtual {v0}, LX/0R8L;->A0J()LX/0Bfv;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v7}, LX/0G0d;->A00(LX/0Bfv;LX/04OO;)LX/0G0d;

    move-result-object v3

    iget-object v2, v0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v2}, LX/0XCD;->A02(LX/0G0d;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, v3}, LX/0VEh;->A02(LX/0G0d;)LX/04bq;

    move-result-object v0

    invoke-virtual {v0}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    if-nez v1, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0VMy;->A00(LX/0Bfv;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v7, LX/0FZ7;

    iget-object v2, v7, LX/0FZ7;->A00:LX/0N5T;

    iget-object v10, v7, LX/0FZ7;->A02:Ljava/util/List;

    iget-object v4, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0C4T;

    const/4 v7, 0x0

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    :goto_1e
    instance-of v0, v0, LX/0CIt;

    if-nez v0, :cond_5c

    if-eqz v8, :cond_59

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    :goto_1f
    instance-of v0, v0, LX/0CIt;

    if-eqz v0, :cond_5c

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_5b

    :goto_20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_5b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_20

    :cond_59
    move-object v0, v7

    goto :goto_1f

    :cond_5a
    move-object v0, v7

    goto :goto_1e

    :cond_5b
    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v3, :cond_5f

    const/4 v1, 0x0

    new-instance v0, LX/02T3;

    invoke-direct {v0, v1}, LX/02T3;-><init>(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    goto :goto_23

    :cond_5c
    if-eqz v8, :cond_5d

    invoke-virtual {v8}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    :goto_21
    instance-of v0, v0, LX/0CIt;

    if-eqz v0, :cond_5f

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIt;

    if-nez v0, :cond_5f

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_5e

    :goto_22
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_5e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_22

    :cond_5d
    move-object v0, v7

    goto :goto_21

    :cond_5e
    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v3, :cond_5f

    const/4 v1, 0x0

    new-instance v0, LX/02T3;

    invoke-direct {v0, v1}, LX/02T3;-><init>(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_5f
    :goto_23
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_24
    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06(LX/0N5T;I)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_60

    sget-object v0, LX/0N5T;->A04:LX/0N5T;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(Z)V

    :cond_60
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0CRG;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_61
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0FUE;

    iget-object v1, v0, LX/0FUE;->A00:LX/0lo3;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0OJQ;->A0K:LX/0OJQ;

    if-eq v1, v0, :cond_62

    sget-object v0, LX/0OJQ;->A0f:LX/0OJQ;

    if-eq v1, v0, :cond_62

    sget-object v0, LX/0OJQ;->A1K:LX/0OJQ;

    if-eq v1, v0, :cond_62

    sget-object v0, LX/0OJQ;->A0Q:LX/0OJQ;

    if-eq v1, v0, :cond_62

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_62
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_63
    const v0, 0x7f0b009c

    goto :goto_24

    :cond_64
    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v10, :cond_65

    sget-object v1, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_106

    invoke-virtual {v1, v10, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    invoke-virtual {v1, v10, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_105

    invoke-virtual {v1, v10, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_65
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_66
    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FUE;

    iget-object v10, v11, LX/0FUE;->A00:LX/0lo3;

    sget-object v1, LX/0OJQ;->A0K:LX/0OJQ;

    if-ne v10, v1, :cond_73

    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v13, :cond_67

    iget-boolean v0, v11, LX/0FUE;->A07:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v12

    const v0, -0x5e04a2cc

    invoke-static {v13, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_67
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v13, :cond_68

    iget-boolean v12, v11, LX/0FUE;->A05:Z

    const v0, 0x3d125afc

    invoke-static {v13, v0, v12}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    :cond_68
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v13, :cond_69

    iget-boolean v12, v11, LX/0FUE;->A06:Z

    const v0, -0x3c98cc09

    invoke-static {v13, v0, v12}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_69
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_66

    :cond_6a
    :goto_27
    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v12, :cond_66

    iget-boolean v13, v11, LX/0FUE;->A07:Z

    const/4 v14, 0x4

    if-eqz v13, :cond_6b

    const/4 v14, 0x0

    :cond_6b
    const v13, -0x61c023a6

    invoke-static {v0, v14, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v13, v11, LX/0FUE;->A06:Z

    const v11, -0x3e8c6622

    invoke-static {v0, v11, v13}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    instance-of v11, v10, LX/0OJQ;

    const/4 v13, 0x0

    if-eqz v11, :cond_6c

    move-object v11, v10

    check-cast v11, LX/0OJQ;

    if-eqz v11, :cond_6c

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :cond_6c
    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_71

    const v11, 0x7f0b081b

    :goto_28
    invoke-virtual {v0, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    const/4 v11, -0x1

    if-eq v13, v11, :cond_6d

    sget-object v11, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v11, v12, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6d
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eq v10, v1, :cond_70

    sget-object v1, LX/0OJQ;->A0f:LX/0OJQ;

    if-ne v10, v1, :cond_6e

    sget-object v1, LX/0N5T;->A04:LX/0N5T;

    :goto_29
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06(LX/0N5T;I)V

    goto/16 :goto_26

    :cond_6e
    sget-object v1, LX/0OJQ;->A1K:LX/0OJQ;

    if-ne v10, v1, :cond_6f

    sget-object v1, LX/0N5T;->A02:LX/0N5T;

    goto :goto_29

    :cond_6f
    sget-object v1, LX/0OJQ;->A0Q:LX/0OJQ;

    if-ne v10, v1, :cond_66

    :cond_70
    sget-object v1, LX/0N5T;->A03:LX/0N5T;

    goto :goto_29

    :cond_71
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    const v11, 0x7f0b0829

    goto :goto_28

    :cond_72
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    goto :goto_28

    :cond_73
    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    if-ne v10, v0, :cond_78

    iget-boolean v14, v11, LX/0FUE;->A09:Z

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    instance-of v0, v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_74

    if-eqz v14, :cond_77

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f132901

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_2a
    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_74
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    iget-boolean v0, v11, LX/0FUE;->A07:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v12

    const v0, -0x4963e8c

    invoke-static {v13, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    iget-boolean v12, v11, LX/0FUE;->A06:Z

    const v0, 0x5a563bcc

    invoke-static {v13, v0, v12}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    iget-boolean v12, v11, LX/0FUE;->A05:Z

    const v0, 0x316b6a09

    invoke-static {v13, v0, v12}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    instance-of v0, v13, LX/0C2a;

    if-eqz v0, :cond_75

    check-cast v13, LX/0C2a;

    iget-object v12, v13, LX/0C2a;->A06:LX/0O1F;

    sget-object v0, LX/0O1F;->A07:LX/0O1F;

    if-ne v12, v0, :cond_75

    if-eqz v14, :cond_76

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f132901

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2b
    invoke-virtual {v13, v0}, LX/0C2a;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/0C2a;->A06()V

    :cond_75
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_27

    :cond_76
    const/4 v0, 0x0

    goto :goto_2b

    :cond_77
    check-cast v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    goto :goto_2a

    :cond_78
    sget-object v0, LX/0OJQ;->A0f:LX/0OJQ;

    if-ne v10, v0, :cond_7b

    iget-boolean v0, v11, LX/0FUE;->A07:Z

    move/from16 v17, v0

    iget-boolean v15, v11, LX/0FUE;->A09:Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f1329a2

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v13

    instance-of v12, v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    if-eqz v12, :cond_79

    check-cast v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v13, :cond_79

    if-eqz v15, :cond_7a

    invoke-virtual {v13, v14}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    :goto_2c
    const v12, -0x4259d611

    move/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static/range {v17 .. v17}, LX/0029;->A00(I)I

    move-result v12

    const v0, 0x1d48dace

    invoke-static {v13, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_79
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_27

    :cond_7a
    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const v12, 0x7f080c07

    new-instance v0, LX/0B0g;

    invoke-direct {v0, v12}, LX/0B0g;-><init>(I)V

    invoke-virtual {v13, v0, v14}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    goto :goto_2c

    :cond_7b
    sget-object v0, LX/0OJQ;->A0Q:LX/0OJQ;

    if-ne v10, v0, :cond_7c

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-nez v0, :cond_6a

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    sget-object v0, LX/0OJQ;->A1K:LX/0OJQ;

    if-ne v10, v0, :cond_66

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_6a

    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2d
    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81107400025d64L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_7e
    :goto_2e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_88

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-static {v9, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    if-eqz v0, :cond_87

    iget-object v1, v0, LX/0FUE;->A00:LX/0lo3;

    :goto_2f
    sget-object v0, LX/0OJQ;->A0K:LX/0OJQ;

    if-eq v1, v0, :cond_86

    sget-object v0, LX/0OJQ;->A0f:LX/0OJQ;

    if-ne v1, v0, :cond_84

    sget-object v0, LX/0N5T;->A04:LX/0N5T;

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v2, :cond_83

    if-eq v2, v6, :cond_82

    if-eqz v1, :cond_7f

    invoke-virtual {v1, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A1T(ZZ)V

    :cond_7f
    :goto_31
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0CRG;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:LX/0O5D;

    if-eqz v1, :cond_8b

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-boolean v0, v0, LX/0Q7K;->A05:Z

    if-nez v0, :cond_8b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8b

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    invoke-virtual {v0, v6}, LX/0C4b;->A0n(Z)V

    sget-object v1, LX/0OJQ;->A1k:LX/0OJQ;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-static {v1, v0, v6}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_80

    new-instance v0, LX/0drM;

    invoke-direct {v0, v4}, LX/0drM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_80
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_81

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_81
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-boolean v0, v0, LX/0Q7K;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:LX/0O5D;

    sget-object v0, LX/0O5D;->A04:LX/0O5D;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_82
    if-eqz v1, :cond_7f

    invoke-virtual {v1, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A1T(ZZ)V

    goto :goto_31

    :cond_83
    if-eqz v1, :cond_7f

    invoke-virtual {v1, v6, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A1T(ZZ)V

    goto :goto_31

    :cond_84
    sget-object v0, LX/0OJQ;->A1K:LX/0OJQ;

    if-ne v1, v0, :cond_85

    sget-object v0, LX/0N5T;->A02:LX/0N5T;

    goto :goto_30

    :cond_85
    sget-object v0, LX/0OJQ;->A0Q:LX/0OJQ;

    if-ne v1, v0, :cond_7f

    :cond_86
    sget-object v0, LX/0N5T;->A03:LX/0N5T;

    goto :goto_30

    :cond_87
    move-object v1, v7

    goto/16 :goto_2f

    :cond_88
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_7f

    invoke-virtual {v0, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A1T(ZZ)V

    goto :goto_31

    :cond_89
    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0CRG;

    if-eqz v10, :cond_7e

    iget-object v0, v10, LX/0CRG;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v5, v10, LX/0CRG;->A07:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0ES3;

    invoke-direct {v0, v1, v2, v5}, LX/0ES3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0kCX;->A03(LX/091P;)V

    goto/16 :goto_2e

    :cond_8a
    move-object v0, v7

    goto/16 :goto_2d

    :cond_8b
    if-eqz v8, :cond_8d

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-virtual {v8}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v7

    :goto_32
    instance-of v0, v1, LX/076g;

    if-nez v0, :cond_8e

    instance-of v0, v7, LX/0JYH;

    if-nez v0, :cond_8e

    if-eqz v1, :cond_8c

    if-eqz v7, :cond_8c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    :goto_33
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/087P;->A1q(I)V

    goto/16 :goto_0

    :cond_8c
    invoke-static {v1, v7}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_33

    :cond_8d
    move-object v1, v7

    goto :goto_32

    :cond_8e
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/087P;->A1q(I)V

    goto/16 :goto_0

    :pswitch_2a
    const/16 v4, 0x32

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_8f

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_90

    :cond_8f
    const/4 v0, 0x0

    :cond_90
    if-eqz v0, :cond_91

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_91

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_34
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_92

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_34

    :cond_92
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    move-object v0, v7

    check-cast v0, LX/0G2J;

    iget-boolean v0, v0, LX/0G2J;->A0A:Z

    :goto_35
    if-eqz v0, :cond_0

    goto/16 :goto_38

    :pswitch_2b
    const/16 v4, 0x34

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_93

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_94

    :cond_93
    const/4 v0, 0x0

    :cond_94
    if-eqz v0, :cond_95

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_95

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_36
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_96

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_36

    :cond_96
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0G2J;

    iget-object v2, v7, LX/0G2J;->A02:LX/0K7K;

    if-eqz v2, :cond_0

    goto/16 :goto_49

    :pswitch_2c
    const/16 v4, 0x37

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_97

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_98

    :cond_97
    const/4 v0, 0x0

    :cond_98
    if-eqz v0, :cond_99

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_99

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_37
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9a

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_37

    :cond_9a
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    move-object v0, v7

    check-cast v0, LX/0G2J;

    iget-object v1, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :goto_38
    iput v5, v6, LX/0jLM;->A00:I

    goto/16 :goto_59

    :pswitch_2d
    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0Mfx;

    const/16 v1, 0x2f

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v4, v1}, LX/0hqM;-><init>(FI)V

    invoke-interface {v2, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4b;

    iget-object v14, v1, LX/0C4b;->A0T:LX/07qf;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v5, v0, LX/0FZ7;->A00:LX/0N5T;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v4, v0, LX/0FZ7;->A02:Ljava/util/List;

    sget-object v3, LX/0OJQ;->A0L:LX/0OJQ;

    iget-object v0, v1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9b

    const/high16 v2, -0x1000000

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_9c

    :cond_9b
    const/4 v0, 0x0

    :cond_9c
    invoke-static {v3, v4, v0}, LX/0C4b;->A07(LX/0OJQ;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0FZ7;

    invoke-direct {v2, v5, v0, v1}, LX/0FZ7;-><init>(LX/0N5T;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3c

    :pswitch_2f
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v29

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    iget-object v14, v0, LX/0C4b;->A0T:LX/07qf;

    :cond_9d
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0FZ7;

    iget-object v0, v12, LX/0FZ7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FUE;

    iget-object v9, v10, LX/0FUE;->A00:LX/0lo3;

    sget-object v0, LX/0OJQ;->A1i:LX/0OJQ;

    if-ne v9, v0, :cond_9e

    iget-boolean v8, v10, LX/0FUE;->A0C:Z

    if-eqz v8, :cond_9e

    iget-boolean v0, v10, LX/0FUE;->A07:Z

    move/from16 v17, v0

    iget-boolean v15, v10, LX/0FUE;->A06:Z

    iget-boolean v7, v10, LX/0FUE;->A05:Z

    iget-boolean v6, v10, LX/0FUE;->A09:Z

    iget-object v5, v10, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v4, v10, LX/0FUE;->A04:Z

    iget-object v3, v10, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-object v2, v10, LX/0FUE;->A01:LX/0N5P;

    iget-object v1, v10, LX/0FUE;->A0A:LX/0lo3;

    iget-object v0, v10, LX/0FUE;->A0B:Ljava/lang/Integer;

    new-instance v10, LX/0FUE;

    move/from16 v27, v6

    move/from16 v28, v4

    move/from16 v30, v8

    move/from16 v25, v15

    move/from16 v26, v7

    move-object/from16 v23, v5

    move/from16 v24, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v30}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_9e
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_9f
    iget-object v0, v12, LX/0FZ7;->A00:LX/0N5T;

    invoke-static {v12, v0, v11}, LX/0FZ7;->A00(LX/0FZ7;LX/0N5T;Ljava/util/List;)LX/0FZ7;

    move-result-object v0

    invoke-interface {v14, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C4b;

    iget-object v0, v3, LX/0C4b;->A05:LX/0C4T;

    const/4 v2, 0x0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    :cond_a0
    instance-of v0, v2, LX/0JYw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JYw;

    if-eqz v2, :cond_0

    iget-object v8, v3, LX/0C4b;->A0T:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v1, v0, LX/0FZ7;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a1

    goto/16 :goto_0

    :cond_a1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    iget-object v0, v0, LX/0FUE;->A00:LX/0lo3;

    sget-object v7, LX/0OJQ;->A0w:LX/0OJQ;

    if-ne v0, v7, :cond_a2

    invoke-static {v2, v3}, LX/0C4b;->A01(LX/0JYw;LX/0C4b;)LX/0FUE;

    move-result-object v6

    :cond_a3
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0FZ7;

    iget-object v0, v10, LX/0FZ7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FUE;

    iget-object v4, v11, LX/0FUE;->A00:LX/0lo3;

    if-ne v4, v7, :cond_a4

    iget-object v0, v6, LX/0FUE;->A0A:LX/0lo3;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0FUE;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-boolean v0, v11, LX/0FUE;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0FUE;->A06:Z

    move/from16 v17, v0

    iget-boolean v15, v11, LX/0FUE;->A05:Z

    iget-boolean v14, v11, LX/0FUE;->A09:Z

    iget-object v13, v11, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v12, v11, LX/0FUE;->A04:Z

    iget-boolean v3, v11, LX/0FUE;->A08:Z

    iget-object v2, v11, LX/0FUE;->A01:LX/0N5P;

    iget-boolean v1, v11, LX/0FUE;->A0C:Z

    iget-object v0, v11, LX/0FUE;->A0B:Ljava/lang/Integer;

    new-instance v11, LX/0FUE;

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v12

    move/from16 v29, v3

    move/from16 v30, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move/from16 v24, v18

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v31

    invoke-direct/range {v17 .. v30}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_a4
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_a5
    iget-object v0, v10, LX/0FZ7;->A00:LX/0N5T;

    invoke-static {v10, v0, v5}, LX/0FZ7;->A00(LX/0FZ7;LX/0N5T;Ljava/util/List;)LX/0FZ7;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4b;

    invoke-static {v0}, LX/0C4b;->A0Y(LX/0C4b;)Z

    move-result v17

    iget-object v14, v0, LX/0C4b;->A0T:LX/07qf;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FZ7;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v0, v0, LX/0FZ7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FUE;

    iget-object v10, v11, LX/0FUE;->A00:LX/0lo3;

    sget-object v0, LX/0OJQ;->A0m:LX/0OJQ;

    if-ne v10, v0, :cond_a6

    xor-int/lit8 v26, v17, 0x1

    iget-boolean v15, v11, LX/0FUE;->A07:Z

    iget-boolean v9, v11, LX/0FUE;->A05:Z

    iget-boolean v8, v11, LX/0FUE;->A09:Z

    iget-object v7, v11, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v6, v11, LX/0FUE;->A04:Z

    iget-object v5, v11, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-boolean v4, v11, LX/0FUE;->A08:Z

    iget-object v3, v11, LX/0FUE;->A01:LX/0N5P;

    iget-boolean v2, v11, LX/0FUE;->A0C:Z

    iget-object v1, v11, LX/0FUE;->A0A:LX/0lo3;

    iget-object v0, v11, LX/0FUE;->A0B:Ljava/lang/Integer;

    new-instance v11, LX/0FUE;

    move/from16 v28, v8

    move/from16 v29, v6

    move/from16 v30, v4

    move/from16 v31, v2

    move/from16 v25, v15

    move/from16 v27, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v31}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_a6
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_a7
    iget-object v0, v13, LX/0FZ7;->A00:LX/0N5T;

    invoke-static {v13, v0, v12}, LX/0FZ7;->A00(LX/0FZ7;LX/0N5T;Ljava/util/List;)LX/0FZ7;

    move-result-object v2

    :goto_3c
    invoke-interface {v14, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v7, LX/0pge;

    iget-object v5, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WzZ;

    iget-object v4, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G2K;

    :try_start_0
    instance-of v0, v5, LX/0JUc;

    if-eqz v0, :cond_0

    check-cast v5, LX/0JUc;

    iget-object v1, v5, LX/0JUc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0G2K;->A05:Z

    if-nez v0, :cond_aa

    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4W;

    iget v10, v4, LX/0G2K;->A00:I

    iget v11, v5, LX/0JUc;->A04:I

    iget-object v8, v5, LX/0JUc;->A08:Ljava/lang/String;

    const/4 v0, -0x1

    const/4 v9, 0x0

    if-eq v11, v0, :cond_a8

    iget-object v0, v1, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    :goto_3d
    invoke-static {v1}, LX/0C4W;->A00(LX/0C4W;)LX/0WfE;

    move-result-object v6

    goto :goto_3e

    :cond_a8
    move-object v0, v9

    goto :goto_3d

    :goto_3e
    if-eqz v0, :cond_a9

    goto :goto_3f

    :cond_a9
    move-object v7, v9

    goto :goto_40

    :goto_3f
    iget-object v7, v0, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v9, v0, LX/06nA;->A1I:Ljava/lang/String;

    :goto_40
    invoke-virtual/range {v6 .. v11}, LX/0WfE;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_aa
    iget-object v2, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C4W;

    iget-object v1, v5, LX/0JUc;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, LX/0G2K;->A06:Z

    if-nez v0, :cond_ac

    invoke-static {v2}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    const v0, 0xea60

    if-ge v1, v0, :cond_ab

    div-int/lit16 v0, v1, 0x3e8

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    :goto_41
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    const v1, 0x7f130b5c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f0802e0

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    :goto_42
    iput-boolean v3, v2, LX/0kQn;->A0P:Z

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_0

    :cond_ab
    div-int/2addr v1, v0

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "m"

    goto :goto_41

    :cond_ac
    iget-boolean v0, v4, LX/0G2K;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    const v0, 0x7f130b5e

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f0802e0

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    const/4 v3, 0x1

    goto :goto_42
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "effects tray side-effect failed"

    goto/16 :goto_46

    :pswitch_33
    check-cast v7, LX/0pge;

    iget-object v0, v7, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C4W;

    if-eqz v0, :cond_b3

    :try_start_1
    iget-object v0, v3, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ef0000a5463L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, LX/0C4W;->A0i:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzZ;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0m(LX/0WzZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_43

    :cond_ad
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ae
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v1}, LX/0XHN;->A03(I)LX/0FV2;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-boolean v0, v0, LX/0FV2;->A0R:Z

    if-nez v0, :cond_ae

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_af
    invoke-virtual {v3}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v3, LX/0C4W;->A0E:LX/0UjU;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_b0
    const/4 v0, 0x4

    new-instance v4, LX/0lra;

    invoke-direct {v4, v0, v3, v2}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v5, LX/0UjU;->A06:Z

    if-nez v0, :cond_b2

    iget-object v0, v5, LX/0UjU;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v3, v5, LX/0UjU;->A01:Landroid/os/Handler;

    if-nez v3, :cond_b1

    iget-object v0, v5, LX/0UjU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iput-object v3, v5, LX/0UjU;->A01:Landroid/os/Handler;

    :cond_b1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0hBj;

    invoke-direct {v2, v5, v6, v4, v1}, LX/0hBj;-><init>(LX/0UjU;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b2
    :try_start_3
    monitor-exit v5

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_b3
    iget-object v0, v3, LX/0C4W;->A0E:LX/0UjU;

    invoke-virtual {v0}, LX/0UjU;->A01()V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "shader prewarm failed"

    :goto_46
    const-string v0, "ClipsTimelineBottomSheetViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_34
    const/16 v4, 0x46

    instance-of v0, v5, LX/0jLM;

    if-eqz v0, :cond_b4

    move-object v0, v5

    check-cast v0, LX/0jLM;

    iget v1, v0, LX/0jLM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_b5

    :cond_b4
    const/4 v0, 0x0

    :cond_b5
    if-eqz v0, :cond_b6

    move-object v6, v5

    check-cast v6, LX/0jLM;

    iget v2, v6, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLM;->A00:I

    :goto_47
    iget-object v1, v6, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b7

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v3, v5, v4}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v6

    goto :goto_47

    :cond_b7
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0pge;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v7, :cond_b9

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    :goto_48
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :cond_b8
    :goto_49
    iput v5, v6, LX/0jLM;->A00:I

    goto/16 :goto_6b

    :cond_b9
    const/4 v0, 0x0

    goto :goto_48

    :pswitch_35
    const/4 v4, 0x3

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_ba

    move-object v0, v5

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_bb

    :cond_ba
    const/4 v0, 0x0

    :cond_bb
    if-eqz v0, :cond_bc

    move-object v6, v5

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_bc

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_4a
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_bd

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v3, v5, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_4a

    :cond_bd
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    goto/16 :goto_6a

    :pswitch_36
    check-cast v7, LX/0G2K;

    iget v1, v7, LX/0G2K;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    goto/16 :goto_0

    :pswitch_37
    const/4 v4, 0x6

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_be

    move-object v0, v5

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_bf

    :cond_be
    const/4 v0, 0x0

    :cond_bf
    if-eqz v0, :cond_c0

    move-object v6, v5

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_4b
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c4

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-static {v3, v5, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_4b

    :pswitch_38
    const/16 v4, 0x8

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_c1

    move-object v0, v5

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_c2

    :cond_c1
    const/4 v0, 0x0

    :cond_c2
    if-eqz v0, :cond_c3

    move-object v6, v5

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_4c
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c4

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {v3, v5, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_4c

    :cond_c4
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0G2K;

    iget v0, v7, LX/0G2K;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_6a

    :pswitch_39
    iget-object v7, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G1b;

    iget-object v3, v6, LX/0G1b;->A04:LX/0IEU;

    const/4 v8, 0x0

    if-eqz v3, :cond_c8

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-virtual {v0}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, LX/0XZM;->A07(Ljava/lang/Integer;)LX/06af;

    move-result-object v1

    iget-object v0, v3, LX/0IEU;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0IEU;->A00(Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0IEU;

    move-result-object v3

    :goto_4d
    iget-object v0, v6, LX/0G1b;->A03:LX/0ID6;

    if-eqz v0, :cond_c5

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v2}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-virtual {v2}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XZM;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_4e
    invoke-static {v2}, LX/0XZM;->A00(LX/0XZM;)LX/0UHH;

    move-result-object v1

    if-eqz v1, :cond_c6

    iget-boolean v2, v1, LX/0UHH;->A05:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c6

    :goto_4f
    invoke-static {v7, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A0O(LX/06af;)LX/0ID6;

    move-result-object v8

    :cond_c5
    iget-object v0, v6, LX/0G1b;->A01:LX/0IEg;

    invoke-static {v0, v8, v3, v6}, LX/0G1b;->A00(LX/0IEg;LX/0ID6;LX/0IEU;LX/0G1b;)LX/0G1b;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v4, v0, :cond_0

    return-object v4

    :cond_c6
    const/4 v1, 0x0

    goto :goto_4f

    :cond_c7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4e

    :cond_c8
    move-object v3, v8

    goto :goto_4d

    :pswitch_3a
    const/16 v4, 0xc

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_c9

    move-object v0, v5

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ca

    :cond_c9
    const/4 v0, 0x0

    :cond_ca
    if-eqz v0, :cond_cb

    move-object v6, v5

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_cb

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_50
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_cc

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {v3, v5, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_50

    :cond_cc
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    move-object v0, v7

    check-cast v0, LX/05qk;

    iget-object v0, v0, LX/05qk;->A00:LX/05qj;

    instance-of v0, v0, LX/0K5d;

    if-nez v0, :cond_0

    goto/16 :goto_58

    :pswitch_3b
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v1

    iget-boolean v0, v1, LX/0We8;->A0O:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0We8;->A0O:Z

    iget-object v0, v1, LX/0We8;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0We8;->A00(LX/0WzZ;LX/0We8;)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v7, LX/0pge;

    iget-object v5, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_cd
    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0EYH;

    iget-object v1, v0, LX/0EYH;->A02:LX/05pc;

    sget-object v0, LX/05pc;->A02:LX/05pc;

    if-eq v1, v0, :cond_cd

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_ce
    iget-object v6, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C4X;

    iget-object v2, v6, LX/0C4X;->A10:LX/07qf;

    :cond_cf
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v6}, LX/0C4X;->A0O(LX/0C4X;)V

    iget-object v0, v6, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_d1

    invoke-static {v7, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A11:LX/07qf;

    :cond_d0
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d0

    :cond_d1
    iget-object v0, v6, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :cond_d2
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYH;

    iget-object v0, v0, LX/0EYH;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_d3
    iget-object v0, v6, LX/0C4X;->A0Q:Ljava/util/Set;

    invoke-static {v8, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d4
    :goto_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_d4

    invoke-static {v6, v0}, LX/0C4X;->A0J(LX/0C4X;Ljava/lang/String;)LX/0FI9;

    move-result-object v2

    if-eqz v2, :cond_d4

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0Wze;->A0A(LX/0EYH;LX/0FI9;LX/06nA;)V

    goto :goto_54

    :cond_d5
    iput-object v8, v6, LX/0C4X;->A0Q:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d6
    :goto_55
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EYH;

    iget-object v0, v3, LX/0EYH;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_d6

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v0, v3, LX/0EYH;->A01:LX/0FI9;

    invoke-virtual {v1, v3, v0, v2}, LX/0Wze;->A0A(LX/0EYH;LX/0FI9;LX/06nA;)V

    goto :goto_55

    :pswitch_3d
    const/16 v4, 0xf

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_d7

    move-object v0, v5

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d8

    :cond_d7
    const/4 v0, 0x0

    :cond_d8
    if-eqz v0, :cond_d9

    move-object v6, v5

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_56
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_da

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {v3, v5, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_56

    :cond_da
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0FUG;

    iget-boolean v0, v7, LX/0FUG;->A0A:Z

    goto/16 :goto_66

    :pswitch_3e
    const/16 v4, 0x15

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_db

    move-object v0, v5

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_dc

    :cond_db
    const/4 v0, 0x0

    :cond_dc
    if-eqz v0, :cond_dd

    move-object v6, v5

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_dd

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_57
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_de

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {v3, v5, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_57

    :cond_de
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    move-object v0, v7

    check-cast v0, LX/06kp;

    iget-object v1, v0, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/07Ms;->A00:LX/07Ms;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_58
    iput v5, v6, LX/0jKN;->A00:I

    :goto_59
    invoke-interface {v2, v7, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6c

    :pswitch_3f
    check-cast v7, LX/06kp;

    iget-object v0, v7, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {v8, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5a

    :cond_df
    iget-object v4, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e0
    :goto_5b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_e3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/06nA;

    iget-object v7, v2, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v7, :cond_e1

    iget-object v12, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :cond_e1
    iget-object v5, v2, LX/06nA;->A1I:Ljava/lang/String;

    if-eqz v5, :cond_e2

    const-string v0, "http"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e2

    if-eqz v7, :cond_e2

    iget-object v0, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e2

    goto :goto_5b

    :cond_e2
    if-eqz v12, :cond_e0

    const-string v0, "none"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    iget-object v0, v2, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0R:Z

    if-ne v0, v3, :cond_e0

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v4, v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_e3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e4
    :goto_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_eb

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LX/06nA;

    iget-object v1, v10, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD5;

    if-eqz v0, :cond_e5

    iget-object v0, v0, LX/0PD5;->A01:LX/17zb;

    if-eqz v0, :cond_e5

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_e5

    iget-object v0, v10, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_ea

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_5d
    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_e6

    :cond_e5
    const/4 v9, 0x0

    :cond_e6
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/05pc;->A0D:LX/05pc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e7

    iget-object v0, v10, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_e9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0R:Z

    if-ne v0, v3, :cond_e9

    :cond_e7
    :goto_5e
    if-nez v9, :cond_e8

    if-eqz v2, :cond_e4

    :cond_e8
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_e9
    const/4 v2, 0x1

    goto :goto_5e

    :cond_ea
    const-string v0, ""

    goto :goto_5d

    :cond_eb
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-static {v5}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-virtual {v0, v1}, LX/0XZM;->A0A(Ljava/lang/String;)V

    goto :goto_5f

    :cond_ec
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_60
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-static {v10}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v5

    iget-object v0, v5, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_f0

    iget-object v9, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_61
    iget-object v7, v5, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v9, :cond_ee

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    iget-object v6, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0XZM;->A02(LX/0XZM;Ljava/lang/Object;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_ed

    invoke-static {v0, v9}, LX/0VyP;->A00(LX/0VyP;Ljava/lang/Object;)LX/0UHH;

    move-result-object v1

    if-eqz v1, :cond_ed

    iget-boolean v0, v1, LX/0UHH;->A05:Z

    if-eqz v0, :cond_ed

    iget-object v1, v1, LX/0UHH;->A04:Ljava/lang/String;

    :goto_62
    if-eqz v7, :cond_ee

    if-eqz v1, :cond_ee

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v6, v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A0D:LX/05pc;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    goto :goto_60

    :cond_ed
    move-object v1, v12

    goto :goto_62

    :cond_ee
    iget-object v1, v5, LX/06nA;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_ef

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ef

    if-eqz v7, :cond_ef

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0R:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v11

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v16

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v11 .. v16}, LX/0WfE;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_ef
    iget-object v9, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v5, LX/06nA;->A1H:Ljava/lang/String;

    sget-object v6, LX/08IL;->A03:LX/08IL;

    const/4 v0, 0x0

    sget-object v5, LX/05pc;->A0D:LX/05pc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0FS8;

    invoke-direct {v0, v6, v5, v1, v7}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    goto :goto_60

    :cond_f0
    move-object v9, v12

    goto :goto_61

    :cond_f1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f2
    :goto_63
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/06nA;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06nA;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_f2

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f2

    iget-object v0, v7, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_f2

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f2

    iget-object v1, v7, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD5;

    if-eqz v0, :cond_f3

    iget-object v0, v0, LX/0PD5;->A01:LX/17zb;

    if-eqz v0, :cond_f3

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_f3

    goto :goto_63

    :cond_f3
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/05pc;->A0D:LX/05pc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_f4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/05pc;->A0D:LX/05pc;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    goto :goto_64

    :pswitch_40
    const/16 v4, 0x17

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_f5

    move-object v0, v5

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_f6

    :cond_f5
    const/4 v0, 0x0

    :cond_f6
    if-eqz v0, :cond_f7

    move-object v6, v5

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_65
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f8

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f7
    invoke-static {v3, v5, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_65

    :cond_f8
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0G0u;

    iget-object v0, v7, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v0, LX/0JUc;

    :goto_66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_6a

    :pswitch_41
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    if-nez v1, :cond_0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_67

    :cond_f9
    invoke-static {v2}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_fa
    :goto_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v4}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_fa

    sget-object v1, LX/0XHN;->A01:LX/0XHN;

    iget-object v0, v2, LX/06nA;->A17:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    iget-boolean v0, v1, LX/0FV2;->A0R:Z

    if-eqz v0, :cond_fb

    iget-boolean v0, v1, LX/0FV2;->A0O:Z

    if-nez v0, :cond_fb

    goto :goto_68

    :cond_fb
    iget-object v0, v2, LX/06nA;->A17:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(ILjava/lang/String;Z)V

    goto :goto_68

    :pswitch_42
    sget-object v0, LX/0VhB;->A00:LX/0VhB;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VhC;->A00:LX/0VhC;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0bdq;

    invoke-static {v0}, LX/0633;->A1E(LX/0bdq;)V

    goto/16 :goto_0

    :cond_fc
    sget-object v0, LX/0VhF;->A00:LX/0VhF;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0bdq;->FjA()V

    goto/16 :goto_0

    :cond_fd
    sget-object v0, LX/0VhI;->A00:LX/0VhI;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_0

    :pswitch_43
    const/16 v4, 0x19

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_fe

    move-object v0, v5

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ff

    :cond_fe
    const/4 v0, 0x0

    :cond_ff
    if-eqz v0, :cond_100

    move-object v6, v5

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_100

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_69
    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_102

    if-eq v2, v5, :cond_101

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_100
    invoke-static {v3, v5, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_69

    :cond_101
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_102
    invoke-static {v3, v1}, LX/0iok;->A00(LX/0iok;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v7, LX/0G0H;

    iget-object v2, v7, LX/0G0H;->A05:LX/0lmU;

    if-eqz v2, :cond_0

    :goto_6a
    iput v5, v6, LX/0jKN;->A00:I

    :goto_6b
    invoke-interface {v3, v2, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6c
    if-ne v0, v4, :cond_0

    :cond_103
    return-object v4

    :pswitch_44
    iget-object v1, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-static {v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0XXn;

    iget-object v2, v0, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    invoke-static {v0}, LX/0XXn;->A05(LX/0XXn;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    :cond_104
    iget-object v2, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    invoke-static {v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :pswitch_45
    iget-object v0, v3, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v2, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    invoke-static {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6d
    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_105
    const-string v0, "cancelButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_106
    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_107
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_44
        :pswitch_45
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
        :pswitch_0
        :pswitch_0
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
        :pswitch_42
        :pswitch_40
        :pswitch_41
        :pswitch_43
    .end packed-switch
.end method
