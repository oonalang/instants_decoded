.class public final LX/0RDy;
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

    const/16 v0, 0x37

    iput v0, p0, LX/0RDy;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0RDy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RDy;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0RDy;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0RDy;LX/07tp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/024T;

    invoke-direct {v0, p0, p3}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0RDy;->A00:I

    invoke-interface {p2, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0RDy;

    invoke-direct {v0, p0, v1, p3}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0RDy;

    invoke-direct {v1, p0, v0, p2}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0RDy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0RDy;

    invoke-direct {v0, v2, p2, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0RDy;

    invoke-direct {v0, p2}, LX/0RDy;-><init>(LX/0faJ;)V

    iput-object p1, v0, LX/0RDy;->A01:Ljava/lang/Object;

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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_45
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RDy;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0RDy;

    invoke-direct {v1, v2, p2, v0}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RDy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    new-instance v1, LX/0RDy;

    invoke-direct {v1, p2}, LX/0RDy;-><init>(LX/0faJ;)V

    iput-object p1, v1, LX/0RDy;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_38
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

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
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0RDy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iput v2, p0, LX/0RDy;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_60

    return-object v1

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iput v0, p0, LX/0RDy;->A00:I

    sget-object v0, LX/0SfD;->A01:LX/0Ujf;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v0

    invoke-virtual {v3, v0, p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    iput v0, p0, LX/0RDy;->A00:I

    iget-object v0, v3, LX/094Q;->A06:LX/097Q;

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MC3;

    iput v0, p0, LX/0RDy;->A00:I

    iget-object v0, v4, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbn;

    sget-object v2, LX/0Fpy;->A03:LX/0Fpy;

    check-cast v0, LX/0OBk;

    iget-object v0, v0, LX/0OBk;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Fpy;->A03:LX/0Fpy;

    :goto_1
    iget-object v2, v4, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v2, v3, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    sget-object v3, LX/0Fpy;->A01:LX/0Fpy;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFD;

    iget-object v5, v0, LX/0DFD;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v0, LX/0DFD;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpV;

    iget-object v2, v0, LX/0BpV;->A03:LX/06ah;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    new-instance v2, LX/0CEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0CEX;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0RDy;->A00:I

    invoke-virtual {v5, v2, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BI3;

    iget-object v2, v0, LX/0BI3;->A01:LX/0G4N;

    sget-object v0, LX/0G4N;->A03:LX/0G4N;

    if-ne v2, v0, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFD;

    iget-object v2, v0, LX/0DFD;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0OYl;->A00:LX/0OYl;

    iput v3, p0, LX/0RDy;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v5, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    if-nez v0, :cond_60

    iget-object v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput v3, p0, LX/0RDy;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iput v2, p0, LX/0RDy;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00(Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056u;

    iget-object v2, v0, LX/056u;->A00:LX/094Q;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0RDy;->A00:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056u;

    iget-object v4, v0, LX/056u;->A00:LX/094Q;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056u;

    iget-object v2, v0, LX/056u;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0RDy;->A00:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/056u;

    iget-object v0, v3, LX/056u;->A01:LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v3, p0, v2, v0}, LX/0RDy;->A01(Ljava/lang/Object;LX/0RDy;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0RDy;->A00:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKQ;

    iget-object v2, v0, LX/0HKQ;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0RDy;->A00:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/06mA;

    iput v2, p0, LX/0RDy;->A00:I

    invoke-interface {v0, p0}, LX/06mb;->G3X(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D0N;

    invoke-static {v4}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/19yo;

    const/4 v0, 0x2

    new-instance v2, LX/0iwm;

    invoke-direct {v2, v0}, LX/0iwm;-><init>(I)V

    sget-object v0, LX/0T0N;->A00:LX/07xo;

    invoke-static {v2, v0, v3}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v4, p0, v2, v0}, LX/0RDy;->A01(Ljava/lang/Object;LX/0RDy;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D0N;

    invoke-static {v4}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/19yo;

    const/4 v0, 0x3

    new-instance v2, LX/0iwm;

    invoke-direct {v2, v0}, LX/0iwm;-><init>(I)V

    sget-object v0, LX/0T0N;->A00:LX/07xo;

    invoke-static {v2, v0, v3}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v4, p0, v2, v0}, LX/0RDy;->A01(Ljava/lang/Object;LX/0RDy;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D0N;

    invoke-static {v4}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/19yo;

    const/4 v0, 0x4

    new-instance v2, LX/0iwm;

    invoke-direct {v2, v0}, LX/0iwm;-><init>(I)V

    sget-object v0, LX/0T0N;->A00:LX/07xo;

    invoke-static {v2, v0, v3}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v4, p0, v2, v0}, LX/0RDy;->A01(Ljava/lang/Object;LX/0RDy;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, LX/0ZGl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0ZGl;->A00:F

    iget-object v8, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v8, LX/0588;

    iget-object v0, v8, LX/0588;->A05:LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0Qqi;

    invoke-direct/range {v3 .. v8}, LX/0Qqi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0RDy;->A00:I

    invoke-interface {v0, v3, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v4, LX/056W;

    iget-object v0, v4, LX/056W;->A01:LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0QqZ;

    invoke-direct {v0, v2, v6, v5, v4}, LX/0QqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0RDy;->A00:I

    invoke-interface {v3, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lx;

    iget-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v0

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iput v2, p0, LX/0RDy;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;

    iput v2, p0, LX/0RDy;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A00(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/0faJ;)LX/0L0n;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v3, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06W1;

    iget-object v2, v0, LX/06W1;->A02:LX/07tp;

    const/16 v0, 0x1f

    invoke-static {v3, p0, v2, v0}, LX/0RDy;->A01(Ljava/lang/Object;LX/0RDy;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06W1;

    iget-object v4, v0, LX/06W1;->A01:LX/06mA;

    invoke-static {}, LX/0222;->A0b()LX/0Znq;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0EMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EMg;->A00:LX/0XeS;

    iput-object v0, v2, LX/0EMg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0RDy;->A00:I

    invoke-interface {v4, v2, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06W1;

    iget-object v2, v0, LX/06W1;->A01:LX/06mA;

    sget-object v0, LX/0EMh;->A00:LX/0EMh;

    iput v3, p0, LX/0RDy;->A00:I

    invoke-interface {v2, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06W1;

    iget-object v2, v0, LX/06W1;->A01:LX/06mA;

    sget-object v0, LX/0EMh;->A00:LX/0EMh;

    iput v3, p0, LX/0RDy;->A00:I

    invoke-interface {v2, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/056X;

    iget-object v4, v5, LX/056X;->A00:LX/094Q;

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v4, LX/094Q;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v2, v0}, LX/094Q;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v5, LX/056X;->A01:LX/097Q;

    iput v6, p0, LX/0RDy;->A00:I

    invoke-static {v4, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/056X;

    iget-object v3, v4, LX/056X;->A00:LX/094Q;

    const/4 v2, 0x0

    iget-object v0, v3, LX/094Q;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/094Q;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v4, LX/056X;->A01:LX/097Q;

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1g;

    iget-object v2, v0, LX/0M1g;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iput v3, p0, LX/0RDy;->A00:I

    const-string v0, "IG_STORY_POST_SUB_SHARE_SHEET_SPOTLIGHT_NUX_ACTIVATION"

    invoke-virtual {v2, v0, p0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v4

    iget-object v3, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v3, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0RDy;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0692;

    iget-object v0, v3, LX/0692;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A02:LX/0Boa;

    invoke-virtual {v2, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0Boa;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v3, p0, v2, v0}, LX/0RDy;->A01(Ljava/lang/Object;LX/0RDy;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput v0, p0, LX/0RDy;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06(LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0583;

    iget-object v0, v4, LX/0583;->A03:LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/047w;

    invoke-direct {v0, v2, v5, v4}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0RDy;->A00:I

    invoke-interface {v3, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    sget-object v4, LX/00lk;->A02:LX/00lk;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v0, LX/0sin;

    invoke-direct {v0, v6, v3, v2}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0RDy;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    iget-object v5, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06cy;->A00:LX/06cy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0RDy;->A00:I

    invoke-interface {v5, v2, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    iget v0, p0, LX/0RDy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZT;

    iget-object v0, v0, LX/0LZT;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iput v1, p0, LX/0RDy;->A00:I

    goto/16 :goto_13

    :pswitch_25
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v7, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0Mr9;

    iget-object v6, v7, LX/0Mr9;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v7, LX/0Mr9;->A0C:Z

    if-nez v0, :cond_9

    iget-boolean v0, v7, LX/0Mr9;->A0D:Z

    if-nez v0, :cond_9

    iput-boolean v5, v7, LX/0Mr9;->A0D:Z

    iget-object v8, v7, LX/0Mr9;->A01:LX/0HKO;

    iget-object v3, v7, LX/0Mr9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0QId;

    invoke-direct {v2, v3}, LX/0QId;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0HKO;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0HKO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    iget-object v0, v0, LX/0lvh;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/0Mr9;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0QHy;

    invoke-direct {v2, v3, v0}, LX/0QHy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0HKO;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0HKO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    invoke-virtual {v0, v2}, LX/0lvh;->A09(LX/0za9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v6

    iget-object v3, v7, LX/0Mr9;->A0B:LX/19yo;

    const/4 v2, 0x7

    new-instance v0, LX/024T;

    invoke-direct {v0, v4, v2}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_26
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDy;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HmZ;

    move-object v0, v4

    check-cast v0, LX/0HQP;

    iget-object v5, v1, LX/0HmZ;->A01:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_3

    :cond_b
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HmZ;

    iget-object v1, v1, LX/0HmZ;->A02:Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/0RDy;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :goto_3
    :try_start_2
    iput-object v0, v1, LX/0HmZ;->A00:LX/0HQP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    return-object v4

    :pswitch_27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0RDy;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2a

    return-object v2

    :pswitch_28
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eq v2, v6, :cond_d

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HKQ;

    iget-object v4, v0, LX/0HKQ;->A00:LX/094Q;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0EzF;->A03:LX/0458;

    const/16 v0, 0x271

    invoke-static {v2, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v6, p0, LX/0RDy;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HKQ;

    iget-object v4, v0, LX/0HKQ;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0EzF;->A03:LX/0458;

    const/16 v0, 0x307

    invoke-static {v2, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_29
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/059S;

    invoke-static {v0}, LX/059S;->A00(LX/059S;)V

    goto/16 :goto_13

    :cond_10
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0RDy;->A00:I

    invoke-static {p0}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :pswitch_2a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYS;

    invoke-virtual {v0}, LX/0LYS;->A00()V

    goto/16 :goto_13

    :cond_12
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LYS;

    iget-object v0, v4, LX/0LYS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    sget-object v2, LX/0KGq;->A00:LX/0EUX;

    const/16 v0, 0x12c

    invoke-static {v2, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v4, v2}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {v3, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const-wide/16 v2, 0x3e8

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v2

    invoke-interface {v0, v4, v5}, LX/0gal;->GTw(J)V

    :goto_4
    iput v6, p0, LX/0RDy;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_14
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_2c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D0N;

    invoke-static {v4}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/19yo;

    const/16 v2, 0x12

    new-instance v0, LX/024T;

    invoke-direct {v0, v4, v2}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v8, :cond_1b

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0728;

    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    invoke-static {v0}, LX/0728;->A00(LX/0DLv;)LX/0BCR;

    move-result-object v1

    iget-object v0, v1, LX/0BCR;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0728;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0BCR;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0728;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0BCR;->A02:Z

    :goto_5
    invoke-static {v2, v0}, LX/0728;->A01(LX/0728;Z)V

    goto/16 :goto_8

    :cond_18
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_22

    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0728;

    iget-object v0, v2, LX/0728;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/0728;->A05:LX/07ya;

    sget-object v0, LX/0OeM;->A00:LX/0OeM;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto :goto_5

    :cond_1a
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0728;

    iget-object v0, v0, LX/0728;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iput v8, p0, LX/0RDy;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/06lk;

    iget-object v7, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0728;

    instance-of v0, v4, LX/06lj;

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    check-cast v4, LX/06lj;

    if-eqz v4, :cond_1d

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1e

    :cond_1d
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1e
    iput-object v0, v7, LX/0728;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x2320e126

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09JH;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1f
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    const v0, 0x3c79388a

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "story"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, 0x278d18b4

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_20

    const v0, 0x1d182a4f

    invoke-interface {v10, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, v2, v13

    if-ltz v0, :cond_20

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x286c1573

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0BMF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BMF;->A03:Ljava/lang/String;

    iput-boolean v8, v2, LX/0BMF;->A07:Z

    iput-object v9, v2, LX/0BMF;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0BMF;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0BMF;->A00:Ljava/lang/Integer;

    iput-object v6, v2, LX/0BMF;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0BMF;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/0BMF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0728;->A03:Ljava/util/List;

    iget-object v0, v7, LX/0728;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iput v5, p0, LX/0RDy;->A00:I

    invoke-virtual {v0, v6, p0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_17

    return-object v1

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_25

    iget-object v3, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0728;

    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    invoke-static {v0}, LX/0728;->A00(LX/0DLv;)LX/0BCR;

    move-result-object v2

    iget-object v1, v3, LX/0728;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0BCR;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0728;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0BCR;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0728;->A01:Ljava/lang/String;

    iget-boolean v0, v2, LX/0BCR;->A02:Z

    invoke-static {v3, v0}, LX/0728;->A01(LX/0728;Z)V

    :cond_24
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0728;

    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0728;->A07:Z

    goto/16 :goto_13

    :cond_25
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0728;

    iget-object v2, v0, LX/0728;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iget-object v0, v0, LX/0728;->A01:Ljava/lang/String;

    iput v3, p0, LX/0RDy;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_23

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v4, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06W1;

    iget-object v3, v0, LX/06W1;->A04:LX/19yo;

    const/16 v2, 0x1e

    new-instance v0, LX/024T;

    invoke-direct {v0, v4, v2}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :pswitch_30
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2d

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2c

    iput v2, p0, LX/0RDy;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a

    return-object v1

    :cond_29
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0RDy;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    :cond_2a
    return-object v3

    :pswitch_31
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RDy;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_29

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :cond_2d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_32
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v6, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v6, LX/071o;

    iget-object v0, v6, LX/071o;->A03:LX/0LDP;

    iget-object v4, v6, LX/071o;->A01:LX/0GOJ;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0GOJ;->A04:LX/0GOJ;

    iget-object v0, v0, LX/0LDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    if-ne v4, v1, :cond_2f

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KPZ;->A00:LX/0YbN;

    sget-object v0, LX/0KPZ;->A01:[LX/0lvl;

    :goto_9
    invoke-static {v3, v1, v0, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v5, :cond_60

    iget-object v0, v6, LX/071o;->A09:LX/07ya;

    invoke-static {v0, v5}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_13

    :cond_2f
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KPu;->A00:LX/0YbN;

    sget-object v0, LX/0KPu;->A01:[LX/0lvl;

    goto :goto_9

    :cond_30
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/071o;

    iget-object v0, v6, LX/071o;->A03:LX/0LDP;

    iget-object v0, v0, LX/0LDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0LDP;->A01:LX/0YbN;

    sget-object v2, LX/0MZM;->A00:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    iget-object v0, v6, LX/071o;->A02:LX/0Zfn;

    const-wide v2, 0x8202c600030788L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    iget-object v2, v6, LX/071o;->A06:LX/06mA;

    new-instance v0, LX/0Ifi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-interface {v2, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    return-object v1

    :pswitch_33
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_32

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_32
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x7fff4130

    invoke-virtual {v2, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v4, v3, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {p0, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_31

    return-object v1

    :pswitch_34
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_34

    if-eq v2, v6, :cond_36

    if-eq v2, v7, :cond_38

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    sget-object v2, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x44c

    invoke-static {v2, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v4

    iget-object v3, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v3, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :cond_34
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    sget-object v2, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x190

    invoke-static {v2, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v4

    iget-object v3, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v3, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0RDy;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    return-object v1

    :cond_36
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    sget-object v2, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x44c

    invoke-static {v2, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v4

    iget-object v3, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v3, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0RDy;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :cond_38
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    sget-object v2, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x190

    invoke-static {v2, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v4

    iget-object v3, p0, LX/0RDy;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v3, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0RDy;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_35
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3b

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DF3;

    iget-object v8, v4, LX/0DF3;->A01:LX/0FLU;

    iget-object v9, v4, LX/0DF3;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0FLU;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AHM;

    if-nez v3, :cond_3c

    new-instance v0, LX/0CJ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0CJ2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    iget-object v0, v8, LX/0FLU;->A01:Ljava/util/Map;

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/04vf;->A00:LX/07to;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/0RCb;

    invoke-direct/range {v6 .. v11}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v7}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    :cond_3c
    const/16 v2, 0x25

    new-instance v0, LX/024T;

    invoke-direct {v0, v4, v2}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_36
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RDy;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0RDy;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :pswitch_37
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    :try_start_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HmZ;

    iput v1, p0, LX/0RDy;->A00:I

    invoke-virtual {v0, p0}, LX/0HmZ;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HmZ;

    iget-object v0, v0, LX/0HmZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_38
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    if-eqz v0, :cond_40

    :try_start_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_40
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LOS;

    iget-object v1, v2, LX/0LOS;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/0LOS;->A04:LX/0Boa;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0Boa;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, p0, v1, v0}, LX/0RDy;->A01(Ljava/lang/Object;LX/0RDy;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    return-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Settings2 subscription failed for Hidden Words in threads toggle"

    const-string v0, "HiddenWordsInThreadsToggleManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :pswitch_39
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_42

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_43

    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mcP;

    check-cast v4, LX/06lj;

    iget-object v1, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1bca2967

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mcP;->A00(Ljava/util/List;)V

    goto/16 :goto_13

    :cond_42
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A00:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;

    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mcP;

    iget-object v0, v0, LX/0mcP;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0RDy;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_41

    return-object v3

    :cond_43
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_60

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5e

    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iput v1, p0, LX/0RDy;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    return-object v3

    :pswitch_3b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_44

    :try_start_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_44
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7L;

    iget-object v0, v0, LX/0D7L;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF1;

    iget-object v2, v0, LX/0DF1;->A0D:LX/19yo;

    const/16 v1, 0xa

    new-instance v0, LX/0QqJ;

    invoke-direct {v0, v2, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :cond_45
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_49

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_48

    check-cast v4, LX/06lj;

    iget-object v12, v4, LX/06lj;->A00:Ljava/lang/Object;

    instance-of v1, v12, LX/00SE;

    const/4 v0, 0x0

    if-eqz v1, :cond_47

    check-cast v12, LX/06iq;

    :goto_b
    iget-object v6, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DF1;

    iget-object v13, v6, LX/0DF1;->A09:LX/07ya;

    if-nez v12, :cond_4a

    const-string v0, "Place not found"

    :goto_c
    new-instance v1, LX/0CKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CKT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_47
    move-object v12, v0

    goto :goto_b

    :cond_48
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_4d

    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DF1;

    iget-object v13, v0, LX/0DF1;->A09:LX/07ya;

    const-string v0, "Failed to load place details"

    goto :goto_c

    :cond_49
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF1;

    iget-object v1, v0, LX/0DF1;->A02:Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    iget-object v0, v0, LX/0DF1;->A06:Ljava/lang/String;

    iput v2, p0, LX/0RDy;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_46

    return-object v3

    :cond_4a
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x302bcfe

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, -0x66ca7c04

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6cd0ef9c

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v8, -0x4df419cf

    invoke-interface {v1, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-static {v12, v8}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_4b
    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x1a19f

    invoke-interface {v2, v1}, LX/06cp;->BgX(I)D

    move-result-wide v4

    iget-object v2, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x1a325

    invoke-interface {v2, v1}, LX/06cp;->BgX(I)D

    move-result-wide v2

    new-instance v1, LX/0CKX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0CKX;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0CKX;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0CKX;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0CKX;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0CKX;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0CKX;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0CKX;->A00:D

    iput-wide v2, v1, LX/0CKX;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0DF1;->A0F:Z

    if-eqz v0, :cond_60

    invoke-static {v12, v8}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_13

    :cond_4c
    move-object v7, v0

    goto :goto_d

    :cond_4d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_51

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_52

    check-cast v4, LX/06lj;

    iget-object v1, v4, LX/06lj;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_50

    check-cast v1, Ljava/util/List;

    :goto_e
    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DF1;

    iget-object v2, v0, LX/0DF1;->A0A:LX/07ya;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CKS;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4f
    sget-object v1, LX/0PJa;->A00:LX/0PJa;

    goto :goto_f

    :cond_50
    const/4 v1, 0x0

    goto :goto_e

    :cond_51
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DF1;

    iget-object v0, v4, LX/0DF1;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3e
    const-string v2, "clips"

    goto :goto_10

    :pswitch_3f
    const-string v2, "ranked"

    :goto_10
    iget-object v1, v4, LX/0DF1;->A03:Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    iget-object v0, v4, LX/0DF1;->A06:Ljava/lang/String;

    iput v5, p0, LX/0RDy;->A00:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4e

    return-object v3

    :cond_52
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_53

    iget-object v0, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DF1;

    iget-object v13, v0, LX/0DF1;->A0A:LX/07ya;

    sget-object v1, LX/0PJa;->A00:LX/0PJa;

    :goto_11
    invoke-interface {v13, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_53
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_40
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_55

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v0, v0, LX/0dHN;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/19yo;

    const/16 v1, 0x29

    new-instance v0, LX/024T;

    invoke-direct {v0, v4, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0RDy;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_54

    return-object v3

    :pswitch_41
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_59

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Ljava/util/Collection;

    iget-object v5, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CwU;

    iget-object v3, v5, LX/0CwU;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OrD;

    if-eqz v0, :cond_57

    :goto_12
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v3}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v5, LX/0CwU;->A00:LX/0H7B;

    if-nez v0, :cond_5f

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    move-object v1, v6

    goto :goto_12

    :cond_59
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwU;

    iget-object v0, v0, LX/0CwU;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    if-nez v0, :cond_5a

    const-string v0, "repository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    iput v1, p0, LX/0RDy;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0M(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_56

    return-object v3

    :pswitch_42
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RDy;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5c

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5b
    check-cast v4, Ljava/util/Collection;

    iget-object v2, p0, LX/0RDy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CwU;

    iget-object v0, v2, LX/0CwU;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v2, LX/0CwU;->A00:LX/0H7B;

    if-nez v0, :cond_5f

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v4, p0}, LX/0RDy;->A00(Ljava/lang/Object;LX/0RDy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwU;

    iget-object v0, v0, LX/0CwU;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    if-nez v0, :cond_5d

    const-string v0, "repository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    iput v1, p0, LX/0RDy;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0M(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5b

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_13

    :cond_5f
    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    :cond_60
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_25
        :pswitch_6
        :pswitch_7
        :pswitch_24
        :pswitch_27
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_28
        :pswitch_c
        :pswitch_d
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2d
        :pswitch_2e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2f
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_30
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_35
        :pswitch_36
        :pswitch_26
        :pswitch_37
        :pswitch_27
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_31
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
    .end packed-switch
.end method
