.class public final LX/0RB1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LX/0RB1;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RB1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0RB1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_0
    new-instance v2, LX/0RB1;

    invoke-direct {v2, v1, p2, v0}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    new-instance v2, LX/0RB1;

    invoke-direct {v2, p2}, LX/0RB1;-><init>(LX/0faJ;)V

    iput-object p1, v2, LX/0RB1;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_24
    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0RB1;

    invoke-direct {v2, v1, p2, v0}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0RB1;->A00:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_24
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
        :pswitch_23
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RB1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    :goto_0
    new-instance v0, LX/0RB1;

    invoke-direct {v0, v2, p2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0RB1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v0

    check-cast v0, LX/0RB1;

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    new-instance v0, LX/0RB1;

    invoke-direct {v0, p2}, LX/0RB1;-><init>(LX/0faJ;)V

    iput-object p1, v0, LX/0RB1;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0RB1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RB1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/16 v0, 0x26d

    invoke-static {v1, v0}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v2, 0x19

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/0RB1;->A00:I

    invoke-static {p0}, LX/0Nh5;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    const/4 v3, 0x0

    const/16 v2, 0x1a

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mvy;

    iget-object v0, v0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/19yo;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    :goto_1
    new-instance v0, LX/0RBe;

    invoke-direct {v0, v2, v3}, LX/0RBe;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0RB1;->A00:I

    invoke-static {p0, v0, v1}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0RB1;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_3
    return-object v2

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, p0, LX/0RB1;->A00:I

    invoke-static {v0, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v1, p0, LX/0RB1;->A00:I

    invoke-static {v0, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v6, v0, LX/0Nm2;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04vf;

    iget-object v2, v3, LX/04vf;->A00:LX/07to;

    const/4 v5, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v3, v5, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04vf;

    iget-object v2, v3, LX/04vf;->A00:LX/07to;

    const/16 v1, 0x36

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v3, v5, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A0o:LX/07xs;

    if-eqz v0, :cond_1

    iput v1, p0, LX/0RB1;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :pswitch_8
    iget v2, p0, LX/0RB1;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    sget-object v4, LX/00lk;->A06:LX/00lk;

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v6, v3, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0RB1;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    iput v1, p0, LX/0RB1;->A00:I

    invoke-virtual {v0, p0}, LX/0MBr;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RB1;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0Nj0;->A00:LX/097Q;

    iput v4, p0, LX/0RB1;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0RB1;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    sget-object v1, LX/0EzF;->A03:LX/0458;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v5, p0, LX/0RB1;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RB1;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v3, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RB1;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v3, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OLi;

    iget-object v0, v4, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/071U;->A0A:LX/07tp;

    if-eqz v3, :cond_1

    const/16 v1, 0x39

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, v4, v1}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RB1;->A00:I

    invoke-interface {v3, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OLi;

    iget-object v0, v3, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/071U;->A0C:LX/07tp;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0OLi;->A0P:LX/07tq;

    iput v4, p0, LX/0RB1;->A00:I

    invoke-interface {v1, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_11
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OLi;

    iget-object v0, v4, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/071U;->A0F:LX/1AHM;

    if-eqz v3, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0Qpz;

    invoke-direct {v0, v4, v1}, LX/0Qpz;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RB1;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :pswitch_12
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OLi;

    iget-object v0, v4, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/071U;->A0G:LX/1AHM;

    if-eqz v3, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0Qpz;

    invoke-direct {v0, v4, v1}, LX/0Qpz;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RB1;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OLi;

    iget-object v0, v4, LX/0OLi;->A0C:LX/071U;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/071U;->A0E:LX/1AHM;

    if-eqz v3, :cond_1

    const/16 v1, 0x3b

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RB1;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_14
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0xb7e0579

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v5

    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0RBe;

    invoke-direct {v0, v4, v3, v1}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0RB1;->A00:I

    invoke-static {p0, v5, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_15
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RB1;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HmY;

    iput v0, p0, LX/0RB1;->A00:I

    iget-object v4, v5, LX/0HmY;->A03:Ljava/util/List;

    if-nez v4, :cond_10

    const-string v0, "orderedFolderPills"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v3, ","

    const/16 v1, 0x67

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0HmY;->A01:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const-string v0, "folder_tab_pills"

    invoke-interface {v1, v0, v3}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_16
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mvy;

    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v3, LX/0RB1;

    invoke-direct {v3, v4, v1, v0}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0RB1;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v3, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_12

    goto/16 :goto_4

    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/0DEy;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mvy;

    iget-object v0, v0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0My2;->A00(Lcom/instagram/common/session/UserSession;)LX/0NRy;

    move-result-object v4

    iget-object v0, v4, LX/0NRy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v4, v2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Skipping inbox image decode warmup"

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iput v1, p0, LX/0RB1;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_18
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0EzF;->A02:LX/0458;

    const/16 v1, 0xc8

    const/16 v0, 0x64

    invoke-static {v3, v1, v0}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    iput v6, p0, LX/0RB1;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_19
    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0RB1;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/057Q;

    iget-object v5, v0, LX/057Q;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const v1, 0x3ee66666    # 0.45f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v3, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    iput v6, p0, LX/0RB1;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/057Q;

    iget-object v5, v0, LX/057Q;->A01:LX/094Q;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const v1, 0x3ee66666    # 0.45f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v3, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    iput v6, p0, LX/0RB1;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/057Q;

    iget-object v5, v0, LX/057Q;->A02:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v3, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    iput v6, p0, LX/0RB1;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    iput v1, p0, LX/0RB1;->A00:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_1e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0RB1;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_1f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fog;

    iget-object v0, v1, LX/0Fog;->A02:LX/0U9M;

    iget-object v4, v0, LX/0U9M;->A02:LX/19yo;

    const/4 v0, 0x7

    new-instance v3, LX/0RGd;

    invoke-direct {v3, v1, v0}, LX/0RGd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cop;

    invoke-direct {v0, v1, v4, v3}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0RB1;->A00:I

    invoke-static {p0, v0}, LX/04gJ;->A01(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_20
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fog;

    iget-object v0, v1, LX/0Fog;->A05:LX/0FLV;

    iget-object v4, v0, LX/0FLV;->A07:LX/19yo;

    const/16 v0, 0x8

    new-instance v3, LX/0RGd;

    invoke-direct {v3, v1, v0}, LX/0RGd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cop;

    invoke-direct {v0, v1, v4, v3}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0RB1;->A00:I

    invoke-static {p0, v0}, LX/04gJ;->A01(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_21
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    iput v1, p0, LX/0RB1;->A00:I

    invoke-static {v0, p0}, LX/0Fog;->A00(LX/0Fog;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_22
    iget v0, p0, LX/0RB1;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    iget-object v1, v0, LX/0Fog;->A02:LX/0U9M;

    const-string v0, "super_like_animation"

    iput v2, p0, LX/0RB1;->A00:I

    invoke-virtual {v1, v0}, LX/0U9M;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v0, v0, LX/0Nm2;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iput v1, p0, LX/0RB1;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_14

    return-object v2

    :pswitch_24
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RB1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cw9;

    iget-object v0, v4, LX/0Cw9;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W8j;

    iget-object v3, v0, LX/0W8j;->A0I:LX/1AHM;

    const/16 v1, 0x34

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, v4, v1}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RB1;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :cond_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_19
    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
