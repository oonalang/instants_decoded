.class public final LX/0ijL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07mp;I)V
    .locals 0

    iput p3, p0, LX/0ijL;->$t:I

    iput-object p2, p0, LX/0ijL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0ijL;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x5

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x1a

    instance-of v1, p2, LX/0jHM;

    if-eqz v1, :cond_0

    check-cast v0, LX/0jHM;

    iget v1, v0, LX/0jHM;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0jHM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0jHM;->A00:I

    :goto_0
    iget-object v2, v0, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jHM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0jHM;

    invoke-direct {v0, p0, p2, v4}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x18

    instance-of v1, p2, LX/0jHM;

    if-eqz v1, :cond_2

    check-cast v0, LX/0jHM;

    iget v1, v0, LX/0jHM;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0jHM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0jHM;->A00:I

    :goto_1
    iget-object v2, v0, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jHM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0jHM;

    invoke-direct {v0, p0, p2, v4}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ijL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0ijL;->A01:Ljava/lang/String;

    const/16 v1, 0xa

    goto/16 :goto_9

    :cond_4
    const/16 v4, 0x24

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0jIM;

    iget v1, v0, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0jIM;->A00:I

    :goto_2
    iget-object v2, v0, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jIM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/16 v4, 0x22

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0jIM;

    iget v1, v0, LX/0jIM;->$t:I

    if-ne v1, v4, :cond_7

    iget v3, v0, LX/0jIM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, LX/0jIM;->A00:I

    :goto_3
    iget-object v2, v0, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jIM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ijL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0ijL;->A01:Ljava/lang/String;

    const/16 v1, 0x8

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ijL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0ijL;->A01:Ljava/lang/String;

    const/16 v1, 0x9

    :goto_4
    new-instance v5, LX/0ip1;

    invoke-direct {v5, v2, p1, v1}, LX/0ip1;-><init>(Ljava/lang/String;LX/07mq;I)V

    iput v3, v0, LX/0jIM;->A00:I

    goto/16 :goto_a

    :cond_a
    const/16 v4, 0x13

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LX/0jKM;

    iget v1, v0, LX/0jKM;->$t:I

    if-ne v1, v4, :cond_b

    iget v3, v0, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v0, LX/0jKM;->A00:I

    :goto_5
    iget-object v2, v0, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v4}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ijL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0ijL;->A01:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v5, LX/0ip1;

    invoke-direct {v5, v2, p1, v1}, LX/0ip1;-><init>(Ljava/lang/String;LX/07mq;I)V

    iput v3, v0, LX/0jKM;->A00:I

    goto/16 :goto_a

    :cond_d
    const/16 v4, 0x39

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    if-ne v1, v4, :cond_e

    iget v3, v0, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v0, LX/0jKN;->A00:I

    :goto_6
    iget-object v2, v0, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jKN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v0

    goto :goto_6

    :cond_f
    const/16 v4, 0x28

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    if-ne v1, v4, :cond_10

    iget v3, v0, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, LX/0jKN;->A00:I

    :goto_7
    iget-object v2, v0, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jKN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ijL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0ijL;->A01:Ljava/lang/String;

    const/4 v1, 0x3

    goto :goto_8

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ijL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0ijL;->A01:Ljava/lang/String;

    const/4 v1, 0x4

    :goto_8
    new-instance v5, LX/0ip1;

    invoke-direct {v5, v2, p1, v1}, LX/0ip1;-><init>(Ljava/lang/String;LX/07mq;I)V

    iput v3, v0, LX/0jKN;->A00:I

    goto :goto_a

    :cond_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ijL;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0ijL;->A01:Ljava/lang/String;

    const/16 v1, 0xb

    :goto_9
    new-instance v5, LX/0ip1;

    invoke-direct {v5, v2, p1, v1}, LX/0ip1;-><init>(Ljava/lang/String;LX/07mq;I)V

    iput v3, v0, LX/0jHM;->A00:I

    :goto_a
    invoke-interface {v6, v5, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
