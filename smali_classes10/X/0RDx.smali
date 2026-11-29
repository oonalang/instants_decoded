.class public final LX/0RDx;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0RDx;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RDx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RDx;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0RDx;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;
    .locals 1

    new-instance v0, LX/0RDx;

    invoke-direct {v0, p0, p1, p2}, LX/0RDx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0RDx;

    invoke-direct {v0, p0, v1, p3}, LX/0RDx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0RDx;

    invoke-direct {v1, p0, v0, p2}, LX/0RDx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 2

    iget v0, p0, LX/0RDx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0RDx;

    invoke-direct {v0, v1, p2}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput-object p1, v0, LX/0RDx;->A00:Ljava/lang/Object;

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
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x2c

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x2d

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x2e

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x30

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x3c

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x40

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_1
    invoke-static {v1, p2, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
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
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_32
        :pswitch_8
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_9
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_a
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0RDx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2}, LX/00C1;->A1R(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CEw;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p2, LX/0faJ;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0faJ;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0faJ;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0faJ;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PhK;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PhK;->A00(LX/0PhK;)V

    return-object v1

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06aS;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    return-object v1

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DFI;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DFI;->A01(LX/0DFI;)V

    return-object v1

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    return-object v1

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0faJ;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    return-object v1

    :pswitch_33
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_34
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_35
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_36
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_37
    invoke-static {p2}, LX/00C1;->A1R(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_38
    check-cast p2, LX/0faJ;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O()V

    return-object v1

    :pswitch_3a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_3b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_3c
    check-cast p2, LX/0faJ;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_3e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_3f
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q()V

    return-object v1

    :pswitch_40
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_0
    invoke-static {v1, p2, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v1

    goto :goto_2

    :pswitch_41
    check-cast p2, LX/0faJ;

    const/16 v0, 0x46

    :goto_1
    new-instance v1, LX/0RDx;

    invoke-direct {v1, v0, p2}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0RDx;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RDx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_26
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_19
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0RDx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0CEw;

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Nn2;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v1, LX/07pq;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NS;

    iget-object v0, v1, LX/08NS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDS;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0CDS;->A0F:Z

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUK;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0EUK;->A0A()Z

    move-result v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/02hA;->A0A:LX/0M2j;

    invoke-virtual {v1}, LX/0M2j;->A01()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/0M2j;->A00()LX/02hA;

    move-result-object v0

    invoke-virtual {v0}, LX/02hA;->CgZ()LX/02zv;

    move-result-object v2

    sget-object v0, LX/0mxB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02zv;->A02(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :pswitch_9
    iget-object v5, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZaC;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0KVK;->A00:LX/07ya;

    invoke-static {v5}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x339625b7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, LX/0B49;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B49;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B49;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x321e9bba    # -4.7268064E8f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x6b589e27

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, LX/06ip;->DBJ(I)LX/0oAh;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0oAh;->map(Lkotlin/jvm/functions/Function1;)LX/0oAh;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_4

    :pswitch_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DFD;

    iget-object v1, v6, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1c04f

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6c;

    invoke-virtual {v0}, LX/0M6c;->A00()LX/0WAX;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0CEd;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v6, LX/0DFD;->A0A:Ljava/lang/Integer;

    iget-object v8, v6, LX/0DFD;->A08:LX/07ya;

    :cond_2
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0BpV;

    iget-object v2, v1, LX/0BpV;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iget-object v0, v6, LX/0DFD;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    goto :goto_7

    :cond_3
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v4, v1, LX/0BpV;->A03:LX/06ah;

    iget-object v3, v1, LX/0BpV;->A00:LX/0GDR;

    iget-boolean v2, v1, LX/0BpV;->A04:Z

    iget-object v0, v1, LX/0BpV;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5, v0, v4, v2}, LX/0BpV;->A00(LX/0GDR;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;Z)LX/0BpV;

    move-result-object v1

    :cond_5
    invoke-interface {v8, v7, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_b

    :cond_6
    sget-object v0, LX/0OYm;->A00:LX/0OYm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0OYx;->A00:LX/0OYx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_8

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :goto_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_b
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    :try_start_2
    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v13, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0Mr9;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v12

    iget-object v7, v13, LX/0Mr9;->A03:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, v13, LX/0Mr9;->A02:Ljava/lang/Long;

    iget-object v0, v13, LX/0Mr9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-boolean v0, v13, LX/0Mr9;->A0C:Z

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0Mr9;->A04:Ljava/lang/Object;

    if-nez v0, :cond_9

    if-eqz v3, :cond_8

    invoke-static {v3, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v3, 0x7530

    cmp-long v0, v5, v3

    if-gez v0, :cond_8

    goto :goto_9

    :cond_8
    iput-object v12, v13, LX/0Mr9;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0Mr9;->A02:Ljava/lang/Long;

    iget-wide v10, v13, LX/0Mr9;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v7

    iget-object v1, v13, LX/0Mr9;->A01:LX/0HKO;

    const/4 v9, 0x4

    new-instance v8, LX/0kaH;

    invoke-direct/range {v8 .. v13}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HKO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvh;

    iget-object v0, v1, LX/0HKO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    sget-object v3, LX/0bJV;->A03:LX/0bJV;

    const/16 v0, 0x9

    new-instance v6, LX/0jao;

    invoke-direct {v6, v0, v8, v1}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v4, LX/0heP;

    invoke-direct {v4, v8, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v7, LX/0kAN;

    invoke-direct {v7, v8, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/0heP;

    invoke-direct {v5, v8, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const-wide/16 v8, 0x7530

    invoke-virtual/range {v2 .. v10}, LX/0lvh;->A0C(LX/0bJV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    goto/16 :goto_1a

    :cond_9
    :goto_9
    monitor-exit v7

    goto/16 :goto_1a

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Benefit refresh after payment required failed"

    const-string v0, "IGConsumerSubsFreemiumLifecycle"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :pswitch_c
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3a;

    invoke-virtual {v1}, LX/0M3a;->A01()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcD;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0HcD;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    goto/16 :goto_e

    :pswitch_d
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0Nk5;->A02:F

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1a

    :pswitch_e
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD5;

    iget-object v1, v0, LX/0CD5;->A06:LX/0FyK;

    sget-object v0, LX/0FyK;->A02:LX/0FyK;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0FyK;->A07:LX/0FyK;

    if-ne v1, v0, :cond_22

    :cond_a
    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    invoke-static {v2, v0, v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;ZZ)V

    goto/16 :goto_1a

    :pswitch_f
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "cant_load_scheduling_preview_grid"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_10
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DD0;

    iget-object v2, v0, LX/0DD0;->A00:LX/0QHt;

    if-nez v2, :cond_b

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0QHt;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1a

    :pswitch_11
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DD0;

    iget-object v1, v2, LX/0DD0;->A00:LX/0QHt;

    if-nez v1, :cond_c

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0009;->A0i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHt;->A08(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0DD0;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0728;

    invoke-virtual {v0}, LX/0728;->A0h()V

    goto/16 :goto_1a

    :pswitch_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_5
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYk;

    :goto_a
    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/0NFe;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0HYk;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYk;

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PhK;

    invoke-static {v0}, LX/0PhK;->A00(LX/0PhK;)V

    goto/16 :goto_1a

    :pswitch_14
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LTQ;

    iget-object v0, v5, LX/0LTQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0LTQ;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    iget v0, v5, LX/0LTQ;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    iget-object v0, v5, LX/0LTQ;->A07:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    :cond_e
    :goto_c
    const/4 v1, 0x0

    iget-object v0, v5, LX/0LTQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v5, LX/0LTQ;->A09:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    goto/16 :goto_1a

    :cond_f
    const/4 v4, 0x0

    iget-object v3, v5, LX/0LTQ;->A08:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0R5A;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_c

    :pswitch_15
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06W1;

    iget-object v2, v0, LX/06W1;->A03:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EMv;->A00:LX/0EMv;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1a

    :pswitch_16
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    const-string v1, "No valid bounding box or points list found"

    goto :goto_d

    :pswitch_17
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    const-string v1, "Failed to create animated WebP"

    goto :goto_d

    :pswitch_18
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    const-string v1, "No cutout URI available"

    :goto_d
    new-instance v0, LX/0Foc;

    invoke-direct {v0, v3, v1}, LX/0Foc;-><init>(LX/0I4z;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    return-object v3

    :pswitch_19
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_1a

    :pswitch_1a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0F7h;->A00:LX/0F7h;

    iget-object v2, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0KPv;->A01:LX/0drj;

    sget-object v0, LX/0OQg;->A00:LX/0OQg;

    invoke-virtual {v3, v1, v0, v2}, LX/0ggu;->A04(LX/0drj;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aS;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1a

    :pswitch_1c
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_1d
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8h;

    iget-boolean v0, v1, LX/0C8h;->A06:Z

    if-eqz v0, :cond_22

    iget-object v2, v1, LX/0C8h;->A00:LX/00Jf;

    if-eqz v2, :cond_22

    iget-object v0, v1, LX/0C8h;->A01:LX/0M8y;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0M8y;->A00()Landroid/app/Notification;

    move-result-object v1

    const/16 v0, 0x4e3a

    invoke-virtual {v2, v0, v1}, LX/00Jf;->A00(ILandroid/app/Notification;)V

    goto/16 :goto_1a

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C8h;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0C8h;->A06:Z

    iget-object v0, v4, LX/0C8h;->A01:LX/0M8y;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0M8y;->A00()Landroid/app/Notification;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_13

    const/4 v0, 0x2

    :cond_13
    invoke-static {v3, v4, v0}, LX/00Kk;->A00(Landroid/app/Notification;Landroid/app/Service;I)V

    goto/16 :goto_1a

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ou2;

    iget-object v0, v6, LX/0Ou2;->A02:LX/0MtL;

    invoke-virtual {v0}, LX/0MtL;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    const v0, -0x64a8733a

    invoke-static {v4, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v3, 0x0

    :cond_16
    iget-object v0, v6, LX/0Ou2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0KJK;->A00:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v2, LX/06cb;->A0C:LX/06cc;

    new-instance v1, LX/0PsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Pt5;

    invoke-direct {v0, v4}, LX/0Pt5;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v2, v1, v0, v3}, LX/06cc;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    goto :goto_f

    :pswitch_20
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gu2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gu2;->A01:Z

    goto/16 :goto_1a

    :pswitch_21
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v2}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    iget-object v4, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0AoF;

    if-eqz v4, :cond_22

    iget-boolean v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A05:Z

    if-nez v0, :cond_22

    invoke-static {v2}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A05:Z

    iget-object v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2, v1}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NhX;->A0M(Lcom/instagram/user/model/User;)V

    goto/16 :goto_1a

    :pswitch_22
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    goto/16 :goto_1a

    :pswitch_23
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    goto/16 :goto_1a

    :pswitch_24
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FLw;

    iget-object v0, v2, LX/0FLw;->A02:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;

    invoke-virtual {v0}, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;->A0S()LX/0RQ2;

    move-result-object v1

    iget-object v0, v2, LX/0FLw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0RQ2;->A01:LX/0oAR;

    const/4 v1, 0x5

    new-instance v0, LX/086W;

    invoke-direct {v0, v3, v1}, LX/086W;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1a

    :pswitch_25
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0K()V

    goto/16 :goto_1a

    :pswitch_26
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0K()V

    goto/16 :goto_1a

    :pswitch_27
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    invoke-static {v0}, LX/0DFI;->A01(LX/0DFI;)V

    goto/16 :goto_1a

    :pswitch_28
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0CxY;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0CxY;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f131b01

    const-string v0, "failed_to_load_view_switcher_child_fragment"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    goto/16 :goto_1a

    :pswitch_29
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    goto :goto_12

    :pswitch_2a
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    sget-object v0, LX/0PWa;->A00:LX/0PWa;

    goto :goto_10

    :pswitch_2b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v3, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x29

    new-instance v2, LX/0948;

    invoke-direct {v2, v1, v0}, LX/0948;-><init>(II)V

    goto :goto_11

    :pswitch_2c
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1a

    :pswitch_2d
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    sget-object v0, LX/0PWb;->A00:LX/0PWb;

    :goto_10
    invoke-static {v0, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05(LX/0WbS;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    goto/16 :goto_1a

    :pswitch_2e
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0x2e

    goto :goto_13

    :pswitch_2f
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v0, 0x2f

    new-instance v2, LX/014X;

    invoke-direct {v2, v0}, LX/014X;-><init>(I)V

    :goto_11
    invoke-static {v3, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    :goto_12
    invoke-virtual {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    goto/16 :goto_1a

    :pswitch_30
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0x25

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0YFx;

    iget-object v0, v0, LX/0YFx;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto/16 :goto_1a

    :pswitch_31
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0x26

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    goto :goto_14

    :pswitch_32
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0x30

    :goto_13
    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    :goto_14
    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1a

    :pswitch_33
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v5

    iget-object v3, p0, LX/0RDx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PWd;

    iget-object v0, v3, LX/0PWd;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_6
    new-instance v1, LX/0BV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BV2;->A00:Ljava/util/List;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    const-string v0, "user_badges"

    invoke-static {v4, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, LX/0BV2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BoF;

    if-eqz v7, :cond_19

    invoke-virtual {v4}, LX/06dr;->A11()V

    const-string v1, "user_id"

    iget-object v0, v7, LX/0BoF;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "threads"

    invoke-static {v4, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v7, LX/0BoF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BH2;

    if-eqz v8, :cond_1a

    invoke-virtual {v4}, LX/06dr;->A11()V

    const-string v1, "thread_id"

    iget-object v0, v8, LX/0BH2;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "last_update_time_ms"

    iget-wide v0, v8, LX/0BH2;->A01:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const/16 v0, 0x794

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v8, LX/0BH2;->A00:J

    invoke-virtual {v4, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_unread"

    iget-boolean v0, v8, LX/0BH2;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto :goto_16

    :cond_1b
    invoke-virtual {v4}, LX/06dr;->A0x()V

    iget-object v0, v7, LX/0BoF;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_sequence_id"

    invoke-virtual {v4, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1c
    const-string v2, "last_update_time_ms"

    iget-wide v0, v7, LX/0BoF;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto :goto_15

    :cond_1d
    invoke-virtual {v4}, LX/06dr;->A0x()V

    invoke-virtual {v4}, LX/06dr;->A0y()V

    invoke-static {v4, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    const/4 v2, 0x0

    :goto_17
    iget-object v0, v5, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "igd_client_badge_cache"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PWd;->A0C:LX/0gtn;

    goto/16 :goto_1a

    :pswitch_34
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    goto/16 :goto_1a

    :pswitch_35
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtY;

    iget-object v0, v0, LX/0CtY;->A01:LX/0P9A;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0P9A;->A02()V

    goto/16 :goto_1a

    :pswitch_36
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lh;

    iget-object v3, v0, LX/09Lh;->A04:LX/0FLY;

    iget v10, v0, LX/09Lh;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0FLY;->A00(LX/0FLY;Ljava/lang/Integer;)V

    sget-object v4, LX/09fs;->A01:LX/09fs;

    sget-object v7, LX/09fs;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v5, v3, LX/0FLY;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0FLY;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v9, LX/0SB5;

    invoke-direct {v9, v3, v0}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0RjM;

    invoke-direct {v7, v3, v0}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0RjM;

    invoke-direct {v8, v3, v0}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/09fs;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1a

    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/074A;->A00(F)V

    goto :goto_18

    :cond_1f
    iget-object v6, v3, LX/0FLY;->A03:LX/07ya;

    :cond_20
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0BzJ;

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0B35;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0B35;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0BzJ;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BzJ;

    invoke-direct {v0, v4, v2}, LX/0BzJ;-><init>(LX/0B35;Ljava/lang/Integer;)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v3, LX/0FLY;->A02:LX/07xo;

    if-eqz v2, :cond_21

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_21
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0FLY;->A00(LX/0FLY;Ljava/lang/Integer;)V

    goto/16 :goto_1a

    :pswitch_37
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x398fff3

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto :goto_1a

    :pswitch_39
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O()V

    goto :goto_1a

    :pswitch_3a
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:LX/0HlX;

    goto :goto_19

    :pswitch_3b
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0732;

    iget-object v1, v0, LX/0732;->A03:LX/0HlX;

    goto :goto_19

    :pswitch_3c
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    monitor-enter v3

    :try_start_8
    sget-object v2, LX/0NFj;->A09:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v3

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0HlX;

    :goto_19
    iget-object v2, v1, LX/0HlX;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0HlX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1a

    :pswitch_3e
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q()V

    goto :goto_1a

    :pswitch_3f
    invoke-static {p1, p0}, LX/0RDx;->A00(Ljava/lang/Object;LX/0RDx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gv;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v1, v2, v0}, LX/0RDx;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_22
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_19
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
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_7
        :pswitch_8
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_5
        :pswitch_1c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_6
    .end packed-switch
.end method
