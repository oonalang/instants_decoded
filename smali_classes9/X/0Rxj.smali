.class public final LX/0Rxj;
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

    iput p2, p0, LX/0Rxj;->$t:I

    iput-object p1, p0, LX/0Rxj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Rxj;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SaC;

    iget v0, v4, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaC;->A00:I

    :goto_0
    iget-object v2, v4, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0SaC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0SaC;

    invoke-direct {v4, p0, p2, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xe

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0SaC;

    iget v0, v4, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaC;->A00:I

    :goto_1
    iget-object v2, v4, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0SaC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0SaC;

    invoke-direct {v4, p0, p2, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    const/16 v3, 0xf

    goto/16 :goto_6

    :cond_4
    const/4 v3, 0x6

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0SaC;

    iget v0, v4, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaC;->A00:I

    :goto_2
    iget-object v2, v4, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0SaC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0SaC;

    invoke-direct {v4, p0, p2, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x4

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0SaC;

    iget v0, v4, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaC;->A00:I

    :goto_3
    iget-object v2, v4, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0SaC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0SaC;

    invoke-direct {v4, p0, p2, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_8
    const/4 v3, 0x2

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0SaC;

    iget v0, v4, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaC;->A00:I

    :goto_4
    iget-object v2, v4, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0SaC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/0SaC;

    invoke-direct {v4, p0, p2, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, p1, v5}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0SaC;

    iget v0, v4, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaC;->A00:I

    :goto_5
    iget-object v2, v4, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0SaC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v4, LX/0SaC;

    invoke-direct {v4, p0, p2, v3}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    const/16 v3, 0x13

    :goto_6
    new-instance v0, LX/0Rxk;

    invoke-direct {v0, p1, v3}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iput v5, v4, LX/0SaC;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
