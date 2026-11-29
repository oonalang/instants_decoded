.class public final LX/0vbQ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0X10;LX/0faJ;I)V
    .locals 1

    const/16 v0, 0x28

    iput v0, p0, LX/0vbQ;->$t:I

    iput-object p1, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0vbQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0vbQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vbQ;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0vbQ;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0vbQ;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0uUm;

    invoke-direct {v0, p0, p3}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0vbQ;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0vbQ;

    invoke-direct {v1, p0, v0, p2}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0vbQ;->$t:I

    iget-object v1, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2a

    :goto_0
    new-instance v2, LX/0vbQ;

    invoke-direct {v2, v1, p2, v0}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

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

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_29
    check-cast v1, LX/0X10;

    iget v0, p0, LX/0vbQ;->A00:I

    new-instance v2, LX/0vbQ;

    invoke-direct {v2, v1, p2, v0}, LX/0vbQ;-><init>(LX/0X10;LX/0faJ;I)V

    return-object v2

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
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_29
        :pswitch_28
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0vbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    :goto_0
    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v2, p2, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0vbQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v0

    check-cast v0, LX/0vbQ;

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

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
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0vbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_55

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_22

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xs;

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-static {v0, v3}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vbQ;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v1, v2, :cond_20

    iget-object v1, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v3, LX/0vbQ;->A00:I

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    :cond_1
    return-object v0

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vbQ;->A00:I

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_23

    if-ne v1, v7, :cond_42

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v7, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-boolean v0, v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-nez v0, :cond_25

    sget-object v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0U:Ljava/util/Set;

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v6, v3, LX/0vbQ;->A00:I

    iget-object v9, v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x124d25d1

    const-string v5, "itas-android"

    invoke-static {v9, v5, v6, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    sget-object v4, LX/0284;->A00:LX/0284;

    iget-object v1, v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0lxN;->A09(LX/06cp;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v5, v6, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lxN;->A08(LX/06cp;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0W12;->A00:LX/0W12;

    invoke-static {v0, v7, v4, v8, v8}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(LX/0aUd;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    goto/16 :goto_11

    :cond_3
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0SI7;

    if-eqz v0, :cond_4

    iput v4, v3, LX/0vbQ;->A00:I

    invoke-static {v1, v3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_24

    return-object v2

    :cond_4
    iput v7, v3, LX/0vbQ;->A00:I

    invoke-static {v1, v3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_5
    iput v8, v3, LX/0vbQ;->A00:I

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0eH1;->A00(Lcom/instagram/feed/media/Media;)LX/0R40;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/0Elf;

    invoke-static {v0, v1}, LX/0lxN;->A03(LX/0Elf;LX/0R40;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v6}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/0Zps;->A03:LX/0Zps;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810fd1000259dfL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v7, v3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v6, v5, v3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bW1;

    iget-object v0, v0, LX/0bW1;->A03:LX/07tp;

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    sget-object v1, LX/0ebW;->A00:LX/0ebW;

    goto/16 :goto_3

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v1

    iput v4, v3, LX/0vbQ;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v0}, Lcom/instagram/avatars/store/AvatarStore;->A03(LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casper/IgSignalsCasper;

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/casper/IgSignalsCasper;->A01(Lcom/instagram/casper/IgSignalsCasper;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    if-ne v4, v1, :cond_42

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/07tp;

    iget-object v7, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :cond_9
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1d;

    iget-object v0, v0, LX/0H1d;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :pswitch_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H1d;

    iget-object v4, v9, LX/0H1d;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v4, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    invoke-virtual {v0}, LX/0cKF;->A00()Ljava/lang/String;

    move-result-object v0

    const-string v1, "i.instagram.com"

    invoke-static {v0}, LX/0eLP;->A00(Ljava/lang/String;)LX/0Swg;

    move-result-object v0

    iget-object v0, v0, LX/0Swg;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v4, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    iget-object v8, v0, LX/0cKF;->A01:LX/0ZPE;

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, LX/0ZPE;->A0E(Z)V

    const-string v5, ""

    iget-object v1, v8, LX/0ZPE;->A2Z:LX/0YbN;

    sget-object v4, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x156

    invoke-static {v8, v5, v1, v4, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-virtual {v8, v7}, LX/0ZPE;->A0F(Z)V

    sget-object v0, LX/03lA;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lA;

    invoke-virtual {v0, v5}, LX/03lA;->A00(Ljava/lang/String;)V

    iget-object v1, v8, LX/0ZPE;->A1R:LX/0YbN;

    const/16 v0, 0x6f

    invoke-static {v8, v5, v1, v4, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-virtual {v8, v5}, LX/0ZPE;->A0C(Ljava/lang/String;)V

    invoke-static {}, LX/03gn;->A07()V

    const v5, 0x7f131dfd

    if-eqz v10, :cond_a

    const v5, 0x7f131dfc

    :cond_a
    iget-object v4, v9, LX/0H1d;->A03:LX/06mA;

    new-array v1, v7, [Ljava/lang/Object;

    new-instance v0, LX/08cR;

    invoke-direct {v0, v1, v5}, LX/08cR;-><init>([Ljava/lang/Object;I)V

    iput v6, v3, LX/0vbQ;->A00:I

    invoke-interface {v4, v0, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-static {v0, v3, v1}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOK;

    iget-object v0, v0, LX/0JOK;->A01:LX/0LXr;

    iget-object v0, v0, LX/0LXr;->A01:LX/0B3M;

    invoke-static {v0}, LX/0Ic9;->A00(LX/0lh5;)LX/05nr;

    move-result-object v0

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-static {v3, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cUp;

    iget-object v0, v7, LX/0cUp;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v0, :cond_55

    iget-object v5, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0D:LX/07tp;

    if-eqz v5, :cond_55

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cUp;

    iget-object v0, v7, LX/0cUp;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v0, :cond_55

    iget-object v5, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0E:LX/07tp;

    if-eqz v5, :cond_55

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iput v4, v3, LX/0vbQ;->A00:I

    iget-boolean v0, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0C:Z

    if-nez v0, :cond_d

    iget-object v6, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    const/4 v12, 0x0

    const-string/jumbo v7, "unknown"

    iget-object v8, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A05:LX/0XKD;

    const/16 v0, 0x8a

    new-instance v1, LX/0kAA;

    invoke-direct {v1, v0}, LX/0kAA;-><init>(I)V

    const-string v11, "on_app_start"

    iget-object v9, v8, LX/0XKD;->A01:LX/0pWm;

    if-nez v9, :cond_b

    const-string v0, "productCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x7

    new-instance v10, LX/0464;

    invoke-direct {v10, v1, v0}, LX/0464;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v9, LX/0pWm;->A08:LX/07to;

    const/4 v13, 0x3

    new-instance v8, LX/1Cam;

    invoke-direct/range {v8 .. v13}, LX/1Cam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-boolean v4, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0C:Z

    iget-object v4, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01:J

    sget-object v0, LX/04vk;->A04:LX/04vk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00(Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;J)LX/0XJr;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A06:LX/0XJr;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8106a4000322cdL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81083f000f2f55L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v1, 0x58

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    invoke-virtual {v5, v12, v3, v0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XPc;

    iget-object v4, v7, LX/0XPc;->A0E:LX/19yo;

    const/16 v1, 0x2d

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v4, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x42

    :goto_1
    new-instance v1, LX/0uUm;

    invoke-direct {v1, v7, v0}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jCB;

    iget-object v0, v4, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v0, v0, LX/0mHY;->A0W:LX/07tp;

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_10
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vpx;

    iget-object v0, v4, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vua;

    iget-object v5, v0, LX/0Vua;->A09:LX/07tp;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_11
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vua;

    iget-object v6, v1, LX/0Vua;->A08:LX/06mA;

    iget-object v0, v1, LX/0Vua;->A06:LX/0aXf;

    check-cast v0, LX/0XRi;

    iget-object v5, v0, LX/0XRi;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0Vua;->A05:LX/0kzk;

    iget v0, v0, LX/0XRi;->A00:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ULE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ULE;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ULE;->A01:LX/0kzk;

    iput v0, v1, LX/0ULE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v3, LX/0vbQ;->A00:I

    invoke-interface {v6, v1, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vub;

    iget-object v0, v4, LX/0Vub;->A07:LX/0b0b;

    iget-object v5, v0, LX/0b0b;->A00:LX/07tp;

    const/4 v0, 0x7

    :goto_2
    new-instance v1, LX/0uVm;

    invoke-direct {v1, v4, v0}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput v6, v3, LX/0vbQ;->A00:I

    invoke-interface {v5, v1, v3}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03uT;

    iget-object v0, v5, LX/03uT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KVk;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ko9;

    move-result-object v0

    iget-object v0, v0, LX/0Ko9;->A04:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v1, LX/0uPm;

    invoke-direct {v1, v4, v0}, LX/0uPm;-><init>(LX/07tp;I)V

    const/16 v0, 0x1d

    new-instance v4, LX/0uQl;

    invoke-direct {v4, v0, v5, v1}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0uVm;

    invoke-direct {v0, v5, v1}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0vbQ;->A00:I

    invoke-virtual {v4, v0, v3}, LX/0uQl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vi5;

    invoke-virtual {v4}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v1, v0, LX/0H34;->A0T:LX/07ya;

    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v0}, LX/0vbQ;->A01(Ljava/lang/Object;LX/0vbQ;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_15
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vi5;

    iget-object v0, v4, LX/0Vi5;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v0

    iget-object v1, v0, LX/018U;->A0A:LX/07ya;

    const/4 v0, 0x7

    invoke-static {v4, v3, v1, v0}, LX/0vbQ;->A01(Ljava/lang/Object;LX/0vbQ;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :pswitch_16
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1

    :cond_13
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H34;

    iget-object v1, v4, LX/0H34;->A0K:LX/0jCK;

    instance-of v0, v1, LX/0Xk8;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Xk8;

    iget-object v1, v1, LX/0Xk8;->A04:LX/07ya;

    :goto_4
    const/16 v0, 0x8

    invoke-static {v4, v3, v1, v0}, LX/0vbQ;->A01(Ljava/lang/Object;LX/0vbQ;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_14
    check-cast v1, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;

    iget-object v1, v1, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A01:LX/07ya;

    goto :goto_4

    :pswitch_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H34;

    iget-object v0, v4, LX/0H34;->A0A:LX/0UlX;

    iget-object v1, v0, LX/0UlX;->A04:LX/19yo;

    const/16 v0, 0x9

    invoke-static {v4, v3, v1, v0}, LX/0vbQ;->A01(Ljava/lang/Object;LX/0vbQ;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :pswitch_18
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1

    :cond_18
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vpq;

    iget-object v0, v4, LX/0Vpq;->A00:LX/0cT1;

    if-nez v0, :cond_19

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v0, LX/0cT1;->A02:LX/19yo;

    const/16 v0, 0x25

    invoke-static {v4, v3, v1, v0}, LX/0vbQ;->A01(Ljava/lang/Object;LX/0vbQ;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :pswitch_19
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1

    :cond_1b
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vp4;

    iget-object v0, v4, LX/0Vp4;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v0

    iget-object v1, v0, LX/018U;->A0A:LX/07ya;

    const/16 v0, 0x28

    invoke-static {v4, v3, v1, v0}, LX/0vbQ;->A01(Ljava/lang/Object;LX/0vbQ;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :pswitch_1a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1d
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lPo;

    iget-object v0, v6, LX/0lPo;->A0F:LX/0H27;

    iget-object v5, v0, LX/0H27;->A0A:LX/19yo;

    const/4 v4, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0vTm;

    invoke-direct {v1, v6, v4, v0}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v3, LX/0vbQ;->A00:I

    invoke-static {v3, v1, v5}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :pswitch_1b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1f
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vub;

    iget-object v5, v6, LX/0Vub;->A0S:LX/07ya;

    const/4 v4, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0vTm;

    invoke-direct {v1, v6, v4, v0}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v3, LX/0vbQ;->A00:I

    invoke-static {v3, v1, v5}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_20
    const-string v0, "BaseMapEnvironment.mainContext must dispatch on the Android main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_21
    const-string v0, "Android main looper unavailable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_22
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_23
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    sget-object v0, LX/0W0Y;->A00:LX/0W0Y;

    goto :goto_5

    :cond_25
    iget-object v1, v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    sget-object v0, LX/0W0c;->A00:LX/0W0c;

    :goto_5
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v2, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oGm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oGm;->A0W:LX/0gtn;

    iget-boolean v0, v2, LX/0oGm;->A0b:Z

    if-nez v0, :cond_55

    iget-object v1, v2, LX/0oGm;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_55

    iput-boolean v4, v2, LX/0oGm;->A0c:Z

    goto/16 :goto_11

    :cond_27
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v4, v3, LX/0vbQ;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_1d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ch8;

    sget-object v0, LX/0ZYP;->A06:LX/0ZYP;

    invoke-virtual {v1, v0}, LX/0ch8;->A01(LX/0ZYP;)V

    goto/16 :goto_11

    :cond_29
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ch8;

    iget-wide v0, v0, LX/0ch8;->A00:J

    iput v4, v3, LX/0vbQ;->A00:I

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    return-object v2

    :pswitch_1e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vi5;

    if-eqz v0, :cond_2e

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Vi5;->A0G:Z

    const-string v2, "loadingSpinner"

    iget-object v1, v4, LX/0Vi5;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_2d

    const v0, -0x6a8af7a9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v4}, LX/0Vi5;->A07(LX/0Vi5;)V

    invoke-virtual {v4}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x797c1eda

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0Vi5;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2c

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vi5;

    iget-object v0, v0, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2a

    return-object v2

    :cond_2c
    const v0, 0x131433db

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    invoke-virtual {v0}, LX/0H34;->A0j()V

    invoke-virtual {v0}, LX/0H34;->A0h()V

    goto/16 :goto_11

    :cond_2d
    const-string v0, "noAvatarNux"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iput-boolean v1, v4, LX/0Vi5;->A0G:Z

    const-string v3, "loadingSpinner"

    const/16 v2, 0x8

    iget-object v1, v4, LX/0Vi5;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_32

    const v0, -0x290c09b7

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, LX/0Vi5;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_2f

    const v0, -0xa6e48d2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2f
    iget-object v0, v4, LX/0Vi5;->A07:LX/18zP;

    if-nez v0, :cond_30

    const-string v0, "emptySearchResult"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    invoke-virtual {v4}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, -0x10f21340

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0Vi5;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_31

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    const v0, 0x2020d51a

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_32
    const-string v0, "noAvatarNux"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jHz;

    invoke-static {v0}, LX/0jHz;->A00(LX/0jHz;)V

    goto/16 :goto_11

    :cond_34
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jHz;

    iget-wide v0, v0, LX/0jHz;->A00:J

    iput v4, v3, LX/0vbQ;->A00:I

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    return-object v2

    :pswitch_20
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vbQ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_36

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    sget-object v1, LX/0W0e;->A00:LX/0W0e;

    invoke-static {}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01()LX/0W0I;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_36
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0vbQ;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    :pswitch_21
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_39

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, LX/04dv;

    iget-object v2, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cT1;

    iget-object v1, v5, LX/04dv;->A00:LX/04dx;

    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0cT1;->A06:Z

    iput-boolean v4, v2, LX/0cT1;->A07:Z

    iget-object v2, v2, LX/0cT1;->A01:LX/07ya;

    :cond_38
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_11

    :cond_39
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cT1;

    iget-object v0, v0, LX/0cT1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput v4, v3, LX/0vbQ;->A00:I

    invoke-virtual {v0, v3, v4, v4}, Lcom/instagram/avatars/store/AvatarStore;->A03(LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_37

    return-object v2

    :pswitch_22
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3a

    goto :goto_6

    :cond_3a
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v4, v0, LX/0Vub;->A0Y:LX/19yo;

    const/4 v1, 0x6

    new-instance v0, LX/0uVm;

    invoke-direct {v0, v5, v1}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0vbQ;->A00:I

    invoke-interface {v4, v0, v3}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    return-object v2

    :goto_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_23
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3c

    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3c
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v0

    iget-object v1, v0, LX/0Vub;->A0Q:LX/07tp;

    new-instance v0, LX/0XeA;

    invoke-direct {v0, v4, v6}, LX/0XeA;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0vbQ;->A00:I

    invoke-interface {v1, v0, v3}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3e

    goto/16 :goto_11

    :pswitch_24
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    :cond_3e
    throw v1

    :cond_3f
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X12;

    iget-object v0, v5, LX/0X12;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AHM;

    const/4 v1, 0x7

    new-instance v0, LX/0uSl;

    invoke-direct {v0, v5, v1}, LX/0uSl;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0vbQ;->A00:I

    invoke-interface {v4, v0, v3}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    return-object v2

    :pswitch_25
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vbQ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_41

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_40
    iget-object v1, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vub;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vub;->A0N:LX/0gtn;

    iget v0, v1, LX/0Vub;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Vub;->A00:I

    invoke-virtual {v1}, LX/0Vub;->A0i()Z

    goto/16 :goto_11

    :cond_41
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0vbQ;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    return-object v2

    :pswitch_26
    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_42

    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H26;

    iget-object v0, v0, LX/0H26;->A03:LX/0cPU;

    iput v1, v3, LX/0vbQ;->A00:I

    invoke-virtual {v0, v3}, LX/0cPU;->A00(LX/0faJ;)Lkotlin/Unit;

    goto/16 :goto_11

    :cond_42
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_44

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    iget-object v0, v3, LX/0vbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H26;

    iget-object v2, v0, LX/0H26;->A02:LX/0b0s;

    iget-object v0, v0, LX/0H26;->A03:LX/0cPU;

    iget-object v4, v0, LX/0cPU;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0cPU;->A06:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SpH;

    iget-object v3, v0, LX/0SpH;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0b0s;->A00:LX/0bYx;

    iget-object v0, v1, LX/0bYx;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    if-eqz v2, :cond_55

    iget-object v0, v1, LX/0bYx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_igid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_11

    :cond_44
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v6, v3, LX/0vbQ;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :pswitch_28
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0vbQ;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_45

    :try_start_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :cond_45
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0De9;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    :try_start_4
    iget-object v0, v4, LX/0De9;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

    invoke-direct {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;->INSTAGRAM:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;->queryProviderLinked(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v12}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_46
    invoke-static {v1, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_47
    if-nez v1, :cond_48

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_48
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "queryProviderLinked failed"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    const v0, 0x34023

    :try_start_5
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "stella_direct_shared_preference"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_49
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :catch_2
    move-exception v1

    const-string v0, "Failed to read data-sharing consent pref; proceeding with workout sync"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    :try_start_6
    iget-object v0, v4, LX/0De9;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0BzT;->A00(Landroid/content/Context;)V

    const v0, 0x1c082

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0De9;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0De9;->A0J:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    iget-object v9, v0, LX/0Bc6;->A0Q:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v13, v5}, LX/0BmX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    move-result-object v10

    const-string/jumbo v1, "user_id"

    const-string v0, "request_id"

    invoke-static {v1, v11, v0, v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v11, LX/0Yvj;

    invoke-direct {v11, v13, v0, v5}, LX/0BNz;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Ztu;->A0a:LX/0Ztu;

    invoke-static {v0}, LX/0dvp;->A00(LX/0Ztu;)LX/0bvt;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0bvt;->A02:Ljava/lang/String;

    new-instance v9, LX/0VJ4;

    invoke-direct {v9, v1}, LX/0VJ4;-><init>(LX/0bvt;)V

    invoke-virtual {v9}, LX/0cnU;->A00()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v13
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-virtual {v10, v11}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runIpcRequest(LX/0BNz;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v1, LX/0OxL;

    invoke-direct {v1, v0, v11, v13}, LX/0OxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v11}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v10, v0}, LX/0CEU;->A02(LX/04vs;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0CEP;

    move-result-object v10

    const/4 v0, 0x6

    new-instance v1, LX/0oZn;

    invoke-direct {v1, v0, v9, v13}, LX/0oZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v10, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v10, v0, v1, v9}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    invoke-static/range {v22 .. v22}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0T1c;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    sget-object v0, LX/0BzT;->A00:LX/0CFl;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v20, "workout_"

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0CFl;->A00:Ljava/lang/Object;

    monitor-enter v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    sget-object v0, LX/0CFl;->A02:Ljava/io/File;

    if-eqz v0, :cond_4f

    invoke-static {v0, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->mkdirs()Z

    sget-object v1, LX/0CFl;->A02:Ljava/io/File;

    if-eqz v1, :cond_4e

    const-string v0, ".nomedia"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_3
    :cond_4a
    :try_start_c
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v17

    const-wide/32 v0, 0x278d00

    sub-long v17, v17, v0

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_4c

    array-length v11, v15

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v11, :cond_4c

    aget-object v16, v15, v1

    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "json"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {v16 .. v16}, LX/05sz;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x5f

    invoke-static {v13}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v13, v14, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_4b

    invoke-static {v0, v13}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-gez v0, :cond_4b

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    :cond_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_4c
    iget-object v1, v9, LX/0T1c;->A0l:Ljava/lang/String;

    if-nez v1, :cond_4d

    iget v11, v9, LX/0T1c;->A00:I

    iget v14, v9, LX/0T1c;->A03:I

    iget-wide v0, v9, LX/0T1c;->A06:J

    invoke-static {v11}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v11, "_"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11, v13, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    :cond_4d
    const-string v0, "[^a-zA-Z0-9_\\-]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const-string v14, "_"

    invoke-virtual {v0, v1, v14}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v9, LX/0T1c;->A05:J

    move-object/from16 v11, v20

    invoke-static {v11, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v11}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v13

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v11

    const-string v14, "persistedAt"

    iget-wide v0, v9, LX/0T1c;->A05:J

    invoke-virtual {v11, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "schemaVersion"

    iget v0, v9, LX/0T1c;->A01:I

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "workoutId"

    iget-object v0, v9, LX/0T1c;->A0l:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "provider"

    iget v0, v9, LX/0T1c;->A00:I

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "deviceId"

    iget-object v0, v9, LX/0T1c;->A0j:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "workoutType"

    iget v0, v9, LX/0T1c;->A03:I

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "subWorkoutType"

    iget v0, v9, LX/0T1c;->A02:I

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v14, "startTimeSec"

    iget-wide v0, v9, LX/0T1c;->A06:J

    invoke-virtual {v11, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v14, "endTimeSec"

    iget-wide v0, v9, LX/0T1c;->A04:J

    invoke-virtual {v11, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "title"

    iget-object v0, v9, LX/0T1c;->A0k:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "distanceMeters"

    iget-object v0, v9, LX/0T1c;->A0I:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "avgPaceSecPerKm"

    iget-object v0, v9, LX/0T1c;->A0B:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "bestPaceSecPerKm"

    iget-object v0, v9, LX/0T1c;->A0H:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "avgSpeedMps"

    iget-object v0, v9, LX/0T1c;->A0D:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "maxSpeedMps"

    iget-object v0, v9, LX/0T1c;->A0U:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "avgHeartRateBpm"

    iget-object v0, v9, LX/0T1c;->A0A:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "maxHeartRateBpm"

    iget-object v0, v9, LX/0T1c;->A0S:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "minHeartRateBpm"

    iget-object v0, v9, LX/0T1c;->A0W:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "restingHeartRateBpm"

    iget-object v0, v9, LX/0T1c;->A0Z:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "elevationGainMeters"

    iget-object v0, v9, LX/0T1c;->A0J:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "elevationLossMeters"

    iget-object v0, v9, LX/0T1c;->A0K:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "maxAltitudeMeters"

    iget-object v0, v9, LX/0T1c;->A0Q:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "minAltitudeMeters"

    iget-object v0, v9, LX/0T1c;->A0V:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "totalCalories"

    iget-object v0, v9, LX/0T1c;->A0a:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "activeCalories"

    iget-object v0, v9, LX/0T1c;->A07:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "avgCadenceStepsPerMin"

    iget-object v0, v9, LX/0T1c;->A09:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "maxCadenceStepsPerMin"

    iget-object v0, v9, LX/0T1c;->A0R:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "totalSteps"

    iget-object v0, v9, LX/0T1c;->A0f:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "avgPowerWatts"

    iget-object v0, v9, LX/0T1c;->A0C:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "maxPowerWatts"

    iget-object v0, v9, LX/0T1c;->A0T:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "normalizedPowerWatts"

    iget-object v0, v9, LX/0T1c;->A0X:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "totalLaps"

    iget-object v0, v9, LX/0T1c;->A0c:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "totalStrokes"

    iget-object v0, v9, LX/0T1c;->A0g:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "avgStrokesPerLap"

    iget-object v0, v9, LX/0T1c;->A0E:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "poolLengthMeters"

    iget-object v0, v9, LX/0T1c;->A0Y:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "avgSwolfScore"

    iget-object v0, v9, LX/0T1c;->A0F:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "trainingEffect"

    iget-object v0, v9, LX/0T1c;->A0h:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "vo2Max"

    iget-object v0, v9, LX/0T1c;->A0i:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "avgTemperatureCelsius"

    iget-object v0, v9, LX/0T1c;->A0G:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "activeDurationSec"

    iget-object v0, v9, LX/0T1c;->A08:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "totalDurationSec"

    iget-object v0, v9, LX/0T1c;->A0b:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "heartRateZone1Sec"

    iget-object v0, v9, LX/0T1c;->A0L:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "heartRateZone2Sec"

    iget-object v0, v9, LX/0T1c;->A0M:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "heartRateZone3Sec"

    iget-object v0, v9, LX/0T1c;->A0N:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "heartRateZone4Sec"

    iget-object v0, v9, LX/0T1c;->A0O:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "heartRateZone5Sec"

    iget-object v0, v9, LX/0T1c;->A0P:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "totalReps"

    iget-object v0, v9, LX/0T1c;->A0d:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "totalSets"

    iget-object v0, v9, LX/0T1c;->A0e:Ljava/lang/Double;

    invoke-static {v0, v1, v11}, LX/0lxt;->A01(Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v11}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v13, v1, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v10

    goto/16 :goto_8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_6

    :cond_4e
    :try_start_e
    const/16 v0, 0xc4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_4f
    const/16 v0, 0xc4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    :try_start_f
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_6

    :catch_4
    move-exception v1

    :try_start_10
    const-string v0, "Failed to store a workout snapshot during MWA sync"

    invoke-static {v8, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_50
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0Soq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Soq;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0Soq;->A00:I

    iput-object v6, v1, LX/0Soq;->A01:Ljava/lang/Integer;

    goto :goto_d

    :catchall_1
    move-exception v5

    sget-object v1, LX/0ZtB;->A0D:LX/0ZtB;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v7}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    iget-short v0, v9, LX/0cnU;->A03:S

    invoke-virtual {v9, v0}, LX/0cnU;->A04(S)V

    throw v5
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Workout sync from Meta AI failed"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_6
    move-exception v1

    invoke-static {}, LX/0213;->A1A()V

    const-string v0, "Interrupted during workout sync from Meta AI"

    invoke-static {v8, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c
    new-instance v1, LX/0Soq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Soq;->A02:Ljava/lang/Integer;

    iput v7, v1, LX/0Soq;->A00:I

    iput-object v6, v1, LX/0Soq;->A01:Ljava/lang/Integer;

    :goto_d
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0DBI;->A00:LX/0DBI;

    iget-object v6, v4, LX/0De9;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/08Sl;->A0I:LX/08Sl;

    iget-object v14, v4, LX/0De9;->A0A:LX/08Sy;

    iget-object v0, v4, LX/0De9;->A0J:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    iget-object v5, v0, LX/0Bc6;->A0Q:Ljava/lang/String;

    iget-object v0, v1, LX/0Soq;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v12, :cond_54

    const/4 v0, 0x2

    if-eq v7, v0, :cond_53

    const-string/jumbo v7, "success"

    :goto_e
    const-string v0, "fetch_status"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget v0, v1, LX/0Soq;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "workout_count"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-object v0, v1, LX/0Soq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_52

    const/4 v0, 0x2

    if-eq v1, v0, :cond_51

    const-string v1, "linked"

    :goto_f
    const-string v0, "mwa_link_state"

    invoke-static {v0, v1, v8, v7}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v19

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v19}, LX/0DBI;->A03(LX/08Sy;LX/08Sl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10

    :cond_51
    const-string/jumbo v1, "unknown"

    goto :goto_f

    :cond_52
    const-string v1, "not_linked"

    goto :goto_f

    :cond_53
    const-string v7, "disabled"

    goto :goto_e

    :cond_54
    const-string v7, "error"

    goto :goto_e

    :goto_10
    :try_start_11
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v6, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v5, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0LFz;

    invoke-direct {v0, v4, v5, v1}, LX/0LFz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v12, v3, LX/0vbQ;->A00:I

    invoke-static {v3, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    return-object v2
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Failed to open workout selector after stats tap"

    const/16 v0, 0xb8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :catch_8
    move-exception v0

    throw v0

    :pswitch_29
    invoke-static {v5, v3}, LX/0vbQ;->A00(Ljava/lang/Object;LX/0vbQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X10;

    iget-object v0, v0, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    iget v2, v3, LX/0vbQ;->A00:I

    const v1, 0x482e17ae

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_55
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_21
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_1a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_22
        :pswitch_23
        :pswitch_12
        :pswitch_1b
        :pswitch_25
        :pswitch_13
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_24
    .end packed-switch
.end method
