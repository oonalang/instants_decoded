.class public final LX/0uPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0uPk;->$t:I

    iput-object p4, p0, LX/0uPk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uPk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0uPk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0uPk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x3f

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
    iget-object v2, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x30

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_1
    iget-object v2, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0uPk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0uPk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0uTm;

    invoke-direct {v6, v0, v1, v2, p1}, LX/0uTm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0vHl;->A00:I

    goto/16 :goto_c

    :pswitch_1
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_2
    iget-object v2, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0uPk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0uPk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0sbp;

    invoke-direct {v6, v0, v1, v2, p1}, LX/0sbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_2
    const/16 v3, 0x33

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_3
    iget-object v2, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A02:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v1, p0, LX/0uPk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0uPk;->A01:Ljava/lang/Object;

    new-instance v6, LX/0uTm;

    invoke-direct {v6, v3, v1, p1, v0}, LX/0uTm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput v3, v4, LX/0vJl;->A00:I

    goto/16 :goto_c

    :pswitch_3
    const/16 v3, 0xf

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_5
    iget-object v2, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0uPk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0uPk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v6, LX/0uTm;

    invoke-direct {v6, v0, v1, v2, p1}, LX/0uTm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x13

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_6
    iget-object v2, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v1, p0, LX/0uPk;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0uPk;->A00:Ljava/lang/Object;

    new-instance v6, LX/0Phy;

    invoke-direct {v6, v3, v0, v1, p1}, LX/0Phy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iput v3, v4, LX/0vIl;->A00:I

    goto/16 :goto_c

    :pswitch_5
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_8
    iget-object v2, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0ays;

    invoke-direct {v4, p0, p2, v3}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A02:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0uPk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0uPk;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v6, LX/0ahu;

    invoke-direct {v6, v0, p1, v1, v2}, LX/0ahu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0ays;->A00:I

    goto/16 :goto_c

    :pswitch_6
    const/16 v3, 0xb

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_9
    iget-object v2, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_9

    :cond_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0uPk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0uPk;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0uTm;

    invoke-direct {v6, v0, v1, v2, p1}, LX/0uTm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_7
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_a
    iget-object v2, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_a

    :cond_10
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0uPk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0uPk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v6, LX/0Phy;

    invoke-direct {v6, v0, p1, v2, v1}, LX/0Phy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uPk;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0uPk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0uPk;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v6, LX/0uTm;

    invoke-direct {v6, v0, p1, v2, v1}, LX/0uTm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iput v3, v4, LX/0vHm;->A00:I

    :goto_c
    invoke-interface {v7, v6, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_12
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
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
    .end packed-switch
.end method
