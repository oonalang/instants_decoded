.class public final LX/0iip;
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

    iput p2, p0, LX/0iip;->$t:I

    iput-object p1, p0, LX/0iip;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0iip;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jHM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jHM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jHM;

    invoke-direct {v4, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_1
    iget-object v3, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jIM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0x41

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_2
    iget-object v3, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jIM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v0, 0xa

    goto :goto_5

    :pswitch_2
    const/16 v3, 0x43

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_3
    iget-object v3, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jIM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v0, 0xb

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x45

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_4
    iget-object v3, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jIM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v0, 0xc

    :goto_5
    new-instance v1, LX/0ikp;

    invoke-direct {v1, p1, v0}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jIM;->A00:I

    goto/16 :goto_a

    :pswitch_4
    const/4 v3, 0x0

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jHM;->A00:I

    :goto_6
    iget-object v3, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jHM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/0jHM;

    invoke-direct {v4, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v0, 0xd

    goto :goto_9

    :pswitch_5
    const/4 v3, 0x2

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jHM;->A00:I

    :goto_7
    iget-object v3, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jHM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0jHM;

    invoke-direct {v4, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v0, 0xe

    goto :goto_9

    :pswitch_6
    const/16 v3, 0xe

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jHM;->A00:I

    :goto_8
    iget-object v3, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jHM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v4, LX/0jHM;

    invoke-direct {v4, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v0, 0x11

    goto :goto_9

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iip;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v0, 0x14

    :goto_9
    new-instance v1, LX/0ikp;

    invoke-direct {v1, p1, v0}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jHM;->A00:I

    :goto_a
    invoke-interface {v3, v1, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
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
    .end packed-switch
.end method
