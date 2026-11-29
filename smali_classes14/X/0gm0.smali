.class public final LX/0gm0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gm0;->$t:I

    iput-object p1, p0, LX/0gm0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0gKl;

    invoke-direct {v0, p0, p3}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0gm0;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0gm0;->$t:I

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x1d

    :goto_0
    new-instance v0, LX/0gm0;

    invoke-direct {v0, v2, p2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gm0;->$t:I

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1d

    :goto_0
    new-instance v1, LX/0gm0;

    invoke-direct {v1, v2, p2, v0}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0gm0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZDs;

    iget-object v0, v0, LX/0ZDs;->A02:LX/0Si3;

    iput v1, p0, LX/0gm0;->A00:I

    iget-object v1, v0, LX/0Si3;->A00:LX/07yb;

    sget-object v0, LX/0dto;->A00:LX/0dto;

    :goto_0
    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C3O;

    iget-object v0, v0, LX/0C3O;->A00:LX/0P8r;

    iput v1, p0, LX/0gm0;->A00:I

    invoke-virtual {v0, p0}, LX/0P8r;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lBX;

    iget-object v0, v0, LX/0lBX;->A07:LX/0iu1;

    invoke-virtual {v0}, LX/0iu1;->A00()V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ThreadItemRegistry first-screen completion failed"

    invoke-static {v2, v1, v0, v4}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v5, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v4, p0, LX/0gm0;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v4, v2, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0gm0;->A00:I

    invoke-static {p0, v5, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6L;

    iget-object v1, v0, LX/0R6L;->A05:LX/07yb;

    sget-object v0, LX/0dk1;->A00:LX/0dk1;

    iput v2, p0, LX/0gm0;->A00:I

    invoke-interface {v1, v0, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K8y;

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q2q;

    iget-object v0, v1, LX/0Q2q;->A0p:LX/06mA;

    :goto_3
    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0gKl;

    invoke-direct {v0, v4, v1}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gm0;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06rB;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_1
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A1G:LX/06mA;

    goto :goto_3

    :cond_2
    check-cast v1, LX/0Q2p;

    iget-object v0, v1, LX/0Q2p;->A0h:LX/06mA;

    goto :goto_3

    :pswitch_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K8Y;

    iget-object v0, v4, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A0B:LX/07tp;

    const/16 v1, 0x3d

    new-instance v0, LX/06qX;

    invoke-direct {v0, v4, v1}, LX/06qX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gm0;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v4, v0, LX/0C7t;->A0H:LX/19yo;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v1, v2}, LX/0gq1;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0gm0;->A00:I

    invoke-static {p0, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Q2r;->A1m:LX/19yo;

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aF4;

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iget-object v0, v2, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A06()LX/0C8P;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Q2q;

    iget-object v1, v1, LX/0Q2q;->A1B:LX/19yo;

    :goto_4
    if-eqz v1, :cond_0

    const/16 v0, 0x28

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_7
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Q2r;

    iget-object v1, v1, LX/0Q2r;->A1n:LX/19yo;

    goto :goto_4

    :cond_8
    check-cast v1, LX/0Q2p;

    iget-object v1, v1, LX/0Q2p;->A11:LX/19yo;

    goto :goto_4

    :pswitch_8
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZKz;

    iput v1, p0, LX/0gm0;->A00:I

    invoke-virtual {v0, p0}, LX/0ZKz;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_9
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aH4;

    iget-object v0, v5, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Q2r;

    iget-object v4, v1, LX/0Q2r;->A1P:LX/07tp;

    :goto_5
    const/4 v0, 0x3

    new-instance v2, LX/0Col;

    invoke-direct {v2, v4, v6, v0}, LX/0Col;-><init>(LX/07tp;II)V

    const/16 v1, 0x2b

    new-instance v0, LX/0gKl;

    invoke-direct {v0, v5, v1}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0gm0;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/0C8P;->A1C()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v4, LX/0Cnp;

    invoke-direct {v4, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_a
    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ama;

    iget-object v0, v0, LX/0ama;->A02:LX/0U9M;

    goto :goto_7

    :pswitch_b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Gq;

    iget-object v0, v0, LX/06Gq;->A01:LX/0Shr;

    iput v1, p0, LX/0gm0;->A00:I

    iget-object v1, v0, LX/0Shr;->A00:LX/07yb;

    sget-object v0, LX/0dso;->A00:LX/0dso;

    invoke-interface {v1, v0, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_c
    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    iget-object v0, v0, LX/0Fog;->A02:LX/0U9M;

    goto :goto_7

    :pswitch_d
    iget v0, p0, LX/0gm0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7u;

    iget-object v1, v0, LX/0R7u;->A01:LX/0U9M;

    const-string v0, "dialog"

    iput v2, p0, LX/0gm0;->A00:I

    invoke-virtual {v1, v0}, LX/0U9M;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7u;

    iget-object v0, v0, LX/0R7u;->A01:LX/0U9M;

    :goto_7
    iput v1, p0, LX/0gm0;->A00:I

    iget-object v1, v0, LX/0U9M;->A00:LX/07yb;

    goto :goto_8

    :pswitch_f
    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M11;

    iget-object v0, v0, LX/0M11;->A01:LX/0TKa;

    iput v1, p0, LX/0gm0;->A00:I

    iget-object v1, v0, LX/0TKa;->A00:LX/07yb;

    :goto_8
    sget-object v0, LX/0dt0;->A00:LX/0dt0;

    goto/16 :goto_0

    :pswitch_10
    iget v0, p0, LX/0gm0;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZDs;

    iget-object v0, v0, LX/0ZDs;->A02:LX/0Si3;

    iput v1, p0, LX/0gm0;->A00:I

    iget-object v1, v0, LX/0Si3;->A00:LX/07yb;

    sget-object v0, LX/0du0;->A00:LX/0du0;

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L2G;

    iget-object v0, v2, LX/0L2G;->A05:LX/0C3O;

    if-nez v0, :cond_d

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/0C3O;->A03:LX/19yo;

    const/16 v0, 0x19

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_12
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OF4;

    iget-object v0, v2, LX/0OF4;->A01:LX/00ny;

    invoke-virtual {v0}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6L;

    iget-object v1, v0, LX/0R6L;->A07:LX/1AHM;

    const/16 v0, 0x1a

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_13
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K8y;

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Q2q;

    iget-object v2, v1, LX/0Q2q;->A0x:LX/07ya;

    :goto_9
    const/16 v1, 0x40

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gm0;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_12
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Q2r;

    iget-object v2, v1, LX/0Q2r;->A1e:LX/19yo;

    goto :goto_9

    :cond_13
    check-cast v1, LX/0Q2p;

    iget-object v2, v1, LX/0Q2p;->A0o:LX/07ya;

    goto :goto_9

    :pswitch_14
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Q2q;

    iget-object v1, v1, LX/0Q2q;->A16:LX/19yo;

    :goto_a
    const/16 v0, 0x1e

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_16
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Q2r;

    iget-object v1, v1, LX/0Q2r;->A1f:LX/19yo;

    goto :goto_a

    :cond_17
    check-cast v1, LX/0Q2p;

    iget-object v1, v1, LX/0Q2p;->A0u:LX/19yo;

    goto :goto_a

    :pswitch_15
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    iget-object v1, v0, LX/0Y2M;->A06:LX/19yo;

    const/16 v0, 0x1f

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :pswitch_16
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :pswitch_17
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8Y;

    iget-object v0, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7t;

    iget-object v0, v5, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1e

    iget-object v7, v0, LX/0Tns;->A05:LX/0L8R;

    if-eqz v7, :cond_1e

    iget-object v0, v7, LX/0L8R;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0L8R;->A04:LX/0gtn;

    if-nez v0, :cond_1d

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v7, v4, v1, v0}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0L8R;->A04:LX/0gtn;

    :cond_1d
    iget-object v0, v7, LX/0L8R;->A05:LX/0gtn;

    if-nez v0, :cond_1e

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v7, v4, v1, v0}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0L8R;->A05:LX/0gtn;

    :cond_1e
    iget-object v0, v5, LX/0C7t;->A0D:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v5, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0Tns;->A02:LX/0M2n;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/0M2n;->A0N:Z

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0M2n;->A01(LX/0M2n;)V

    :cond_1f
    iget-object v0, v2, LX/0K8Y;->A0O:LX/0Yvo;

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Yvo;->A00:LX/0ICs;

    invoke-virtual {v2}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v0

    iput-object v1, v0, LX/0ZkZ;->A09:LX/0SHb;

    :try_start_1
    iget-object v0, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v1, v0, LX/0C7t;->A0H:LX/19yo;

    const/16 v0, 0x21

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :goto_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    iget-object v0, v1, LX/0C7t;->A0D:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iget-object v0, v1, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0Tns;->A06:LX/0L9W;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0L9W;->A0F()V

    :cond_21
    throw v2

    :cond_22
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    iget-object v0, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;

    move-result-object v0

    iget-object v1, v0, LX/0aDZ;->A0E:LX/19yo;

    const/16 v0, 0x22

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    return-object v3

    :pswitch_19
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :pswitch_1a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    const/4 v0, 0x2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K9x;

    iget-object v0, v5, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object v4, v0, LX/0M4U;->A0H:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0gqn;

    invoke-direct {v1, v5, v2, v0}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0gm0;->A00:I

    invoke-static {p0, v1, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :pswitch_1b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v0, v2, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object v0, v0, LX/0M4U;->A02:LX/0M22;

    iget-object v1, v0, LX/0M22;->A06:LX/19yo;

    const/16 v0, 0x2c

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    return-object v3

    :pswitch_1c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gm0;->A00:I

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gm0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v0, v2, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object v1, v0, LX/0M4U;->A0F:LX/1AHM;

    const/16 v0, 0x2d

    invoke-static {v2, p0, v1, v0}, LX/0gm0;->A00(Ljava/lang/Object;LX/0gm0;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :catch_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_6
        :pswitch_19
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
