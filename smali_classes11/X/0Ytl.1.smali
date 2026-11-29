.class public final LX/0Ytl;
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

    .line 268435456
    iput p1, p0, LX/0Ytl;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Ytl;->$t:I

    iput-object p1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Ytl;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;
    .locals 1

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, p0, p1, p2}, LX/0Ytl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Ytl;

    invoke-direct {v1, p0, v0, p2}, LX/0Ytl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 2

    iget v0, p0, LX/0Ytl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x9

    goto :goto_1

    :pswitch_38
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_39
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x13

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x23

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x27

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x3e

    :goto_1
    new-instance v1, LX/0Ytl;

    invoke-direct {v1, v0, p2}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0Ytl;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_45
    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, p2, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    return-object v1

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
        :pswitch_37
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_38
        :pswitch_39
        :pswitch_f
        :pswitch_3a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3b
        :pswitch_3c
        :pswitch_16
        :pswitch_3d
        :pswitch_3e
        :pswitch_17
        :pswitch_18
        :pswitch_3f
        :pswitch_19
        :pswitch_40
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_41
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_42
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_45
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_43
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_44
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Ytl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0Ytl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0faJ;

    const/16 v1, 0x9

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0faJ;

    const/16 v1, 0x10

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/0faJ;

    const/16 v1, 0x11

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    const/16 v1, 0x13

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0faJ;

    const/16 v1, 0x1a

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/0faJ;

    const/16 v1, 0x1b

    goto/16 :goto_2

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    const/16 v1, 0x1d

    goto/16 :goto_2

    :pswitch_1d
    check-cast p2, LX/0faJ;

    const/16 v1, 0x1e

    goto/16 :goto_2

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0faJ;

    const/16 v1, 0x21

    goto/16 :goto_2

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    const/16 v1, 0x23

    goto/16 :goto_2

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0faJ;

    const/16 v1, 0x27

    goto/16 :goto_2

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0faJ;

    const/16 v1, 0x2b

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0faJ;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v0

    check-cast v0, LX/0Ytl;

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0faJ;

    const/16 v1, 0x39

    goto :goto_2

    :pswitch_38
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0faJ;

    const/16 v1, 0x3e

    :goto_2
    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v1, p2}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput-object p1, v0, LX/0Ytl;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0578;->A0O(LX/0578;)V

    return-object v1

    :pswitch_45
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Uhi;->A0A(LX/0Uhi;)V

    return-object v1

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_44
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
        :pswitch_32
        :pswitch_45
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
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    iget v0, v4, LX/0Ytl;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v1, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cvc;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cvc;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Cvc;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OSp;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0TMk;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0TLk;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0DPs;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0TLl;

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cvc;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v1, v2, LX/0Cvc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0OSp;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_4
    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPT;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CPT;->A05:LX/0aTm;

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJ7;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TJ7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIc;

    iget-object v3, v0, LX/0KIc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_33

    const v2, 0x220d2310

    iget v1, v0, LX/0KIc;->A00:I

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_7
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIc;

    iget-object v2, v0, LX/0KIc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_33

    const v1, 0x220d2310

    iget v0, v0, LX/0KIc;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto/16 :goto_17

    :pswitch_8
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIc;

    iget-object v3, v0, LX/0KIc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_33

    const v2, 0x220d2310

    iget v1, v0, LX/0KIc;->A00:I

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_9
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIc;

    iget-object v3, v0, LX/0KIc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_33

    const v2, 0x220d2310

    iget v1, v0, LX/0KIc;->A00:I

    const/16 v0, 0x71

    :goto_2
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_17

    :pswitch_a
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ooJ;

    const-string v0, "Send timed out"

    invoke-virtual {v1, v0}, LX/0ooJ;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_b
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMu;

    iget v0, v1, LX/0PMu;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PMu;->A01:I

    goto/16 :goto_17

    :pswitch_c
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMu;

    iget v0, v1, LX/0PMu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PMu;->A00:I

    goto/16 :goto_17

    :pswitch_d
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEy;

    iget-object v0, v0, LX/0SEy;->A00:LX/0bAz;

    invoke-interface {v0}, LX/0bAz;->release()V

    goto/16 :goto_17

    :pswitch_e
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v0, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGd;

    iget-object v0, v0, LX/0CGd;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ba0;

    instance-of v3, v0, LX/0DJh;

    if-eqz v3, :cond_3

    const-string v20, "for_you_feed"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/0284;->A00:LX/0284;

    const/16 v31, 0x0

    new-instance v0, LX/0CPx;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0CPx;-><init>(LX/0Hwi;LX/0GQ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v3, v0, LX/0DK4;

    if-eqz v3, :cond_4

    const-string v20, "following_feed"

    check-cast v0, LX/0DK4;

    iget-object v4, v0, LX/0DK4;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0DK4;->A00:LX/0Hwi;

    const/16 v19, 0x0

    const-string v21, ""

    sget-object v28, LX/0284;->A00:LX/0284;

    const/16 v31, 0x0

    new-instance v0, LX/0CPx;

    move-object/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v19

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v44}, LX/0CPx;-><init>(LX/0Hwi;LX/0GQ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto :goto_4

    :cond_4
    instance-of v3, v0, LX/0DK2;

    if-eqz v3, :cond_5

    const-string v20, "ghost_posts"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/0284;->A00:LX/0284;

    const/16 v31, 0x0

    new-instance v0, LX/0CPx;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0CPx;-><init>(LX/0Hwi;LX/0GQ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_5
    instance-of v3, v0, LX/0DK3;

    if-eqz v3, :cond_6

    const-string v20, "trends_feed"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/0284;->A00:LX/0284;

    const/16 v31, 0x0

    new-instance v0, LX/0CPx;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0CPx;-><init>(LX/0Hwi;LX/0GQ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_6
    instance-of v3, v0, LX/0DK8;

    if-eqz v3, :cond_b

    check-cast v0, LX/0DK8;

    iget-object v13, v0, LX/0DK8;->A04:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v6, v0, LX/0DK8;->A09:LX/06ah;

    iget-object v3, v0, LX/0DK8;->A07:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, LX/0DK8;->A08:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0DK8;->A03:Ljava/lang/String;

    move-object/from16 v23, v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0CI5;

    if-eqz v3, :cond_7

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/03Sy;

    if-eqz v3, :cond_9

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget v3, v0, LX/0DK8;->A01:I

    move/from16 v19, v3

    iget v3, v0, LX/0DK8;->A00:I

    move/from16 v17, v3

    const/16 v33, 0x0

    const/16 v18, 0x0

    iget-object v15, v0, LX/0DK8;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0DK8;->A06:Ljava/lang/String;

    iget-boolean v10, v0, LX/0DK8;->A0G:Z

    iget-boolean v9, v0, LX/0DK8;->A0E:Z

    iget-boolean v8, v0, LX/0DK8;->A0B:Z

    iget-boolean v7, v0, LX/0DK8;->A0A:Z

    iget-boolean v6, v0, LX/0DK8;->A0F:Z

    iget-boolean v5, v0, LX/0DK8;->A0D:Z

    iget-boolean v4, v0, LX/0DK8;->A0C:Z

    iget-object v3, v0, LX/0DK8;->A02:LX/0GQ4;

    new-instance v0, LX/0CPx;

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v18

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v17

    move/from16 v34, v33

    move/from16 v35, v10

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v9

    move/from16 v40, v8

    move/from16 v41, v7

    move/from16 v42, v6

    move/from16 v43, v5

    move/from16 v44, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v44}, LX/0CPx;-><init>(LX/0Hwi;LX/0GQ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01:LX/0nwN;

    const-string v3, "barcelona_local_feed_tabs"

    new-instance v1, LX/0BM5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BM5;->A00:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v3, v1}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/07ya;

    sget-object v0, LX/0HsZ;->A06:LX/0HsZ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0NZJ;

    iget-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0NZJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ShN;

    invoke-direct {v0, v3, v1}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/07ya;

    sget-object v0, LX/0HsZ;->A03:LX/0HsZ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_11
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_17

    :pswitch_12
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A02:LX/0Ijh;

    iget-object v0, v0, LX/0Ijh;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    move-result-object v2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYM;

    iget-object v0, v0, LX/0NYM;->A02:LX/0bbn;

    invoke-interface {v0}, LX/0bbn;->EKD()Z

    move-result v0

    if-nez v0, :cond_33

    const-wide/16 v0, 0x32

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :pswitch_14
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    const/4 v2, 0x1

    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v4, v6

    const/4 v15, 0x0

    invoke-static {v6, v15, v4, v5}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x0

    if-gt v2, v0, :cond_14

    const/16 v3, 0x401

    if-ge v0, v3, :cond_14

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v2, v0, :cond_14

    if-ge v0, v3, :cond_14

    :try_start_4
    invoke-static {v6, v15, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v13}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v3

    new-array v14, v3, [I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lez v4, :cond_13

    if-lez v5, :cond_13

    mul-int v0, v4, v5

    if-lt v3, v0, :cond_13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_7
    const/4 v13, 0x3

    const/4 v12, 0x2

    if-ge v8, v5, :cond_12

    const/4 v6, 0x0

    :cond_e
    mul-int v0, v8, v4

    add-int/2addr v0, v6

    aget v3, v14, v0

    const v0, 0xffffff

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    if-eqz v1, :cond_f

    if-ne v3, v9, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    filled-new-array {v6, v8, v6, v8}, [I

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v1, [I

    :goto_8
    aget v0, v1, v15

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v1, v15

    aget v0, v1, v12

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v1, v12

    aput v8, v1, v13

    move v9, v3

    :cond_11
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_12
    invoke-static {v7}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aget v0, v10, v15

    int-to-float v0, v0

    int-to-float v1, v4

    invoke-static {v0, v1}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v8

    aget v0, v10, v2

    int-to-float v0, v0

    int-to-float v9, v5

    invoke-static {v0, v9}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v7

    aget v0, v10, v12

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v1

    aget v0, v10, v13

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-static {v0, v9}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IvK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0IvK;->A01:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    sget-object v3, LX/0284;->A00:LX/0284;

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "No memory for the image mask"

    const-string v0, "Sam3TrackingSource"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_14
    const-string v0, "The image mask isn\'t a PNG of at most 1024 px"

    new-instance v1, LX/0Sxo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sxo;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_15
    :goto_a
    new-instance v1, LX/0Sy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sy0;->A00:Ljava/util/List;

    :goto_b
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0PJN;->A00:LX/0PJN;

    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0GNK;

    iget-object v0, v0, LX/0GNK;->A01:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PJN;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_16
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0PIu;->A00:LX/0PIu;

    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PIu;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_17
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0579;

    invoke-virtual {v0}, LX/0579;->A0i()V

    goto/16 :goto_17

    :pswitch_18
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00jt;

    goto :goto_c

    :pswitch_19
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0O(LX/0578;)V

    goto/16 :goto_17

    :pswitch_1a
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00jt;

    :goto_c
    invoke-virtual {v0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BgV;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    goto/16 :goto_17

    :pswitch_1b
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0h()V

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v13, 0x1

    if-gez v13, :cond_16

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v4, LX/06ng;

    iget-object v5, v4, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v0, v4, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    sget-object v1, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v1, v0, LX/0CQ0;->A0R:Z

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v5, :cond_1a

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    iget-object v1, v4, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0OMg;->A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v9, v0, LX/05jv;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v2, v0, v13, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/06ng;IZ)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    invoke-virtual {v0, v1}, LX/0QJZ;->A0A(Ljava/lang/String;)V

    :cond_1a
    move v13, v6

    goto :goto_d

    :pswitch_1c
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    goto :goto_e

    :pswitch_1d
    iget-object v0, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0EFg;

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v1, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZL;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0EFc;

    const-string v2, "IgMediaEnhanceService"

    if-nez v0, :cond_33

    instance-of v0, v1, LX/0EFd;

    if-nez v0, :cond_33

    instance-of v0, v1, LX/0EFb;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0EFb;

    iget-object v1, v1, LX/0EFb;->A00:LX/0IZ0;

    const-string v0, "Preload failed: "

    invoke-static {v1, v0, v2}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1b
    instance-of v0, v1, LX/0EFg;

    if-nez v0, :cond_33

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0QDn;->A00:LX/02su;

    const v0, 0x12ac294b

    invoke-virtual {v1, v0, v2}, LX/06fg;->A0W(II)V

    :goto_e
    const/4 v0, 0x0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_20
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0cGu;

    sget-object v0, LX/0I8m;->A0A:LX/0I8m;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0cGu;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_21
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    goto/16 :goto_17

    :pswitch_22
    iget-object v2, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZaC;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xb2844a9

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1R(IZ)Z

    move-result v5

    :cond_1c
    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_1e

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0xb2844a9

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v1, -0x738f0f30

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0xb2844a9

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0xcd5045b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    new-instance v1, LX/0BW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0BW0;->A02:Z

    iput-object v3, v1, LX/0BW0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BW0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    move-object v3, v0

    if-eqz v4, :cond_1d

    goto :goto_f

    :pswitch_23
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PGK;

    iget-object v0, v5, LX/0PGK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0P:LX/0Fsa;

    invoke-static {v5}, LX/0PGK;->A01(LX/0PGK;)LX/08Sx;

    move-result-object v3

    invoke-static {v5}, LX/0PGK;->A00(LX/0PGK;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Fsa;->A0P(LX/08Sx;JZ)V

    iget-object v0, v5, LX/0PGK;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134aff

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_17

    :pswitch_24
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGK;

    iget-object v0, v0, LX/0PGK;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "MusicOnProfileNotifyPeopleError"

    const v0, 0x7f134afe

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_17

    :pswitch_25
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0XqD;->A00:LX/0XqD;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v2

    return-object v2

    :pswitch_26
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDz;

    iget-object v0, v0, LX/0UDz;->A00:LX/086V;

    invoke-virtual {v0}, LX/086V;->close()V

    goto/16 :goto_17

    :pswitch_27
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufy;

    iget-object v1, v0, LX/0Ufy;->A00:Landroid/content/Context;

    const-string v0, "animate_video_error"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_28
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAw;

    iget-object v1, v0, LX/0TAw;->A0H:LX/07ya;

    iget-object v0, v0, LX/0TAw;->A05:LX/0578;

    invoke-virtual {v0}, LX/0578;->A23()Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_17

    :pswitch_29
    iget-object v1, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0SvO;->A00:LX/0SvO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2a
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GIa;

    iget-object v0, v6, LX/0GIa;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMy;

    iget-object v0, v0, LX/0PMy;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v0

    if-le v5, v0, :cond_33

    invoke-virtual {v6}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    sget-object v1, LX/0GIY;->A00:LX/0GIY;

    sget-object v0, LX/0GMJ;->A00:LX/0GMJ;

    invoke-virtual {v4, v1, v0, v3, v5}, LX/0578;->A1b(LX/0IdW;LX/00EH;II)V

    invoke-static {v6}, LX/0GIa;->A0D(LX/0GIa;)V

    iget-object v0, v6, LX/0GIa;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMy;

    iput-object v2, v0, LX/0PMy;->A0B:Ljava/lang/Integer;

    goto/16 :goto_17

    :pswitch_2b
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->GxG()V

    goto/16 :goto_17

    :pswitch_2c
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->GuY()V

    goto/16 :goto_17

    :pswitch_2d
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NYL;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0NYL;->A01:LX/0556;

    invoke-virtual {v0}, LX/0556;->A0i()V

    goto/16 :goto_17

    :pswitch_2e
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KLV;

    iget-object v0, v6, LX/0KLV;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFX;

    if-nez v0, :cond_33

    iget-object v8, v6, LX/0KLV;->A02:LX/0578;

    iget-object v5, v8, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_33

    iget-object v1, v6, LX/0KLV;->A05:LX/0XBJ;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/0XBJ;->A02:LX/00kf;

    invoke-virtual {v0, v1}, LX/00kf;->A08(LX/00ej;)V

    iget-object v0, v1, LX/0XBJ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, v6, LX/0KLV;->A05:LX/0XBJ;

    iget-object v1, v6, LX/0KLV;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v11

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A04:LX/0PVq;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0PVq;->A00(LX/06nh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v3}, LX/0PVq;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v7, 0x1c

    invoke-static {v11, v7}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0PVq;->A00(LX/06nh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {v3}, LX/0PVq;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v9, LX/0PVq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811653000178bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v3}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_26
    iput-object v4, v9, LX/0PVq;->A03:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v8}, LX/0578;->A0M(LX/0578;)V

    iget-object v0, v8, LX/0578;->A0L:LX/0TJk;

    iget v0, v0, LX/0TJk;->A0z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0KLV;->A06:Ljava/lang/Integer;

    iget-object v2, v6, LX/0KLV;->A04:LX/0bbj;

    new-instance v1, LX/0GER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GER;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0GER;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ijm;

    invoke-direct {v0, v3, v6, v7}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/0bbj;->BAo(LX/0GFX;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, LX/0578;->A1o(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v0

    new-instance v1, LX/0BMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BMI;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0u:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0KLV;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    goto/16 :goto_17

    :pswitch_2f
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GIa;

    iget-object v0, v1, LX/0GIa;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0KLV;->A02:LX/0578;

    iget-object v2, v3, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_33

    iget-object v0, v0, LX/0KLV;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A04:LX/0PVq;

    iget-object v0, v0, LX/0PVq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, LX/0578;->A1S(Landroid/content/Context;Z)V

    invoke-static {v3}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    goto/16 :goto_17

    :pswitch_30
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GIa;

    invoke-virtual {v3}, LX/0GIa;->A3L()LX/0578;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0578;->A1S(Landroid/content/Context;Z)V

    invoke-virtual {v3}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    goto/16 :goto_17

    :pswitch_31
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GIa;

    iget-object v0, v4, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81082000002d9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0KTX;

    move-result-object v3

    iget-object v0, v4, LX/0GIa;->A17:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PMH;

    monitor-enter v2

    :try_start_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0PMH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0QNE;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v4}, LX/0QNE;->A0C(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0QNE;->A0C:LX/0KTX;

    if-eq v0, v3, :cond_27

    sput-object v3, LX/0QNE;->A0C:LX/0KTX;

    sget-object v0, LX/0QNE;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_27
    :try_start_7
    monitor-exit v1

    sget-object v5, LX/0Hp9;->A02:LX/0Hp9;

    const/4 v0, 0x4

    new-instance v8, LX/0a6o;

    invoke-direct {v8, v2, v0}, LX/0a6o;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xec

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/0QNE;->A0F(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0PMH;->A00(LX/0PMH;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v2

    goto/16 :goto_17

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :pswitch_32
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhi;

    invoke-static {v0}, LX/0Uhi;->A0A(LX/0Uhi;)V

    goto/16 :goto_17

    :pswitch_33
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEi;

    invoke-virtual {v0}, LX/0OEi;->A01()V

    goto/16 :goto_17

    :pswitch_34
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uhi;

    iget-object v3, v2, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H1z;->A00:LX/0H1z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v2, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqV;->A05:LX/0HqV;

    if-eq v1, v0, :cond_33

    iget-object v4, v2, LX/0Uhi;->A0P:Ljava/lang/String;

    const-string v5, "ClipsStackedTimelineFragment"

    goto/16 :goto_15

    :pswitch_35
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uhi;

    iget-object v0, v4, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H1z;->A00:LX/0H1z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v6, v4, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1P()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFE;

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    :cond_28
    const/4 v3, 0x0

    :cond_29
    iget-object v1, v4, LX/0Uhi;->A0M:LX/0cmm;

    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0}, LX/0cmm;->GY4(Z)V

    invoke-interface {v1, v0}, LX/0cmm;->GY5(Z)V

    if-eqz v3, :cond_2a

    iget-object v0, v4, LX/0Uhi;->A0K:LX/0TJk;

    invoke-virtual {v0, v5}, LX/0TJk;->A03(I)V

    invoke-virtual {v4, v5, v5}, LX/0Uhi;->Gwv(IZ)V

    iget-object v0, v4, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0QEq;->A0P()V

    invoke-virtual {v4}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ukp;->A06()V

    invoke-virtual {v4}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0P()V

    invoke-virtual {v4}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0}, LX/0Uky;->A08()V

    invoke-static {v4}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {v4, v2}, LX/0Uhi;->A0F(Z)V

    :cond_2a
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKa;

    iget-boolean v0, v0, LX/0CKa;->A01:Z

    if-nez v0, :cond_2b

    if-eqz v3, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    invoke-virtual {v4}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QEq;->A0Y(Z)V

    invoke-virtual {v4}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ukp;->A0D(Z)V

    invoke-static {v4}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {v4}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-static {v0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QEq;->A0Y(Z)V

    goto :goto_12

    :pswitch_36
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uhi;

    iget-object v0, v2, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Uhi;->A0E(LX/06kw;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Uhi;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_37
    iget-object v2, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0Xg0;

    invoke-direct {v0, v2, v1}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhi;

    iget-object v2, v0, LX/0Uhi;->A0I:LX/0578;

    iget-object v1, v0, LX/0Uhi;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0578;->A1S(Landroid/content/Context;Z)V

    goto/16 :goto_17

    :pswitch_39
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UfL;

    iget-object v1, v0, LX/0UfL;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0I8m;->A06:LX/0I8m;

    goto :goto_13

    :pswitch_3a
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PVt;

    iget-object v1, v0, LX/0PVt;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0I8m;->A07:LX/0I8m;

    :goto_13
    invoke-static {v1, v0}, LX/0AG0;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)V

    goto/16 :goto_17

    :pswitch_3b
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0abj;

    check-cast v0, LX/0Uij;

    iget-object v0, v0, LX/0Uij;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iz8;

    iget-object v0, v0, LX/0Iz8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    goto :goto_14

    :pswitch_3c
    iget-object v1, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kw;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kw;->A0K(Z)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3d
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Two;

    iget-object v0, v3, LX/0Two;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v4, LX/0luK;->A00:LX/0luK;

    iget-object v6, v3, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0I8m;->A0D:LX/0I8m;

    sget-object v5, LX/0Zqz;->A07:LX/0Zqz;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0luK;->A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_33

    invoke-virtual {v4, v5, v7, v6}, LX/0luK;->A09(LX/0Zqz;LX/0I8m;LX/06ca;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2, v3}, LX/0Two;->A03(LX/0COJ;LX/0Two;)V

    goto/16 :goto_17

    :pswitch_3e
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iz7;

    iget-object v3, v2, LX/0Iz7;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H1z;->A00:LX/0H1z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v4, v2, LX/0Iz7;->A01:Ljava/lang/String;

    const-string v5, "TimedElementGhostTrackSync"

    :goto_15
    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/0KFB;

    iget-boolean v0, v3, LX/0KFB;->A0A:Z

    if-eqz v0, :cond_33

    if-eqz v4, :cond_33

    iget-object v0, v3, LX/0KFB;->A09:LX/07to;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0YcP;

    invoke-direct/range {v2 .. v7}, LX/0YcP;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_17

    :pswitch_3f
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NXY;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_a
    iput-boolean v0, v3, LX/0NXY;->A04:Z

    iget-object v2, v3, LX/0NXY;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_16

    :cond_2c
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0NXY;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0NXY;->A06:[F
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v3

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :pswitch_40
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMH;

    iget-object v0, v0, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v0}, LX/0QMJ;->A0N()V

    goto/16 :goto_17

    :pswitch_41
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0576;

    iget-object v1, v2, LX/0576;->A0G:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0He7;

    if-nez v0, :cond_2d

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hdh;

    if-eqz v0, :cond_33

    :cond_2d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0576;->A09(LX/0576;Ljava/lang/Integer;)V

    goto/16 :goto_17

    :pswitch_42
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0576;

    iget-object v5, v0, LX/0576;->A0G:LX/07ya;

    :cond_2e
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0IgJ;

    instance-of v0, v3, LX/0He7;

    if-eqz v0, :cond_30

    move-object v2, v3

    check-cast v2, LX/0He7;

    iget-object v0, v2, LX/0He7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v1, v0, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v2, LX/0He7;->A01:Z

    new-instance v3, LX/0He7;

    invoke-direct {v3, v1, v0}, LX/0He7;-><init>(Ljava/lang/Integer;Z)V

    :cond_30
    invoke-interface {v5, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_17

    :pswitch_43
    invoke-static {v3, v4}, LX/0Ytl;->A00(Ljava/lang/Object;LX/0Ytl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C80;

    iget-object v1, v0, LX/0C80;->A0B:LX/0QDG;

    iget-object v0, v1, LX/0QDG;->A0A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KR;

    iget-object v0, v0, LX/03KR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0QDG;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0B(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    invoke-static {v0, v6, v5}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0C([BII)[B

    move-result-object v4

    iget-object v0, v1, LX/0QDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840c2b0000033dL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v4, v6, v5, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A0A([BIII)V

    invoke-static {v4, v6, v5}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    return-object v2

    :cond_31
    const/4 v0, 0x0

    return-object v0

    :pswitch_44
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x2001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0Ytl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EX2;

    invoke-virtual {v5}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x1

    new-instance v6, LX/0ZVn;

    invoke-direct {v6, v7}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0804d4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v6, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v1, 0x7f131489    # 1.9550314E38f

    const v2, 0x7f132a75

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ZVn;->A0E:Ljava/lang/String;

    const v1, 0x7f131488

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f131487

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v0, v5, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NGH;->A01:LX/0YbN;

    sget-object v0, LX/0NGH;->A03:[LX/0lvl;

    invoke-static {v2, v1, v0, v3, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_33
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_5
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
