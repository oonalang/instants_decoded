.class public final LX/0Yvn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0OHr;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x45

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0Yvn;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0Yvn;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LX/0Yvn;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Yvn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Yvn;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, p0, p3}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Yvn;->A00:I

    invoke-interface {p2, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, p0, v1, p3}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Yvn;

    invoke-direct {v1, p0, v0, p2}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0Yvn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0Yvn;

    invoke-direct {v2, v1, p2, v0}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_40
    new-instance v2, LX/0Yvn;

    invoke-direct {v2, p2}, LX/0Yvn;-><init>(LX/0faJ;)V

    iput-object p1, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_41
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_1
    new-instance v2, LX/0Yvn;

    invoke-direct {v2, v1, p2, v0}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0Yvn;->A00:I

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OHr;

    iget v0, p0, LX/0Yvn;->A00:I

    new-instance v2, LX/0Yvn;

    invoke-direct {v2, v1, p2, v0}, LX/0Yvn;-><init>(LX/0OHr;LX/0faJ;I)V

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
        :pswitch_40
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
        :pswitch_41
        :pswitch_42
        :pswitch_27
        :pswitch_28
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Yvn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0Yvn;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Yvn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1e
    check-cast p2, LX/0faJ;

    new-instance v2, LX/0Yvn;

    invoke-direct {v2, p2}, LX/0Yvn;-><init>(LX/0faJ;)V

    iput-object p1, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_26
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_28
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_29
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_2b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_2

    :pswitch_2c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_2d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_2

    :pswitch_2e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_2

    :pswitch_2f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_2

    :pswitch_30
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_2

    :pswitch_31
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_32
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_33
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_34
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_35
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_36
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_37
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_38
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_39
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_3c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_3d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_3e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_3f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_40
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_2

    :pswitch_41
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_2

    :pswitch_42
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_2
    new-instance v2, LX/0Yvn;

    invoke-direct {v2, v1, p2, v0}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_1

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
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0Yvn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v4, v2, LX/0Yvn;->A00:I

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uhi;

    iget-object v0, v1, LX/0Uhi;->A0K:LX/0TJk;

    invoke-virtual {v0, v4}, LX/0TJk;->A03(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0Uhi;->Gwv(IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0578;

    invoke-static {v6}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v6}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6}, LX/0578;->A01(LX/0578;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6}, LX/0578;->A0K(LX/0578;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v3

    invoke-static {v6}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v0, v1, LX/0QHo;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v3, v0

    iget-object v1, v6, LX/0578;->A0y:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_1
    iget-object v0, v1, LX/0QHo;->A05:LX/0QHw;

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v0

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0578;

    iget-object v1, v0, LX/0578;->A10:LX/07ya;

    invoke-static {v0}, LX/0578;->A0R(LX/0578;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Yvn;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput v0, v2, LX/0Yvn;->A00:I

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    const/16 v0, 0xb

    new-instance v3, LX/0Xg0;

    invoke-direct {v3, v1, v0}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Yvn;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput v0, v2, LX/0Yvn;->A00:I

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0575;

    iget-object v3, v0, LX/0575;->A0E:LX/19yo;

    const/4 v1, 0x5

    new-instance v0, LX/0BcM;

    invoke-direct {v0, v3, v1}, LX/0BcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput v8, v2, LX/0Yvn;->A00:I

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    const/4 v4, 0x0

    sget-object v1, LX/05or;->A01:LX/05or;

    const/4 v0, 0x0

    new-instance v3, LX/06kw;

    invoke-direct {v3, v4, v1, v0}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0ZAS;

    invoke-direct {v0, v7, v4, v1}, LX/0ZAS;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0Com;

    invoke-direct {v1, v8, v0, v3, v6}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Xip;->A00:LX/0Xip;

    invoke-virtual {v1, v0, v2}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_6
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-static {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_7
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/05qc;

    iput v1, v2, LX/0Yvn;->A00:I

    iget-object v1, v0, LX/05qc;->A0E:LX/07yb;

    iget-object v0, v0, LX/05qc;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_8
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QLh;

    iget-object v1, v0, LX/0QLh;->A0I:LX/07yb;

    iget-object v0, v0, LX/0QLh;->A03:Ljava/util/List;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_9
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v0, v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A02:Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0595;

    iget-object v1, v0, LX/0595;->A05:LX/07yb;

    iget-object v0, v0, LX/0595;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v6

    const/16 v4, 0xc8

    const/4 v3, 0x0

    sget-object v1, LX/0EzF;->A01:LX/0458;

    new-instance v0, LX/09T2;

    invoke-direct {v0, v1, v4, v3}, LX/09T2;-><init>(LX/0458;II)V

    iput v8, v2, LX/0Yvn;->A00:I

    invoke-static {v7, v0, v6, v2}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/057r;

    iget-object v10, v5, LX/057r;->A04:Ljava/util/Map;

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35433681    # -6186175.5f

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/09O8;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_3

    const v0, 0x36ebcb

    invoke-interface {v12, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    if-nez v9, :cond_4

    move-object v9, v1

    :cond_4
    invoke-static {v0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6dff1925

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0BtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BtA;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0BtA;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0BtA;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0BtA;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0BtA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BtA;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057r;

    iget-object v3, v0, LX/057r;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v1, v0, LX/057r;->A02:Ljava/lang/String;

    iput v4, v2, LX/0Yvn;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    return-object v5

    :cond_7
    const v1, 0x34a9fc5e

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0141;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_3
    iget-object v1, v5, LX/057r;->A03:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v5, LX/057r;->A01:Ljava/lang/String;

    iput-boolean v0, v5, LX/057r;->A07:Z

    iget-object v4, v5, LX/057r;->A05:LX/07ya;

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v5, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/057r;

    iget-object v10, v5, LX/057r;->A04:Ljava/util/Map;

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35433681    # -6186175.5f

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/09O8;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_c

    const v0, 0x36ebcb

    invoke-static {v12, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    if-nez v9, :cond_d

    move-object v9, v1

    :cond_d
    invoke-static {v0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6dff1925

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0BtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BtA;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0BtA;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0BtA;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0BtA;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0BtA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BtA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057r;

    iget-object v3, v0, LX/057r;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v1, v0, LX/057r;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/057r;->A01:Ljava/lang/String;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_10
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    const v1, 0x34a9fc5e

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0141;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    :goto_5
    iget-object v0, v5, LX/057r;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v5, LX/057r;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/057r;->A07:Z

    :cond_13
    iget-object v5, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/057r;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/057r;->A08:Z

    iget-object v4, v5, LX/057r;->A05:LX/07ya;

    iget-object v1, v5, LX/057r;->A03:Ljava/util/List;

    :goto_6
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-boolean v1, v5, LX/057r;->A07:Z

    new-instance v0, LX/040K;

    invoke-direct {v0, v2, v3, v1}, LX/040K;-><init>(LX/06ah;ZZ)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSY;

    iget-object v1, v0, LX/0JSY;->A0A:LX/07yb;

    sget-object v0, LX/0Tet;->A00:LX/0Tet;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSY;

    iget-object v1, v0, LX/0JSY;->A0A:LX/07yb;

    sget-object v0, LX/0Tew;->A00:LX/0Tew;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_10
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSY;

    iget-object v1, v0, LX/0JSY;->A0A:LX/07yb;

    sget-object v0, LX/0Tex;->A00:LX/0Tex;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_11
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSY;

    iget-object v1, v0, LX/0JSY;->A0A:LX/07yb;

    sget-object v0, LX/0Tez;->A00:LX/0Tez;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_12
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_16

    :goto_7
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_16
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    iget-object v1, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-object v6, LX/0NGY;->A01:LX/0COS;

    sget-object v7, LX/0NGY;->A03:LX/0COS;

    sget-object v8, LX/0NGY;->A00:LX/0COS;

    sget-object v9, LX/0NGY;->A05:LX/0COS;

    sget-object v10, LX/0NGY;->A06:LX/0COS;

    sget-object v11, LX/0NGY;->A07:LX/0COS;

    sget-object v12, LX/0NGY;->A08:LX/0COS;

    sget-object v13, LX/0NGY;->A04:LX/0COS;

    sget-object v14, LX/0NGY;->A02:LX/0COS;

    iget-object v0, v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810a4f00153bc4L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v14, 0x0

    :cond_18
    filled-new-array/range {v6 .. v14}, [LX/0COS;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COS;

    iget-object v0, v0, LX/0COS;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COS;

    iget-object v0, v0, LX/0COS;->A00:LX/0IIs;

    if-eqz v0, :cond_1a

    :cond_1b
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_8

    :cond_1c
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v1, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "stories"

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x3c073

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fe9000e5a73L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_7

    :cond_1d
    const-string v0, "composer"

    goto :goto_a

    :cond_1e
    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0K(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_15

    return-object v5

    :cond_1f
    iget-object v6, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0PDo;->A00:LX/0YbN;

    sget-object v1, LX/0PDo;->A02:[LX/0lvl;

    invoke-static {v7, v2, v1, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0PDo;->A01:LX/0YbN;

    invoke-static {v7, v5, v0, v1, v3}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {v7, v2, v1, v4, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_20
    :goto_b
    const/16 v17, 0x0

    :cond_21
    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a4f00253bccL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0PDo;->A00:LX/0YbN;

    sget-object v1, LX/0PDo;->A02:[LX/0lvl;

    invoke-static {v2, v0, v1, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/0PDo;->A01:LX/0YbN;

    invoke-static {v2, v0, v1, v3}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1, v5}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :goto_c
    sget-object v0, LX/0KTw;->A00:LX/0BId;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0COS;

    iget-object v1, v2, LX/0COS;->A03:Ljava/lang/String;

    const-string v0, "cupid"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0KTw;->A00:LX/0BId;

    :goto_e
    new-instance v1, LX/0BVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BVx;->A00:LX/0COS;

    iput-object v0, v1, LX/0BVx;->A01:LX/0BId;

    iput-boolean v3, v1, LX/0BVx;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :cond_23
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    goto :goto_c

    :cond_24
    sget-object v0, LX/0PDo;->A01:LX/0YbN;

    invoke-static {v7, v0, v1, v3}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v17, 0x1

    if-nez v0, :cond_21

    goto/16 :goto_b

    :cond_25
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVx;

    iget-object v0, v1, LX/0BVx;->A00:LX/0COS;

    iget-object v0, v0, LX/0COS;->A03:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0BVx;->A00:LX/0COS;

    iget-object v0, v1, LX/0BVx;->A01:LX/0BId;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BVx;->A00:LX/0COS;

    iput-object v0, v1, LX/0BVx;->A01:LX/0BId;

    iput-boolean v3, v1, LX/0BVx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v14

    iget-object v3, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    :cond_27
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TJ7;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    iget-object v13, v1, LX/0TJ7;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0TJ7;->A01:LX/0RzE;

    iget-object v12, v1, LX/0TJ7;->A02:Ljava/lang/Integer;

    iget-wide v15, v1, LX/0TJ7;->A00:J

    invoke-static/range {v10 .. v17}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_0

    :cond_28
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_13
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v1

    iget-object v5, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_11
    invoke-static {v5, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_52

    iget-object v5, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PGK;

    iget-object v0, v5, LX/0PGK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0P:LX/0Fsa;

    invoke-static {v5}, LX/0PGK;->A01(LX/0PGK;)LX/08Sx;

    move-result-object v3

    invoke-static {v5}, LX/0PGK;->A00(LX/0PGK;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Fsa;->A0P(LX/08Sx;JZ)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v1

    const/16 v0, 0x25

    goto :goto_11

    :cond_2b
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PGK;

    iget-object v0, v3, LX/0PGK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MO2;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    move-result-object v1

    iget-object v0, v3, LX/0PGK;->A07:Ljava/lang/String;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_29

    return-object v5

    :pswitch_14
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-static {v1, v3, v0, v2}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_15
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XOg;

    iput-boolean v4, v0, LX/0XOg;->A06:Z

    iget-object v0, v0, LX/0XOg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v4, v2, LX/0Yvn;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    return-object v5

    :pswitch_16
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-virtual {v0, v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_17
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_31

    invoke-static {v3, v3}, LX/0119;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_2e
    iget-object v5, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EZY;

    instance-of v0, v8, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    move-object v2, v8

    check-cast v2, LX/0BRZ;

    iget-object v9, v5, LX/0EZY;->A05:LX/07ya;

    iget-object v1, v2, LX/0BRZ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v1, LX/0HOQ;->A00:LX/0HOQ;

    :goto_12
    invoke-interface {v9, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0EZY;->A0A:Z

    if-nez v0, :cond_2f

    iput-boolean v7, v5, LX/0EZY;->A0A:Z

    sget-object v0, LX/0S0O;->A04:LX/0S0O;

    invoke-static {v0, v5, v6}, LX/0EZY;->A01(LX/0S0O;LX/0EZY;Ljava/lang/Long;)V

    :cond_2f
    invoke-static {v8}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0EZY;->A05:LX/07ya;

    new-instance v1, LX/0HO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0EZY;->A0A:Z

    if-nez v0, :cond_0

    iput-boolean v7, v5, LX/0EZY;->A0A:Z

    sget-object v0, LX/0S0O;->A04:LX/0S0O;

    invoke-static {v0, v5, v6}, LX/0EZY;->A01(LX/0S0O;LX/0EZY;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_30
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-object v0, v5, LX/0EZY;->A02:LX/0HNO;

    iget-object v3, v0, LX/0HNO;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0BRZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HOO;->A04:LX/06ah;

    iput-object v3, v1, LX/0HOO;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0HOO;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0HOO;->A00:LX/02ly;

    iput-object v2, v1, LX/0HOO;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HOO;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_31
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZY;

    iget-object v0, v0, LX/0EZY;->A03:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iput v7, v2, LX/0Yvn;->A00:I

    invoke-static {v0, v6, v2}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2e

    return-object v5

    :pswitch_18
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v0}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v0

    iget-object v3, v0, LX/0669;->A02:LX/06qG;

    const/4 v1, 0x2

    new-instance v0, LX/0XeA;

    invoke-direct {v0, v4, v1}, LX/0XeA;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Yvn;->A00:I

    invoke-virtual {v3, v0, v2}, LX/06qG;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_19
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/ComponentActivity;

    sget-object v4, LX/00lk;->A06:LX/00lk;

    const/4 v3, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v6, v3, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v2, LX/0Yvn;->A00:I

    invoke-static {v4, v6, v2, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_1a
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXy;

    iget-object v0, v0, LX/0QXy;->A02:LX/0cmP;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-virtual {v0, v2}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_1b
    iget-object v4, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_44

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-interface {v4, v0, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_1c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    check-cast v3, LX/06lj;

    iget-object v1, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0661;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0661;->A0A:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_33
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_32

    return-object v5

    :cond_34
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLI;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PLI;->A00(Ljava/lang/String;)LX/07tp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_1e
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDz;

    iget-object v0, v0, LX/0UDz;->A02:LX/07xs;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-static {v0, v2}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :pswitch_1f
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEi;

    iget-object v0, v0, LX/0UEi;->A02:LX/07xs;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-static {v0, v2}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :pswitch_20
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEk;

    iget-object v0, v0, LX/0UEk;->A02:LX/07xs;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-static {v0, v2}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    :goto_13
    if-ne v5, v6, :cond_43

    return-object v6

    :pswitch_21
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PGw;

    iget-object v0, v4, LX/0PGw;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1C:LX/19yo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/011T;->A0f(LX/07tp;)LX/0Col;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Yvn;->A00:I

    invoke-virtual {v3, v0, v2}, LX/0Cnp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_22
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NVq;

    iget-object v0, v4, LX/0NVq;->A04:LX/19yo;

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Yvn;->A00:I

    invoke-virtual {v3, v0, v2}, LX/0Cnp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_23
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GIa;

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v3, v0, LX/0PRC;->A0M:LX/19yo;

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_24
    iget v4, v2, LX/0Yvn;->A00:I

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIa;

    iget-object v1, v2, LX/0GIa;->A0H:LX/02G7;

    const/4 v0, 0x0

    if-nez v1, :cond_35

    const-string v0, "clipsStackedTimelineVideoPreviewSizeProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v1, v0, v4}, LX/02G7;->A0i(LX/08Mr;I)V

    invoke-virtual {v2}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Eci()V

    goto/16 :goto_0

    :pswitch_25
    iget v4, v2, LX/0Yvn;->A00:I

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ltz v4, :cond_0

    iget-object v1, v0, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v1, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QEq;->A0V(I)V

    goto/16 :goto_0

    :pswitch_26
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Yvn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_37

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NYE;

    invoke-static {v0}, LX/0NYE;->A00(LX/0NYE;)V

    goto/16 :goto_0

    :cond_37
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v2, LX/0Yvn;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    return-object v5

    :pswitch_27
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKx;

    iget-object v0, v3, LX/0QKx;->A03:LX/0578;

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iget-object v1, v0, LX/0PRC;->A0J:LX/07tp;

    const/16 v0, 0x14

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_28
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_44

    invoke-static {v3}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v6

    iget-object v4, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uhb;

    iget-object v3, v4, LX/0Uhb;->A04:LX/07tp;

    const/16 v1, 0x1e

    new-instance v0, LX/0Xjp;

    invoke-direct {v0, v1, v4, v6}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v2, LX/0Yvn;->A00:I

    invoke-interface {v3, v0, v2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_29
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UfL;

    iget-object v0, v3, LX/0UfL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tp;

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_2a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UfL;

    iget-object v0, v3, LX/0UfL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    const/16 v0, 0x19

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_2b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UfL;

    iget-object v0, v3, LX/0UfL;->A07:LX/0Tx0;

    iget-object v0, v0, LX/0Tx0;->A0E:LX/07tp;

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_2c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UfL;

    iget-object v0, v6, LX/0UfL;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    sget-object v3, LX/00lk;->A05:LX/00lk;

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {v6, v1, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    iput v7, v2, LX/0Yvn;->A00:I

    invoke-static {v3, v4, v2, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_2d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UfL;

    iget-object v0, v3, LX/0UfL;->A07:LX/0Tx0;

    iget-object v1, v0, LX/0Tx0;->A0F:LX/07tp;

    const/16 v0, 0x1b

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_2e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UfL;

    iget-object v0, v4, LX/0UfL;->A07:LX/0Tx0;

    iget-object v3, v0, LX/0Tx0;->A0L:LX/19yo;

    const/16 v1, 0x1a

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    invoke-static {v0, v3}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_2f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UfL;

    iget-object v0, v4, LX/0UfL;->A08:LX/0575;

    iget-object v3, v0, LX/0575;->A0E:LX/19yo;

    const/16 v1, 0x37

    new-instance v0, LX/0pII;

    invoke-direct {v0, v3, v1}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v4, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_30
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UfL;

    iget-object v0, v3, LX/0UfL;->A04:LX/0634;

    iget-object v1, v0, LX/0634;->A02:LX/07tp;

    const/16 v0, 0x1e

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_31
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UfL;

    iget-object v0, v6, LX/0UfL;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    sget-object v3, LX/00lk;->A06:LX/00lk;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v6, v1, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    iput v7, v2, LX/0Yvn;->A00:I

    invoke-static {v3, v4, v2, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_32
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Yvn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_39

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UfL;

    iget-object v0, v0, LX/0UfL;->A0A:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    goto/16 :goto_0

    :cond_39
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v2, LX/0Yvn;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_38

    return-object v5

    :pswitch_33
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PVt;

    iget-object v0, v3, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07tp;

    const/16 v0, 0x1f

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_34
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKB;

    iget-object v0, v3, LX/0QKB;->A03:LX/0681;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0681;->A0B:LX/07tp;

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A01(Ljava/lang/Object;LX/0Yvn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_35
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    goto :goto_14

    :cond_3a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KEC;

    iget-object v0, v0, LX/0KEC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UhF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v3

    sget-object v1, LX/0RLw;->A04:LX/0RLw;

    const-string v0, "split_by_type"

    iput v4, v2, LX/0Yvn;->A00:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3b

    goto/16 :goto_19

    :goto_14
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/0Hpq;

    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KEC;

    iget-object v1, v0, LX/0KEC;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0Hpq;->A05:LX/0Hpq;

    if-ne v3, v0, :cond_3c

    const/4 v4, 0x0

    :cond_3c
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "studio sound availability check failed"

    const-string v0, "ClipsTimelineExtractAudioInteractor"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_36
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_44

    invoke-static {v3}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v8

    iget-object v6, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NUq;

    iget-object v1, v6, LX/0NUq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()LX/00kf;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DiT;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0DiT;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3d

    iget v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    iput-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v:LX/07tp;

    const/16 v1, 0x13

    new-instance v0, LX/0Xg0;

    invoke-direct {v0, v3, v1}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0YqO;

    invoke-direct {v0, v6, v8, v4, v1}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v2, LX/0Yvn;->A00:I

    invoke-static {v2, v0, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_3d
    move-object v0, v4

    goto :goto_15

    :pswitch_37
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pl6;

    iget-object v0, v6, LX/0Pl6;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    sget-object v3, LX/00lk;->A06:LX/00lk;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v6, v1, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    iput v7, v2, LX/0Yvn;->A00:I

    invoke-static {v3, v4, v2, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_38
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KMI;

    iget-object v0, v4, LX/0KMI;->A05:LX/0689;

    iget-object v0, v0, LX/0689;->A0G:LX/07tp;

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Yvn;->A00:I

    invoke-virtual {v3, v0, v2}, LX/0Cnp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_39
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OFG;

    iget-object v0, v7, LX/0OFG;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v6

    sget-object v4, LX/00lk;->A06:LX/00lk;

    const/4 v3, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v7, v3, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v2, LX/0Yvn;->A00:I

    invoke-static {v4, v6, v2, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_3a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QKr;

    iget-object v6, v7, LX/0QKr;->A0Z:LX/07tp;

    sget-object v0, LX/04SB;->A00:LX/04SB;

    invoke-static {v0}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0ZAO;

    invoke-direct {v0, v1, v3}, LX/0ZAO;-><init>(ILX/0faJ;)V

    new-instance v3, LX/0Com;

    invoke-direct {v3, v8, v0, v4, v6}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v7, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v8, v2, LX/0Yvn;->A00:I

    invoke-virtual {v3, v0, v2}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_3b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QKr;

    iget-object v0, v7, LX/0QKr;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v6

    sget-object v4, LX/00lk;->A06:LX/00lk;

    const/4 v3, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v7, v3, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v2, LX/0Yvn;->A00:I

    invoke-static {v4, v6, v2, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :pswitch_3c
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OHr;

    iget-object v0, v5, LX/0OHr;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GEI;

    if-eqz v1, :cond_0

    iget v6, v1, LX/0GEI;->A00:I

    iget-object v0, v5, LX/0OHr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v6}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_16
    iget-object v0, v5, LX/0OHr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v6}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_17
    iget-object v1, v5, LX/0OHr;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1, v6}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    :cond_3e
    add-int/2addr v3, v0

    iget v0, v2, LX/0Yvn;->A00:I

    if-lt v0, v4, :cond_3f

    move v4, v0

    :cond_3f
    if-le v4, v3, :cond_40

    move v4, v3

    :cond_40
    iget-object v0, v5, LX/0OHr;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/001B;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_41
    const/4 v3, 0x0

    goto :goto_17

    :cond_42
    const/4 v4, 0x0

    goto :goto_16

    :pswitch_3d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Yvn;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_44

    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCm;

    iput v0, v2, LX/0Yvn;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0TCm;->A00(LX/0TCm;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v5, :cond_0

    :cond_43
    return-object v5

    :cond_44
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v4, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v3, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    const/16 v1, 0x18

    new-instance v0, LX/0Xjp;

    invoke-direct {v0, v1, v4, v6}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v2, LX/0Yvn;->A00:I

    invoke-interface {v3, v0, v2}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_45

    return-object v5

    :pswitch_3f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_48

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v3, v0, LX/0596;->A05:LX/19yo;

    const/16 v1, 0xa

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Yvn;->A00:I

    invoke-interface {v3, v0, v2}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    return-object v5

    :pswitch_40
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HMr;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-static {v0, v2}, LX/0HMr;->A03(LX/0HMr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_41
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GIa;

    iget-object v0, v4, LX/0GIa;->A0D:LX/02FI;

    if-nez v0, :cond_4b

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v3, v0, LX/02FI;->A0B:LX/19yo;

    const/16 v1, 0x11

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Yvn;->A00:I

    invoke-interface {v3, v0, v2}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    return-object v5

    :pswitch_42
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QKB;

    iget-object v0, v4, LX/0QKB;->A02:LX/063S;

    iget-object v3, v0, LX/063S;->A02:LX/1AHM;

    const/16 v1, 0x21

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Yvn;->A00:I

    invoke-interface {v3, v0, v2}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4c

    return-object v5

    :pswitch_43
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, LX/0Yvn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v1, v2, LX/0Yvn;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    return-object v5

    :cond_4e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0Yvn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_51

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_50
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v3, v2}, LX/0Yvn;->A00(Ljava/lang/Object;LX/0Yvn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OFG;

    iget-object v0, v4, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/19yo;

    const/16 v1, 0x27

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Yvn;->A00:I

    invoke-interface {v3, v0, v2}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_50

    return-object v5

    :cond_52
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_19
    return-object v5

    :catch_2
    move-exception v0

    throw v0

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
        :pswitch_10
        :pswitch_11
        :pswitch_3e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_40
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_41
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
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
        :pswitch_42
        :pswitch_43
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_44
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
