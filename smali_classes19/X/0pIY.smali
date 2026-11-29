.class public final LX/0pIY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pIY;->$t:I

    iput-object p3, p0, LX/0pIY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pIY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0pIY;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0pIY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x14

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0pe4;

    iget v0, v5, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pe4;->A00:I

    :goto_0
    iget-object v1, v5, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0pe4;->A00:I

    if-eqz v2, :cond_2a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v5

    goto :goto_0

    :pswitch_0
    const/16 v4, 0x9

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/0pe6;

    iget v0, v3, LX/0pe6;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pe6;->A00:I

    :goto_1
    iget-object v1, v3, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0pe6;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v4}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0CIV;

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    invoke-static {v0, p1}, LX/0QQK;->A00(LX/0QQK;LX/0CIV;)V

    invoke-static {p1, v3, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_1
    const/16 v4, 0x1b

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0pe6;

    iget v0, v3, LX/0pe6;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pe6;->A00:I

    :goto_2
    iget-object v1, v3, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0pe6;->A00:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v4}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, p0, LX/0pIY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v3, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_2
    const/16 v4, 0x2c

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0pe6;

    iget v0, v3, LX/0pe6;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pe6;->A00:I

    :goto_3
    iget-object v1, v3, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0pe6;->A00:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/058Q;

    iget-object v0, v0, LX/058Q;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_3
    const/16 v4, 0x32

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/0pe6;

    iget v0, v3, LX/0pe6;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pe6;->A00:I

    :goto_4
    iget-object v1, v3, LX/0pe6;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0pe6;->A00:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v4}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    move-object v1, p1

    check-cast v1, LX/0COJ;

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tx0;

    invoke-static {v0, v1}, LX/0Tx0;->A0A(LX/0Tx0;LX/0COJ;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p1, v3, v2}, LX/0pe6;->A00(Ljava/lang/Object;LX/0pe6;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_4
    const/16 v3, 0xf

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_9

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_5
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_5

    :pswitch_5
    const/16 v3, 0x11

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_6
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_6

    :pswitch_6
    const/16 v3, 0x13

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_b

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_7
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_7

    :pswitch_7
    const/16 v3, 0x15

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_c

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_8
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_8

    :cond_d
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ix;

    iget-object v0, v0, LX/04Ix;->A04:Ljava/lang/String;

    goto :goto_a

    :pswitch_8
    const/16 v3, 0x17

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_e

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_9
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_9

    :cond_f
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ix;

    iget-object v0, v0, LX/04Ix;->A03:Ljava/lang/String;

    :goto_a
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto/16 :goto_13

    :pswitch_9
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_10

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_b
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_b

    :cond_11
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, LX/0IF3;

    iget-object v0, p1, LX/0IF3;->A01:LX/0lbt;

    instance-of v0, v0, LX/0bhb;

    if-nez v0, :cond_12

    iget-object v0, p1, LX/0IF3;->A00:LX/0lbm;

    instance-of v1, v0, LX/0bgW;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_a
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_14

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_c
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_c

    :cond_15
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast p1, LX/0IWQ;

    iget-object v0, p0, LX/0pIY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXh;

    invoke-static {v0, p1}, LX/0TdI;->A00(LX/0RXh;LX/0IWQ;)LX/0L1Y;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_b
    const/16 v3, 0x24

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_16

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_d
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_d

    :cond_17
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, LX/03FH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(LX/03FH;J)LX/03FH;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_c
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_18

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_e
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_e

    :pswitch_d
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_19

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_f
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_f

    :pswitch_e
    const/16 v3, 0x30

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_1a

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_10
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_10

    :cond_1b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    move-object v1, p1

    check-cast v1, LX/0oxk;

    goto :goto_11

    :cond_1c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    move-object v1, p1

    check-cast v1, LX/0oxj;

    :goto_11
    iget-object v0, p0, LX/0pIY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIi;

    invoke-virtual {v0, v1}, LX/0fIi;->A00(LX/0a1n;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_15

    :pswitch_f
    const/16 v3, 0x38

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_1d

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_12
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_12

    :cond_1e
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/01J5;

    invoke-static {v0, p1}, LX/01J5;->A00(LX/01J5;Ljava/util/List;)LX/0Lpm;

    move-result-object v0

    :goto_13
    invoke-static {v0, v5, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_10
    const/16 v3, 0x45

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_1f

    move-object v5, p2

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_14
    iget-object v1, v5, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v5

    goto :goto_14

    :cond_20
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    iget-object v1, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v1, LX/02ED;

    iget-object v0, v1, LX/02ED;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-boolean v0, v1, LX/02ED;->A07:Z

    if-nez v0, :cond_2c

    :cond_21
    :goto_15
    invoke-static {p1, v5, v2}, LX/0peO;->A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_11
    const/4 v4, 0x0

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_22

    move-object v3, p2

    check-cast v3, LX/0pe4;

    iget v0, v3, LX/0pe4;->$t:I

    if-ne v0, v4, :cond_22

    iget v2, v3, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v3, LX/0pe4;->A00:I

    :goto_16
    iget-object v1, v3, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0pe4;->A00:I

    if-eqz v2, :cond_23

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v4}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v3

    goto :goto_16

    :cond_23
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ED;

    iget-object v0, v0, LX/02ED;->A05:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_12
    const/16 v3, 0x8

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_24

    move-object v5, p2

    check-cast v5, LX/0pe4;

    iget v0, v5, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v5, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pe4;->A00:I

    :goto_17
    iget-object v1, v5, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0pe4;->A00:I

    if-eqz v2, :cond_25

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v5

    goto :goto_17

    :cond_25
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/02S3;

    iget-object v0, v0, LX/02S3;->A0L:LX/19yo;

    if-nez v0, :cond_26

    const-string/jumbo v0, "effectTrayState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/080H;

    goto :goto_19

    :pswitch_13
    const/16 v3, 0xe

    instance-of v0, p2, LX/0pe4;

    if-eqz v0, :cond_27

    move-object v5, p2

    check-cast v5, LX/0pe4;

    iget v0, v5, LX/0pe4;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v5, LX/0pe4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pe4;->A00:I

    :goto_18
    iget-object v1, v5, LX/0pe4;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0pe4;->A00:I

    if-eqz v2, :cond_28

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0pe4;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0pe4;

    move-result-object v5

    goto :goto_18

    :cond_28
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/02S3;

    iget-object v0, v0, LX/02S3;->A0L:LX/19yo;

    if-nez v0, :cond_29

    const-string/jumbo v0, "effectTrayState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/080H;

    if-nez v0, :cond_2c

    goto :goto_1a

    :cond_2a
    invoke-static {p0, v1}, LX/0pIY;->A00(LX/0pIY;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    iget-object v0, p0, LX/0pIY;->A01:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v0, v0, LX/07HC;->A0l:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1N()Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_2c

    :goto_1a
    invoke-static {p1, v5, v1}, LX/0pe4;->A01(Ljava/lang/Object;LX/0pe4;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v4, :cond_2c

    return-object v4

    :cond_2b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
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
    .end packed-switch
.end method
