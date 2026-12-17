.class public final LX/0qdv;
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

    iput p1, p0, LX/0qdv;->$t:I

    iput-object p3, p0, LX/0qdv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qdv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x8

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_1
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_1
    const/16 v3, 0xa

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_2
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v0, p0, LX/0qdv;->A01:Ljava/lang/Object;

    new-instance v2, LX/0qe6;

    invoke-direct {v2, v3, v0, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_3
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, p1, v1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_4
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_9

    :pswitch_4
    const/16 v3, 0x26

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_5
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_9

    :pswitch_5
    const/16 v3, 0x42

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_6
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x44

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_7
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_9

    :pswitch_7
    const/16 v3, 0x46

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_8
    iget-object v1, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p2, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_10
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_9
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, v1, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iput v3, v4, LX/0rzj;->A00:I

    goto/16 :goto_35

    :pswitch_8
    const/4 v3, 0x7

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

    :goto_b
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_11

    :pswitch_9
    const/16 v3, 0xb

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_c
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_11

    :pswitch_a
    const/16 v3, 0x11

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_d
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_d

    :cond_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_13

    :pswitch_b
    const/16 v3, 0x13

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_e
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_e

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_11

    :pswitch_c
    const/16 v3, 0x15

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_f
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_f

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_11

    :pswitch_d
    const/16 v3, 0x17

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_10
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_10

    :cond_1c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_11
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, v1, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_e
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_12
    iget-object v1, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p0, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_12

    :cond_1e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_13
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, p1, v1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    iput v3, v4, LX/0rwo;->A00:I

    goto/16 :goto_35

    :pswitch_f
    const/16 v3, 0xe

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_15
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_15

    :cond_20
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_17

    :pswitch_10
    const/16 v3, 0x15

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_16
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :cond_22
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_17
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, v1, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_11
    const/16 v3, 0x26

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_18
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_18

    :cond_24
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1a

    :pswitch_12
    const/16 v3, 0x42

    instance-of v0, p2, LX/0rxM;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_19
    iget-object v1, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v4, LX/0rxM;

    invoke-direct {v4, p0, p2, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_19

    :cond_26
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1a
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, p1, v1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iput v3, v4, LX/0rxM;->A00:I

    goto/16 :goto_35

    :pswitch_13
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1c

    :cond_28
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_21

    :pswitch_14
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1d

    :cond_2a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_21

    :pswitch_15
    const/16 v3, 0x23

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1e

    :cond_2c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_21

    :pswitch_16
    const/16 v3, 0x27

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1f

    :cond_2e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_21

    :pswitch_17
    const/16 v3, 0x29

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0sAj;

    iget v0, v4, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAj;->A00:I

    :goto_20
    iget-object v1, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v4, LX/0sAj;

    invoke-direct {v4, p0, p2, v3}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_20

    :cond_30
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_21
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, v1, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0sAj;->A00:I

    goto/16 :goto_35

    :pswitch_18
    const/16 v3, 0x15

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_22
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_22

    :cond_32
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2e

    :pswitch_19
    const/16 v3, 0x17

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_23
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_23

    :cond_34
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2e

    :pswitch_1a
    const/16 v3, 0x19

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_35

    move-object v8, p2

    check-cast v8, LX/0rxO;

    iget v0, v8, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v8, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rxO;->A00:I

    :goto_24
    iget-object v1, v8, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0rxO;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v7, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v8, LX/0rxO;

    invoke-direct {v8, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_24

    :cond_36
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, [LX/07mp;

    const/4 v4, 0x2

    new-instance v3, LX/0qPd;

    invoke-direct {v3, v6, v4}, LX/0qPd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    new-instance v0, LX/0NnT;

    invoke-direct {v0, v1, v2, v4}, LX/0NnT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v8, LX/0rxO;->A00:I

    invoke-static {v8, v3, v0, p1, v6}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_36

    :pswitch_1b
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_25
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_25

    :cond_38
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2e

    :pswitch_1c
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_26
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_26

    :cond_3a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_28

    :pswitch_1d
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_27
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_27

    :cond_3c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_28
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, p1, v1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_1e
    const/16 v3, 0x28

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_29
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_29

    :cond_3e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2e

    :pswitch_1f
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2a

    :cond_40
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2e

    :pswitch_20
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2b

    :cond_42
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2e

    :pswitch_21
    const/16 v3, 0x40

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_43

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_43

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2c

    :cond_44
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2e

    :pswitch_22
    const/16 v3, 0x46

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_45

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_45

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2d

    :cond_46
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_2e
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, v1, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2f
    iput v3, v4, LX/0rxO;->A00:I

    goto/16 :goto_35

    :pswitch_23
    const/16 v3, 0x13

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_47

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_47

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_30
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_30

    :cond_48
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, p1, v1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_24
    const/16 v3, 0x16

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_49

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_49

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_31
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_31

    :cond_4a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_33

    :pswitch_25
    const/16 v3, 0x18

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_4b

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_4b

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_32
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v3, :cond_4e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_32

    :cond_4c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_33

    :cond_4d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qdv;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0qdv;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_33
    new-instance v2, LX/0qe6;

    invoke-direct {v2, v0, v1, p1}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_34
    iput v3, v4, LX/0rxk;->A00:I

    :goto_35
    invoke-interface {v6, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_36
    if-ne v0, v5, :cond_4f

    return-object v5

    :cond_4e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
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
    .end packed-switch
.end method
