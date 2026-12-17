.class public final LX/0gAK;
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

    iput p2, p0, LX/0gAK;->$t:I

    iput-object p1, p0, LX/0gAK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0gAK;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x5

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/4 v4, 0x3

    instance-of v1, p2, LX/0hfm;

    if-eqz v1, :cond_0

    check-cast v0, LX/0hfm;

    iget v1, v0, LX/0hfm;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0hfm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hfm;->A00:I

    :goto_0
    iget-object v3, v0, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0hfm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0hfm;

    invoke-direct {v0, p0, p2, v4}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    instance-of v1, p2, LX/0hfm;

    if-eqz v1, :cond_2

    check-cast v0, LX/0hfm;

    iget v1, v0, LX/0hfm;->$t:I

    if-ne v1, v6, :cond_2

    iget v3, v0, LX/0hfm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hfm;->A00:I

    :goto_1
    iget-object v3, v0, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0hfm;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0hfm;

    invoke-direct {v0, p0, p2, v6}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    const/16 v1, 0x2b

    goto/16 :goto_9

    :cond_4
    const/16 v4, 0x46

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0hmn;

    iget v1, v0, LX/0hmn;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hmn;->A00:I

    :goto_2
    iget-object v3, v0, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/16 v4, 0x44

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0hmn;

    iget v1, v0, LX/0hmn;->$t:I

    if-ne v1, v4, :cond_7

    iget v3, v0, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hmn;->A00:I

    :goto_3
    iget-object v3, v0, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v4}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    const/16 v1, 0x30

    new-instance v3, LX/0Fvl;

    invoke-direct {v3, p1, v1}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_9
    const/16 v4, 0x32

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/0hmn;

    iget v1, v0, LX/0hmn;->$t:I

    if-ne v1, v4, :cond_a

    iget v3, v0, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hmn;->A00:I

    :goto_4
    iget-object v3, v0, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v4}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    const/16 v1, 0xf

    goto :goto_7

    :cond_c
    const/16 v4, 0x2a

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, LX/0hmn;

    iget v1, v0, LX/0hmn;->$t:I

    if-ne v1, v4, :cond_d

    iget v3, v0, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hmn;->A00:I

    :goto_5
    iget-object v3, v0, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v4}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    const/16 v1, 0xc

    goto :goto_7

    :cond_f
    const/16 v4, 0xa

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, LX/0hmn;

    iget v1, v0, LX/0hmn;->$t:I

    if-ne v1, v4, :cond_10

    iget v3, v0, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hmn;->A00:I

    :goto_6
    iget-object v3, v0, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v4}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    const/16 v1, 0x36

    new-instance v3, LX/06vb;

    invoke-direct {v3, p1, v1}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    const/16 v1, 0x2a

    :goto_7
    new-instance v3, LX/0ga1;

    invoke-direct {v3, p1, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iput v2, v0, LX/0hmn;->A00:I

    goto :goto_a

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    const/16 v1, 0x2c

    :goto_9
    new-instance v3, LX/0ga1;

    invoke-direct {v3, p1, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0hfm;->A00:I

    :goto_a
    invoke-interface {v5, v3, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
