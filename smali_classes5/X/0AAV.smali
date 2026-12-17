.class public final LX/0AAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AAV;->$t:I

    iput-object p1, p0, LX/0AAV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0AAV;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, p0, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0AAV;
    .locals 3

    new-instance v2, LX/0AAW;

    invoke-direct {v2, p0, p1}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0AAV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v3, 0x34

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEq;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x2c

    invoke-static {p1, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v1, v4, LX/0AEq;->A00:I

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0x9

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_1
    iget-object v2, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v6, 0xb

    goto :goto_4

    :pswitch_2
    const/16 v3, 0xb

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_2
    iget-object v2, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v6, 0xc

    goto :goto_4

    :pswitch_3
    const/16 v6, 0xd

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v6, :cond_7

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_3
    iget-object v2, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v6}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    :goto_4
    new-instance v0, LX/0AAm;

    invoke-direct {v0, p1, v6}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0AEk;->A00:I

    :goto_5
    invoke-interface {v2, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0AAV;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :pswitch_5
    iget-object v2, p0, LX/0AAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v1, 0x1b

    new-instance v0, LX/06un;

    invoke-direct {v0, p1, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :pswitch_6
    const/16 v3, 0x44

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_9

    move-object v6, p2

    check-cast v6, LX/0AEk;

    iget v0, v6, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v6, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEk;->A00:I

    :goto_6
    iget-object v2, v6, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v6

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v3

    iget-object v2, p0, LX/0AAV;->A00:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    const/4 v1, 0x6

    new-instance v0, LX/0inP;

    invoke-direct {v0, v1, p1, v3}, LX/0inP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v6, LX/0AEk;->A00:I

    invoke-interface {v2, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/0AAV;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x25

    new-instance v2, LX/0AIp;

    invoke-direct {v2, p1, v3, v1, v0}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/06a2;

    invoke-direct {v1, p2, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_e

    return-object v5

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    :goto_8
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
    .end packed-switch
.end method
