.class public final LX/14zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/14zp;->$t:I

    iput-object p1, p0, LX/14zp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/14zp;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0bRo;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bzp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0smO;

    iget-object v0, v1, LX/0smO;->A02:LX/0bRo;

    if-ne p1, v0, :cond_3

    iput v2, v5, LX/1Bzp;->A00:I

    invoke-virtual {v1, v2, v5}, LX/0smO;->CuB(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/14zp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x32

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_0
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v6, 0x1

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_1

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v6, :cond_1

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_1
    iget-object v1, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CA0;->A00:I

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v6}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;

    invoke-virtual {v0}, LX/0hFO;->A00()LX/0hFK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput v6, v5, LX/1CA0;->A00:I

    invoke-interface {v4, v2, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_1
    const/4 v3, 0x7

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_3
    iget-object v1, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_c

    :pswitch_2
    const/16 v3, 0x15

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_4
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    move-object v1, p1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1f

    :pswitch_3
    const/16 v3, 0x19

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_5
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_5

    :cond_9
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0Eg7;

    iget-object v0, p1, LX/0Eg7;->A09:Ljava/util/List;

    goto/16 :goto_11

    :pswitch_4
    check-cast p1, LX/0J0G;

    sget-object v4, LX/0LXe;->A00:LX/0LXe;

    iget-object v3, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0scN;

    iget-object v2, v3, LX/0scN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/0LXe;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0J0G;->A07:LX/0bLa;

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0bLa;->A02:LX/0bLa;

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_6
    invoke-virtual {v3}, LX/0scN;->A00()V

    goto/16 :goto_1f

    :cond_b
    invoke-virtual {v4, v2}, LX/0LXe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, p1, LX/0J0G;->A07:LX/0bLa;

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-ne v1, v0, :cond_38

    goto :goto_6

    :pswitch_5
    iget-object v1, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvn;

    sget-object v0, LX/0DEy;->A03:LX/0DEy;

    if-ne p1, v0, :cond_38

    sget-object v0, LX/0bKR;->A02:LX/0bKR;

    invoke-static {v1, v0}, LX/0mvn;->A00(LX/0mvn;LX/0bKR;)V

    iget-object v1, v1, LX/0mvn;->A06:LX/0gtn;

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1f

    :pswitch_6
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvn;

    sget-object v0, LX/0bKR;->A04:LX/0bKR;

    goto :goto_7

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvn;

    sget-object v0, LX/0bKR;->A05:LX/0bKR;

    :goto_7
    if-eqz v2, :cond_c

    invoke-static {v1, v0}, LX/0mvn;->A00(LX/0mvn;LX/0bKR;)V

    goto/16 :goto_1f

    :cond_c
    invoke-static {v1, v0}, LX/0mvn;->A01(LX/0mvn;LX/0bKR;)V

    goto/16 :goto_1f

    :pswitch_8
    const/16 v3, 0x2a

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_8
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_9
    const/16 v3, 0x2c

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_9
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_11
    iput v5, v4, LX/1CA0;->A00:I

    invoke-interface {v2, p1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_a
    const/16 v3, 0x30

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_12

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_a
    iget-object v1, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v4, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_a

    :cond_13
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, LX/0AmV;

    iget v1, p1, LX/0AmV;->A01:I

    iget v0, p1, LX/0AmV;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v5, LX/1CA0;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_b
    const/16 v3, 0x36

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_14

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_b
    iget-object v1, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v4, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_b

    :cond_15
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, LX/0EFp;->A04:LX/0EFp;

    if-eq p1, v0, :cond_38

    :goto_c
    iput v4, v5, LX/1CA0;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_c
    const/16 v3, 0x3c

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_d
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_d

    :cond_17
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03Z5;

    iget-object v0, p1, LX/03Z5;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_d
    const/16 v3, 0x40

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_e
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_e

    :pswitch_e
    const/16 v3, 0x44

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_f
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_f

    :pswitch_f
    const/16 v3, 0x46

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_10
    iget-object v1, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_10

    :cond_1b
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    :cond_1c
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/03Z5;

    iget-object v0, p1, LX/03Z5;->A01:Ljava/lang/Object;

    :goto_11
    iput v5, v4, LX/1CA0;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_10
    check-cast p1, LX/0NWO;

    sget-object v2, LX/05fc;->A00:LX/05fc;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    const v4, 0x290b3225

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, LX/0NWO;->A06:Ljava/lang/String;

    invoke-interface {v1, v4, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget-object v0, p1, LX/0NWO;->A03:Ljava/lang/String;

    const-string v8, "handler_class"

    invoke-interface {v1, v4, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/0NWO;->A05:Ljava/lang/String;

    invoke-interface {v1, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const/16 v0, 0x737

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v4, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0NWO;->A04:Ljava/lang/String;

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v4, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v4, LX/05ic;

    const/4 v10, 0x0

    iget-object v11, v4, LX/05ic;->A01:Ljava/util/List;

    const/16 v1, 0x54

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v1, p1, v4}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v11, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v11, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_1f

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1e

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    if-le v4, v3, :cond_38

    const-string v0, "Detected gesture retry: repeated "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " times with "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewInteractionLogger"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v2}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_38

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v3

    sget-object v2, LX/0009;->A0W:Ljava/lang/Integer;

    const v1, 0x39cb2a4e

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v10, v0}, LX/00hM;->A02(Ljava/lang/Integer;IIZ)LX/00hN;

    move-result-object v1

    iget-object v0, p1, LX/0NWO;->A04:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NWO;->A06:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NWO;->A03:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0NWO;->A05:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v8}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "retry_count"

    invoke-virtual {v1, v0, v4}, LX/00hN;->A01(Ljava/lang/String;I)V

    const-string v0, "logview_group_by"

    invoke-virtual {v1, v0, v5}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00hN;->A00()V

    goto/16 :goto_1f

    :pswitch_11
    const/4 v3, 0x3

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_12
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_12

    :cond_21
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, Landroidx/fragment/app/Fragment;

    instance-of v1, p1, LX/06lu;

    const/4 v0, 0x0

    if-eqz v1, :cond_2f

    check-cast p1, LX/06lu;

    if-eqz p1, :cond_2f

    invoke-interface {p1}, LX/06lu;->DvB()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_12
    check-cast p1, LX/0J0G;

    iget-object v0, p1, LX/0J0G;->A07:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0foK;

    iget-object v1, v2, LX/0foK;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0foK;->A00:LX/0m1A;

    iget-object v0, v2, LX/0foK;->A0C:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0foK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0foK;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_38

    iget-object v2, v2, LX/0foK;->A09:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_14
    iget-object v2, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0foK;

    iget-object v1, v2, LX/0foK;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0foK;->A00:LX/0m1A;

    iget-object v0, v2, LX/0foK;->A05:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0foK;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_38

    iget-object v2, v2, LX/0foK;->A06:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_15
    iget-object v2, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0foK;

    iget-object v1, v2, LX/0foK;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0foK;->A00:LX/0m1A;

    iget-object v0, v2, LX/0foK;->A05:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0foK;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_38

    iget-object v2, v2, LX/0foK;->A07:Ljava/lang/String;

    goto :goto_14

    :pswitch_16
    iget-object v5, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0foK;

    iget-boolean v0, v5, LX/0foK;->A0L:Z

    iget-object v1, v5, LX/0foK;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/0foK;->A00:LX/0m1A;

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/0foK;->A02:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0foK;->A0L:Z

    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v5, LX/0foK;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_22

    iget-object v2, v5, LX/0foK;->A08:Ljava/lang/String;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v5, LX/0foK;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :cond_23
    iget-object v0, v5, LX/0foK;->A0B:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :pswitch_17
    iget-object v5, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0foK;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0foK;->A0L:Z

    iget-object v1, v5, LX/0foK;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/0foK;->A00:LX/0m1A;

    iget-object v0, v5, LX/0foK;->A0B:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0foK;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0foK;->A02:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0foK;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_24

    iget-object v2, v5, LX/0foK;->A03:Ljava/lang/String;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, v5, LX/0foK;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :pswitch_18
    iget-object v2, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0foK;

    iget-object v1, v2, LX/0foK;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0foK;->A00:LX/0m1A;

    iget-object v0, v2, LX/0foK;->A0B:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0foK;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_38

    iget-object v2, v2, LX/0foK;->A0A:Ljava/lang/String;

    :goto_14
    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    goto/16 :goto_15

    :pswitch_19
    check-cast p1, LX/1a1o;

    invoke-interface {p1}, LX/1a1o;->DWf()LX/0bKw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    const/4 v0, 0x5

    if-eq v1, v0, :cond_25

    const/4 v0, 0x6

    if-ne v1, v0, :cond_38

    iget-object v5, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0foA;

    iget-object v4, v5, LX/0foA;->A0H:LX/07xp;

    iget-object v2, v5, LX/0foA;->A00:LX/0m1A;

    invoke-interface {p1}, LX/1a1o;->Bqi()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0foA;->A06:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0foA;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :cond_25
    iget-object v5, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0foA;

    iget-object v2, v5, LX/0foA;->A0I:LX/07xp;

    iget-object v4, v5, LX/0foA;->A00:LX/0m1A;

    invoke-interface {p1}, LX/1a1o;->Bqi()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0foA;->A05:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0K5H;

    if-eqz v0, :cond_26

    iget-object v3, v5, LX/0foA;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0foA;->A0B:Ljava/lang/String;

    check-cast p1, LX/0K5H;

    iget-wide v0, p1, LX/0K5H;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0foA;->A09:Ljava/lang/String;

    iget-wide v0, p1, LX/0K5H;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v0, v5, LX/0foA;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_17

    :cond_27
    iget-object v5, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0foA;

    iget-object v2, v5, LX/0foA;->A0H:LX/07xp;

    iget-object v4, v5, LX/0foA;->A00:LX/0m1A;

    invoke-interface {p1}, LX/1a1o;->Bqi()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0foA;->A02:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0K4s;

    if-eqz v0, :cond_38

    iget-object v3, v5, LX/0foA;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0foA;->A0A:Ljava/lang/String;

    check-cast p1, LX/0K4s;

    iget-wide v0, p1, LX/0K4s;->A02:J

    goto :goto_15

    :cond_28
    iget-object v5, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0foA;

    iget-object v2, v5, LX/0foA;->A0J:LX/07xp;

    iget-object v4, v5, LX/0foA;->A00:LX/0m1A;

    invoke-interface {p1}, LX/1a1o;->Bqi()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0foA;->A05:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0K4u;

    if-eqz v0, :cond_38

    iget-object v3, v5, LX/0foA;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0foA;->A0C:Ljava/lang/String;

    check-cast p1, LX/0K4u;

    iget-object v0, p1, LX/0K4u;->A04:Ljava/lang/String;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0foA;->A08:Ljava/lang/String;

    iget-wide v0, p1, LX/0K4u;->A02:J

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_1a
    check-cast p1, LX/0IX6;

    iget-object v0, p1, LX/0IX6;->A02:LX/0bKW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_29

    const/4 v0, 0x4

    if-ne v1, v0, :cond_38

    iget-object v7, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0foA;

    iget-object v3, v7, LX/0foA;->A0H:LX/07xp;

    iget-object v2, v7, LX/0foA;->A00:LX/0m1A;

    iget-wide v0, p1, LX/0IX6;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/0foA;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    iget-object v0, v7, LX/0foA;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_29
    iget-object v7, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0foA;

    iget-object v2, v7, LX/0foA;->A0I:LX/07xp;

    iget-object v3, v7, LX/0foA;->A00:LX/0m1A;

    iget-wide v5, p1, LX/0IX6;->A00:J

    invoke-static {v5, v6}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/0foA;->A03:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0foA;->A0H:LX/07xp;

    invoke-static {v5, v6}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/0foA;->A04:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2a
    iget-object v5, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0foA;

    iget-object v3, v5, LX/0foA;->A0J:LX/07xp;

    iget-object v2, v5, LX/0foA;->A00:LX/0m1A;

    iget-wide v0, p1, LX/0IX6;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0foA;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_1b
    const/16 v3, 0x10

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_18
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_18

    :cond_2c
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, LX/0J0G;

    iget-object v0, p1, LX/0J0G;->A07:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_2d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2e

    goto/16 :goto_1f

    :cond_2d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_19

    :cond_2e
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :cond_2f
    :goto_19
    iput v5, v4, LX/1Bzp;->A00:I

    invoke-interface {v2, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_1c
    check-cast p1, LX/0J0G;

    iget-object v2, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    iget v1, v2, LX/0a8S;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_30

    iget v0, p1, LX/0J0G;->A00:I

    if-eq v0, v1, :cond_30

    goto/16 :goto_1f

    :cond_30
    invoke-virtual {v2}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-wide v5, v2, LX/0a8S;->A0E:J

    iget-wide v3, p1, LX/0J0G;->A03:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_31

    iget-object v5, v2, LX/0a8S;->A01:LX/0m1A;

    iget-object v0, p1, LX/0J0G;->A07:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skipped_sync_state"

    invoke-virtual {v2, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "skipped_sync_state_time"

    invoke-virtual {v2, v5, v0, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    iget-wide v3, v2, LX/0a8S;->A0E:J

    const-string v0, "event_time_since_boot"

    invoke-virtual {v2, v5, v0, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    goto/16 :goto_1f

    :cond_31
    iget-object v0, p1, LX/0J0G;->A07:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, v2, LX/0a8S;->A0A:Ljava/util/Set;

    const-string v0, "sync_complete"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const-string v0, "sync_disconnected"

    invoke-static {v2, v1, v0, v1}, LX/0a8S;->A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0a8S;->A02(LX/0a8S;)V

    goto/16 :goto_1f

    :pswitch_1e
    const/4 v1, 0x0

    const-string v0, "snapshot_end"

    goto :goto_1a

    :pswitch_1f
    const/4 v1, 0x0

    const-string v0, "snapshot_start"

    goto :goto_1a

    :pswitch_20
    iget-object v1, v2, LX/0a8S;->A0A:Ljava/util/Set;

    const-string v0, "sync_complete"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v1}, LX/0a8S;->A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0a8S;->A02(LX/0a8S;)V

    invoke-static {v2}, LX/0a8S;->A01(LX/0a8S;)V

    invoke-virtual {v2}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/0a8S;->A01:LX/0m1A;

    invoke-virtual {v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0m1A;Ljava/lang/Long;)V

    :cond_32
    sget-object v0, LX/1ca7;->A00:LX/0nxX;

    iget-object v1, v2, LX/0a8S;->A08:Ljava/lang/String;

    iget v0, v2, LX/0a8S;->A00:I

    invoke-static {v1, v0}, LX/0nxX;->A02(Ljava/lang/String;I)V

    goto/16 :goto_1f

    :pswitch_21
    const/4 v1, 0x0

    const-string v0, "delta_sync_start"

    goto :goto_1a

    :pswitch_22
    const/4 v1, 0x0

    const-string v0, "sync_start"

    :goto_1a
    invoke-static {v2, v1, v0, v1}, LX/0a8S;->A04(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_23
    const/16 v3, 0x16

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_1b
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_1b

    :pswitch_24
    const/16 v3, 0x27

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_34

    move-object v4, p2

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_34

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_1c
    iget-object v1, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_1c

    :cond_35
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_36
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_1d

    :cond_37
    invoke-static {p0, v1}, LX/14zp;->A00(LX/14zp;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/0K5W;

    if-eqz v0, :cond_38

    :goto_1d
    iput v5, v4, LX/1Bzp;->A00:I

    invoke-interface {v1, p1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v3, :cond_38

    return-object v3

    :pswitch_25
    iget-object v1, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0flq;

    iget-object v0, v1, LX/0flq;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0flq;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1f

    :pswitch_26
    check-cast p1, LX/0J0G;

    iget-object v0, p1, LX/0J0G;->A07:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_39

    const/4 v0, 0x6

    if-ne v1, v0, :cond_38

    iget-object v5, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0scP;

    iget-object v0, v5, LX/0scP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100034cf8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-wide v3, v5, LX/0scP;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_38

    invoke-virtual {v5}, LX/0scP;->A02()Z

    :cond_38
    :goto_1f
    :pswitch_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    iget-object v3, p0, LX/14zp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0scP;

    iget-object v0, v3, LX/0scP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100004cf7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v3}, LX/0scP;->A01()V

    goto :goto_1f

    :pswitch_28
    check-cast p1, LX/0bRo;

    invoke-virtual {p0, p1, p2}, LX/14zp;->A01(LX/0bRo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_27
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
