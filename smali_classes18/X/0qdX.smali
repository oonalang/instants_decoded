.class public final LX/0qdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07mp;I)V
    .locals 0

    iput p2, p0, LX/0qdX;->$t:I

    iput-object p1, p0, LX/0qdX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0qdX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x17

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_1
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x17

    goto/16 :goto_a

    :pswitch_1
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_2
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x18

    goto/16 :goto_a

    :pswitch_2
    const/16 v3, 0x21

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_3
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x19

    goto/16 :goto_a

    :pswitch_3
    const/16 v3, 0x23

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_4
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x1a

    goto/16 :goto_a

    :pswitch_4
    const/16 v3, 0x25

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_5
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x1b

    goto/16 :goto_a

    :pswitch_5
    const/16 v3, 0x27

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_6
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x1c

    goto/16 :goto_a

    :pswitch_6
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_7
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x1d

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_8
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_10
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x1e

    goto :goto_a

    :pswitch_8
    const/16 v3, 0x45

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_9
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_9

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x24

    :goto_a
    new-instance v1, LX/0qeF;

    invoke-direct {v1, p1, v0}, LX/0qeF;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0rwo;->A00:I

    goto/16 :goto_10

    :pswitch_9
    const/4 v3, 0x0

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_b
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :cond_14
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x25

    goto :goto_d

    :pswitch_a
    const/4 v3, 0x4

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_c
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_c

    :cond_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x27

    :goto_d
    new-instance v1, LX/0qeF;

    invoke-direct {v1, p1, v0}, LX/0qeF;-><init>(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_b
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_e
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_e

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x1b

    new-instance v1, LX/0Fwk;

    invoke-direct {v1, p1, v0}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    :goto_f
    iput v3, v4, LX/0rxM;->A00:I

    goto :goto_10

    :cond_19
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qdX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x22

    new-instance v1, LX/0emk;

    invoke-direct {v1, p1, v0}, LX/0emk;-><init>(LX/07mq;I)V

    iput v3, v4, LX/0sAj;->A00:I

    :goto_10
    invoke-interface {v2, v1, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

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
    .end packed-switch
.end method
