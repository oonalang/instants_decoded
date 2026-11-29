.class public final LX/0Yxn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Yxn;->$t:I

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

.method public constructor <init>(LX/0FVH;LX/0faJ;I)V
    .locals 1

    const/16 v0, 0x2e

    iput v0, p0, LX/0Yxn;->$t:I

    iput-object p1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Yxn;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Yxn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Yxn;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0XjP;

    invoke-direct {v0, p0, p3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Yxn;->A00:I

    invoke-interface {p2, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0XjP;

    invoke-direct {v0, p0, p3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Yxn;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;
    .locals 1

    new-instance v0, LX/0Yxn;

    invoke-direct {v0, p0, p1, p2}, LX/0Yxn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Yxn;

    invoke-direct {v0, p0, v1, p3}, LX/0Yxn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Yxn;

    invoke-direct {v1, p0, v0, p2}, LX/0Yxn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0Yxn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_42
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_43
    const/4 v0, 0x7

    :goto_1
    new-instance v2, LX/0Yxn;

    invoke-direct {v2, v0, p2}, LX/0Yxn;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0Yxn;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_44
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, p2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v2

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0Yxn;->A00:I

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    iget v0, p0, LX/0Yxn;->A00:I

    new-instance v2, LX/0Yxn;

    invoke-direct {v2, v1, p2, v0}, LX/0Yxn;-><init>(LX/0FVH;LX/0faJ;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_42
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Yxn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yxn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    check-cast p2, LX/0faJ;

    const/4 v0, 0x7

    :goto_2
    new-instance v1, LX/0Yxn;

    invoke-direct {v1, v0, p2}, LX/0Yxn;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0Yxn;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_3
    check-cast v1, LX/0Yxn;

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Yxn;->A01:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0Yxn;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_56

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yxn;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_52

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v1, v1, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0PXw;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PHH;

    iget-object v2, v5, LX/0PHH;->A0B:LX/0QQK;

    iget-object v3, v2, LX/0QQK;->A0I:LX/19yo;

    const/4 v2, 0x2

    new-instance v4, LX/0Xg0;

    invoke-direct {v4, v3, v2}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v5, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Yxn;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yxn;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_52

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v1, v1, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0PXw;

    :goto_1
    iget-object v3, v1, LX/0PXw;->A05:LX/19yo;

    const-wide/16 v1, 0x64

    invoke-static {v3, v1, v2}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_54

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-interface {v5, v2, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v2, v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v3, v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A07:LX/07tp;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PGJ;

    iget-object v2, v4, LX/0PGJ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    const/16 v2, 0x12

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v3, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0L:LX/06mA;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOh;

    iget-object v3, v2, LX/0NOh;->A00:LX/06mA;

    sget-object v2, LX/0EnC;->A00:LX/0EnC;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JEx;

    iget-object v3, v4, LX/0JEx;->A01:LX/06lc;

    const-string v2, "proxy_media_enabled"

    invoke-interface {v3, v2, v5}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v3

    const/16 v2, 0x13

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063S;

    iget-object v3, v2, LX/063S;->A00:LX/07yb;

    sget-object v2, LX/0Eq4;->A00:LX/0Eq4;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063S;

    iget-object v3, v2, LX/063S;->A00:LX/07yb;

    sget-object v2, LX/0Eq3;->A00:LX/0Eq3;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07yb;

    sget-object v2, LX/0Epa;->A00:LX/0Epa;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07yb;

    sget-object v2, LX/0Epb;->A00:LX/0Epb;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07yb;

    sget-object v2, LX/0Epd;->A00:LX/0Epd;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07yb;

    sget-object v2, LX/0EpH;->A00:LX/0EpH;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KFX;

    iget-object v4, v6, LX/0KFX;->A0D:LX/07ya;

    const-wide/16 v2, 0x12c

    invoke-static {v4, v2, v3}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0xb

    new-instance v2, LX/0bAh;

    invoke-direct {v2, v6, v4, v3}, LX/0bAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0Yxn;->A00:I

    invoke-static {v0, v2, v5}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yxn;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_52

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ca8;

    iput v2, v0, LX/0Yxn;->A00:I

    invoke-interface {v1, v2, v0}, LX/0ca8;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HMd;

    iget-object v5, v6, LX/0HMd;->A00:LX/05ty;

    const/4 v4, 0x0

    const/4 v2, 0x6

    new-instance v3, LX/0Ybf;

    invoke-direct {v3, v6, v4, v2}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0Yxn;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v2, v0, v3}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D:LX/07tp;

    const/16 v2, 0x28

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0C:LX/07tp;

    const/16 v2, 0x2b

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    goto/16 :goto_1b

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :pswitch_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KWI;

    iget-object v2, v4, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0QBS;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07tp;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;

    iget-object v2, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/04sx;

    iput v5, v0, LX/0Yxn;->A00:I

    const/16 v2, 0xc8

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;->A00(LX/04sx;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yxn;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_52

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    const/16 v1, 0x11

    new-instance v2, LX/0pII;

    invoke-direct {v2, v3, v1}, LX/0pII;-><init>(LX/07tp;I)V

    const/16 v1, 0x9

    new-instance v3, LX/0Xg0;

    invoke-direct {v3, v2, v1}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_1d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Yxn;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_52

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    const/16 v1, 0xb

    new-instance v3, LX/0ahN;

    invoke-direct {v3, v2, v1}, LX/0ahN;-><init>(LX/07tp;I)V

    :goto_2
    iput v6, v0, LX/0Yxn;->A00:I

    invoke-static {v0, v3}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_54

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-class v2, LX/0LW9;

    invoke-static {v2}, LX/05rt;->A00(Ljava/lang/Class;)LX/07tp;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0Dek;

    invoke-direct {v2, v3, v4}, LX/0Dek;-><init>(ILX/0faJ;)V

    new-instance v5, LX/06qI;

    invoke-direct {v5, v7, v2, v6}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    const/16 v3, 0x32

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v4, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0Yxn;->A00:I

    invoke-virtual {v5, v2, v0}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0579;

    iget-object v2, v6, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/07tp;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0Dek;

    invoke-direct {v2, v3, v4}, LX/0Dek;-><init>(ILX/0faJ;)V

    new-instance v4, LX/06qI;

    invoke-direct {v4, v7, v2, v5}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x33

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v6, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0Yxn;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0579;

    iget-object v2, v4, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v3, v2, LX/05qg;->A07:LX/07tp;

    const/16 v2, 0x34

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0571;

    iget-object v2, v6, LX/0571;->A0i:LX/07ya;

    const/4 v5, 0x3

    new-instance v4, LX/0Col;

    invoke-direct {v4, v2, v3, v5}, LX/0Col;-><init>(LX/07tp;II)V

    iget-object v2, v6, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/19yo;

    new-instance v2, LX/0Ddz;

    invoke-direct {v2, v5}, LX/0Ddz;-><init>(I)V

    invoke-static {v2, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    const/16 v2, 0x35

    invoke-static {v6, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0571;

    iget-object v4, v5, LX/0571;->A0Z:LX/07tp;

    const/16 v3, 0x8

    new-instance v2, LX/0QqJ;

    invoke-direct {v2, v4, v3}, LX/0QqJ;-><init>(LX/07tp;I)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v5, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-static {v3}, LX/0Cve;->A02(LX/07ya;)LX/0Cve;

    move-result-object v2

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v2}, LX/0QJZ;->A00(LX/0QJZ;)LX/0PGH;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_2
    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07ya;

    const-string v2, "instanceColors"

    invoke-static {v2, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "numInstances"

    invoke-static {v2, v3, v4}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, LX/0Bxg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Bxg;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0Yxn;->A00:I

    invoke-interface {v5, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    iget-object v2, v2, LX/0PGH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v3}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_0
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    :try_start_1
    iget-object v2, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v7, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v7, v3

    invoke-static {v4}, LX/0252;->A01(I)F

    move-result v6

    invoke-static {v4}, LX/0252;->A00(I)F

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v4, v2

    div-float/2addr v4, v3

    const/4 v2, 0x4

    new-array v3, v2, [F

    const/4 v2, 0x0

    aput v7, v3, v2

    aput v6, v3, v9

    const/4 v2, 0x2

    invoke-static {v3, v5, v4, v2}, LX/0252;->A1Z([FFFI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_25
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0Yxn;->A00:I

    const/4 v2, 0x2

    const/4 v15, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v15, :cond_54

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cve;

    iget v10, v3, LX/0Cve;->A00:I

    invoke-static {v5}, LX/0Cve;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v11

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v8, LX/0Cve;

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/0Cve;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v2, v0, LX/0Yxn;->A00:I

    invoke-interface {v4, v8, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cu7;

    const/16 v6, 0x38

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v6}, LX/0ixm;-><init>(I)V

    invoke-static {v7, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, LX/0Cu7;->A00:LX/0EZd;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0EZd;)LX/06ah;

    move-result-object v12

    iget-object v10, v5, LX/0Cu7;->A04:LX/0EZx;

    iget-object v9, v5, LX/0Cu7;->A03:LX/0EZa;

    iget-object v7, v5, LX/0Cu7;->A01:LX/0EdC;

    iget-object v11, v5, LX/0Cu7;->A05:LX/0EZb;

    iget-object v8, v5, LX/0Cu7;->A02:LX/0EZc;

    iget-boolean v13, v5, LX/0Cu7;->A07:Z

    iget-boolean v14, v5, LX/0Cu7;->A08:Z

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/0Cu7;

    invoke-direct/range {v5 .. v14}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    iput v15, v0, LX/0Yxn;->A00:I

    invoke-interface {v4, v5, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :pswitch_26
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/07ya;

    iput v5, v0, LX/0Yxn;->A00:I

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0689;

    sget-wide v2, LX/0689;->A0L:J

    iget-object v2, v6, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->BhN()LX/07tp;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x1a

    new-instance v2, LX/0YmM;

    invoke-direct {v2, v6, v4, v3}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0Yxn;->A00:I

    invoke-static {v0, v2, v5}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0689;

    sget-wide v2, LX/0689;->A0L:J

    iget-object v2, v4, LX/0689;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0D:LX/07tp;

    const/16 v2, 0x39

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A01(Ljava/lang/Object;LX/0Yxn;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_54

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0578;

    iget-object v13, v7, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    invoke-static {v7}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v2

    iget-object v4, v2, LX/0QHo;->A0B:LX/1AHM;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v14

    const/4 v2, 0x0

    const/16 v9, 0x9

    new-instance v3, LX/0ZAO;

    invoke-direct {v3, v9, v2}, LX/0ZAO;-><init>(ILX/0faJ;)V

    new-instance v2, LX/0Com;

    invoke-direct {v2, v6, v3, v14, v4}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v12

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v10

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v8, LX/06qq;

    invoke-direct {v8, v4, v5, v2, v3}, LX/06qq;-><init>(JJ)V

    invoke-static {v14, v10, v12, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v5

    iget-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/19yo;

    if-eqz v4, :cond_53

    const/4 v3, 0x2

    new-instance v2, LX/0RFb;

    invoke-direct {v2, v3}, LX/0RFb;-><init>(I)V

    invoke-static {v2, v11, v5, v4}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v2

    new-instance v4, LX/0XgL;

    invoke-direct {v4, v9, v7, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3e

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v7, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Yxn;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0XgL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Yxn;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_8

    if-eq v3, v6, :cond_9

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qLe;

    iget-object v0, v7, LX/0qLe;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPT;

    iget-object v0, v0, LX/0CPT;->A05:LX/0aTm;

    if-nez v0, :cond_56

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qLe;

    sget-object v2, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v3, LX/0qLe;->A0E:LX/07ya;

    iget-object v2, v3, LX/0qLe;->A06:LX/0BwA;

    iget-wide v2, v2, LX/0BwA;->A02:J

    invoke-static {v4, v2, v3}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v2

    iput v6, v0, LX/0Yxn;->A00:I

    invoke-static {v0, v2}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iput v5, v0, LX/0Yxn;->A00:I

    invoke-static {v0}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_2b
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVH;

    iget-object v1, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0Yxn;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v7, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qLe;

    iget-object v0, v7, LX/0qLe;->A05:LX/0OLp;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0OLp;->A01:Z

    iget-object v0, v7, LX/0qLe;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qMd;

    if-nez v4, :cond_d

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_6
    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0qLe;->A04(LX/0qLe;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_c
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qLe;

    sget-object v2, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v3, LX/0qLe;->A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_d
    sget-object v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A05:[LX/14ze;

    iget-object v2, v7, LX/0qLe;->A05:LX/0OLp;

    move-object v1, v2

    instance-of v0, v2, LX/0ELE;

    if-eqz v0, :cond_e

    check-cast v2, LX/0ELE;

    monitor-enter v1

    :try_start_2
    iget-object v0, v2, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v8

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :cond_e
    check-cast v2, LX/0ELF;

    monitor-enter v1

    :try_start_4
    iget-object v0, v2, LX/0ELF;->A02:LX/0ODa;

    iget-object v0, v0, LX/0ODa;->A03:Ljava/util/TreeMap;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_7
    monitor-exit v1

    iget v3, v4, LX/0qMd;->A05:I

    iget v2, v4, LX/0qMd;->A04:I

    iget v0, v4, LX/0qMd;->A02:I

    int-to-long v0, v0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    iput v3, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iput v2, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iput-wide v0, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    iput-boolean v6, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0qLe;->A06:LX/0BwA;

    iget-boolean v0, v1, LX/0BwA;->A0B:Z

    if-eqz v0, :cond_20

    const-string v1, "mask"

    const-string v0, ".videomask.fb"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v24, "CutoutMaskDataFBSerializer"

    :try_start_5
    const/16 v0, 0x400

    new-instance v2, LX/02nr;

    invoke-direct {v2, v0}, LX/02nr;-><init>(I)V

    iget-object v0, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_f
    invoke-static {v9}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v21 .. v21}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v12, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v11, v12

    invoke-virtual {v2, v5, v11, v5}, LX/02nr;->A0A(III)V

    sub-int/2addr v11, v5

    :goto_a
    if-ltz v11, :cond_10

    aget-byte v10, v12, v11

    invoke-virtual {v2, v5, v6}, LX/02nr;->A09(II)V

    iget-object v1, v2, LX/02nr;->A06:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/02nr;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/02nr;->A03:I

    invoke-virtual {v1, v0, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, -0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, LX/02nr;->A01()I

    move-result v20

    iget-object v0, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02nr;->A02(Ljava/lang/String;)I

    move-result v17

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1f(Ljava/util/Collection;)[D

    move-result-object v14

    const/16 v13, 0x8

    array-length v0, v14

    invoke-virtual {v2, v13, v0, v13}, LX/02nr;->A0A(III)V

    add-int/lit8 v15, v0, -0x1

    :goto_c
    if-ltz v15, :cond_11

    aget-wide v0, v14, v15

    invoke-virtual {v2, v13, v6}, LX/02nr;->A09(II)V

    iget-object v11, v2, LX/02nr;->A06:Ljava/nio/ByteBuffer;

    iget v10, v2, LX/02nr;->A03:I

    add-int/lit8 v10, v10, -0x8

    iput v10, v2, LX/02nr;->A03:I

    invoke-virtual {v11, v10, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v15, -0x1

    goto :goto_c

    :cond_11
    invoke-virtual {v2}, LX/02nr;->A01()I

    move-result v10

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1f(Ljava/util/Collection;)[D

    move-result-object v15

    array-length v0, v15

    invoke-virtual {v2, v13, v0, v13}, LX/02nr;->A0A(III)V

    add-int/lit8 v16, v0, -0x1

    :goto_d
    if-ltz v16, :cond_12

    aget-wide v0, v15, v16

    invoke-virtual {v2, v13, v6}, LX/02nr;->A09(II)V

    iget-object v14, v2, LX/02nr;->A06:Ljava/nio/ByteBuffer;

    iget v11, v2, LX/02nr;->A03:I

    add-int/lit8 v11, v11, -0x8

    iput v11, v2, LX/02nr;->A03:I

    invoke-virtual {v14, v11, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v16, v16, -0x1

    goto :goto_d

    :cond_12
    invoke-virtual {v2}, LX/02nr;->A01()I

    move-result v11

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, LX/02nr;->A02(Ljava/lang/String;)I

    move-result v1

    :goto_e
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/02nr;->A06(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/02nr;->A08(II)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v11}, LX/02nr;->A08(II)V

    invoke-virtual {v2, v5, v10}, LX/02nr;->A08(II)V

    move/from16 v0, v17

    invoke-virtual {v2, v6, v0}, LX/02nr;->A08(II)V

    invoke-virtual {v2}, LX/02nr;->A00()I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_b

    :cond_13
    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    invoke-static/range {v19 .. v19}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v10

    const/4 v1, 0x4

    array-length v0, v10

    invoke-virtual {v2, v1, v0, v1}, LX/02nr;->A0A(III)V

    add-int/lit8 v1, v0, -0x1

    :goto_f
    if-ltz v1, :cond_16

    aget v0, v10, v1

    invoke-virtual {v2, v0}, LX/02nr;->A03(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    goto :goto_10

    :cond_16
    invoke-virtual {v2}, LX/02nr;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_10
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/02nr;->A06(I)V

    move/from16 v0, v20

    invoke-virtual {v2, v6, v0}, LX/02nr;->A08(II)V

    iget v0, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    invoke-virtual {v2, v5, v0}, LX/02nr;->A07(II)V

    iget v1, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/02nr;->A07(II)V

    iget-object v0, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v5, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    goto/16 :goto_14

    :cond_17
    const/4 v10, 0x2

    goto :goto_11

    :cond_18
    const/4 v10, 0x1

    :goto_11
    const/4 v9, 0x3

    invoke-virtual {v2, v5, v6}, LX/02nr;->A09(II)V

    iget-object v1, v2, LX/02nr;->A06:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/02nr;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/02nr;->A03:I

    invoke-virtual {v1, v0, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, LX/02nr;->A05(I)V

    :cond_19
    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/02nr;->A08(II)V

    :cond_1a
    invoke-virtual {v2}, LX/02nr;->A00()I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_9

    :cond_1b
    const/16 v12, 0x8

    array-length v0, v8

    invoke-virtual {v2, v12, v0, v12}, LX/02nr;->A0A(III)V

    add-int/lit8 v11, v0, -0x1

    :goto_12
    if-ltz v11, :cond_1c

    aget-wide v0, v8, v11

    invoke-virtual {v2, v12, v6}, LX/02nr;->A09(II)V

    iget-object v10, v2, LX/02nr;->A06:Ljava/nio/ByteBuffer;

    iget v9, v2, LX/02nr;->A03:I

    add-int/lit8 v9, v9, -0x8

    iput v9, v2, LX/02nr;->A03:I

    invoke-virtual {v10, v9, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, -0x1

    goto :goto_12

    :cond_1c
    invoke-virtual {v2}, LX/02nr;->A01()I

    move-result v9

    invoke-static/range {v22 .. v22}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v8

    const/4 v11, 0x4

    array-length v0, v8

    invoke-virtual {v2, v11, v0, v11}, LX/02nr;->A0A(III)V

    add-int/lit8 v1, v0, -0x1

    :goto_13
    if-ltz v1, :cond_1d

    aget v0, v8, v1

    invoke-virtual {v2, v0}, LX/02nr;->A03(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {v2}, LX/02nr;->A01()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/02nr;->A06(I)V

    invoke-virtual {v2, v6, v9}, LX/02nr;->A08(II)V

    invoke-virtual {v2, v5, v1}, LX/02nr;->A08(II)V

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/02nr;->A07(II)V

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/02nr;->A07(II)V

    iget-wide v0, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_1e

    invoke-virtual {v2, v12, v6}, LX/02nr;->A09(II)V

    iget-object v9, v2, LX/02nr;->A06:Ljava/nio/ByteBuffer;

    iget v8, v2, LX/02nr;->A03:I

    add-int/lit8 v8, v8, -0x8

    iput v8, v2, LX/02nr;->A03:I

    invoke-virtual {v9, v8, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v11}, LX/02nr;->A05(I)V

    :cond_1e
    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    const/4 v8, 0x5

    if-eq v9, v6, :cond_1f

    invoke-virtual {v2, v5, v6}, LX/02nr;->A09(II)V

    iget-object v4, v2, LX/02nr;->A06:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/02nr;->A03:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, LX/02nr;->A03:I

    int-to-byte v0, v9

    invoke-virtual {v4, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, LX/02nr;->A05(I)V

    :cond_1f
    invoke-virtual {v2}, LX/02nr;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, LX/02nr;->A04(I)V

    iget-object v1, v2, LX/02nr;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    goto :goto_17
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error serializing CutoutMaskData"

    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_20
    iget-object v1, v1, LX/0BwA;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    const-string v1, "rle"

    :goto_16
    const-string v0, "mask-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/0XoL;->A00:LX/0XoL;

    invoke-virtual {v1, v4, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    :goto_17
    iget-object v1, v7, LX/0qLe;->A05:LX/0OLp;

    monitor-enter v1

    goto :goto_18

    :cond_21
    const-string v1, "png"

    goto :goto_16

    :goto_18
    :try_start_a
    iget-object v0, v1, LX/0OLp;->A02:Ljava/util/TreeMap;

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v1

    iget-object v0, v7, LX/0qLe;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPT;

    iget-boolean v0, v0, LX/0CPT;->A09:Z

    new-instance v1, LX/0Cw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Cw5;->A00:Ljava/io/File;

    iput-object v2, v1, LX/0Cw5;->A01:Ljava/util/Map;

    iput-boolean v0, v1, LX/0Cw5;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0qLe;->A03(LX/0qLe;LX/0aTm;)V

    goto/16 :goto_1c

    :catchall_3
    move-exception v2

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v2

    :catchall_4
    move-exception v2

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v2

    :pswitch_2d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_23

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PZH;

    iget-object v2, v4, LX/0PZH;->A00:LX/0QQL;

    iget-object v3, v2, LX/0QQL;->A00:LX/19yo;

    const/4 v2, 0x3

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_2e
    iget v1, v0, LX/0Yxn;->A00:I

    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjK;

    iget-object v3, v0, LX/0IjK;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-lt v1, v0, :cond_24

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v2, v0, 0x4

    const/16 v0, 0x8

    if-ge v2, v0, :cond_25

    :cond_24
    const/16 v2, 0x8

    :cond_25
    :try_start_d
    iget-object v0, v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-le v2, v0, :cond_26

    move v2, v0

    :cond_26
    iget-object v1, v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :try_start_e
    iget-boolean v0, v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    if-nez v0, :cond_27

    iget-object v0, v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    invoke-virtual {v0, v2}, LX/00Ac;->A05(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_27
    :try_start_f
    monitor-exit v1

    goto/16 :goto_1c

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v4

    const-string v1, "IgStackedTimeline"

    const-string v0, "Failed to resize waveform cache"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "IgStackedTimeline_waveform_cache_resize"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :pswitch_2f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v2, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PYD;

    iget-object v1, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_56

    invoke-static {v2}, LX/0PYD;->A01(LX/0PYD;)V

    iget-boolean v0, v2, LX/0PYD;->A06:Z

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/0PYD;->A02(LX/0PYD;)V

    iget v0, v2, LX/0PYD;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, v2, LX/0PYD;->A01:LX/0bpl;

    invoke-interface {v0, v1}, LX/0bpl;->FZj(I)V

    :cond_29
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PYD;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0PYD;->A00:F

    goto/16 :goto_1c

    :cond_2a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v3, 0xd

    new-instance v2, LX/0izn;

    invoke-direct {v2, v3}, LX/0izn;-><init>(I)V

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-static {v2, v0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :pswitch_30
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_2c

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v2, v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v3, v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0B:LX/19yo;

    const/16 v2, 0x11

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    return-object v1

    :pswitch_31
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JEx;

    iget-object v0, v0, LX/0JEx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JEx;

    iget-object v3, v2, LX/0JEx;->A01:LX/06lc;

    const-string v2, "proxy_media_enabled"

    invoke-interface {v3, v2, v5}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v2

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-static {v0, v2}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2d

    return-object v1

    :pswitch_32
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_30

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    iget-object v3, v2, LX/0690;->A1F:LX/19yo;

    const/16 v2, 0x14

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_33
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_32

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0690;

    iget-object v2, v4, LX/0690;->A0M:LX/0GuX;

    iget-object v3, v2, LX/0GuX;->A0a:LX/19yo;

    const/16 v2, 0x18

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :pswitch_34
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_34

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0690;

    iget-object v2, v4, LX/0690;->A0M:LX/0GuX;

    iget-object v3, v2, LX/0GuX;->A0O:LX/1AHM;

    const/16 v2, 0x19

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_35
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_36

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    iget-object v2, v4, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    iget-object v3, v2, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A05:LX/19yo;

    const/16 v2, 0x25

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :pswitch_36
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    goto :goto_19

    :cond_37
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_10
    iget-object v2, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    iget-object v2, v2, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_38

    return-object v1

    :goto_19
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, LX/0Iue;

    return-object v4
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_3
    invoke-static {v0}, LX/0019;->A1T(LX/0bat;)V

    :catch_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_3a

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    iget-object v3, v2, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0B:LX/19yo;

    const/16 v2, 0x27

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_38
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_3c

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    iget-object v3, v2, LX/0PRZ;->A06:LX/19yo;

    const/16 v2, 0x29

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :pswitch_39
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_3e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03:LX/0HMd;

    iget-object v3, v2, LX/0HMd;->A04:LX/19yo;

    const/16 v2, 0x2a

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_40

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    iget-object v3, v2, LX/0579;->A0T:LX/19yo;

    const/16 v2, 0x2e

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_42

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, LX/06OA;

    iget-object v0, v4, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_42
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UnQ;

    iget-object v2, v2, LX/0UnQ;->A03:LX/07yb;

    iput v3, v0, LX/0Yxn;->A00:I

    invoke-static {v0, v2}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_41

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_44

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    const/16 v2, 0x37

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :pswitch_3d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_46

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_56

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0575;

    if-eqz v5, :cond_56

    iget-object v4, v5, LX/0575;->A0E:LX/19yo;

    const/16 v3, 0x11

    new-instance v2, LX/0Xjp;

    invoke-direct {v2, v3, v6, v5}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Yxn;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_48

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v3, v2, LX/0QJZ;->A07:LX/19yo;

    const/16 v2, 0x38

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_4a

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0689;

    sget-wide v2, LX/0689;->A0L:J

    iget-object v3, v4, LX/0689;->A0I:LX/19yo;

    const/16 v2, 0x3a

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    return-object v1

    :pswitch_40
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4b
    iget-object v4, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0689;

    sget-wide v2, LX/0689;->A0L:J

    iget-object v7, v4, LX/0689;->A0H:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cu4;

    iget-object v2, v3, LX/0Cu4;->A05:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v10, :cond_4e

    iget-object v2, v4, LX/0689;->A01:LX/0GJI;

    iget-object v2, v2, LX/0GJI;->A04:LX/0OGN;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, LX/0OGN;->A00()LX/05op;

    move-result-object v8

    if-nez v8, :cond_4d

    :cond_4c
    sget-object v8, LX/05or;->A01:LX/05or;

    :cond_4d
    iget-wide v4, v3, LX/0Cu4;->A01:J

    sget-wide v2, LX/0689;->A0L:J

    invoke-static {v4, v5, v2, v3}, LX/03hv;->A07(JJ)J

    move-result-wide v13

    new-instance v9, LX/0CGv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0CGv;->A00:LX/06ah;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0Cu4;

    move-wide v15, v13

    invoke-direct/range {v8 .. v16}, LX/0Cu4;-><init>(LX/0CGv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v7, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4e
    :goto_1a
    iput v6, v0, LX/0Yxn;->A00:I

    const-wide/16 v2, 0x10

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4b

    return-object v1

    :cond_4f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1a

    :pswitch_41
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    if-eqz v2, :cond_51

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_50
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0689;

    sget-wide v2, LX/0689;->A0L:J

    iget-object v2, v4, LX/0689;->A06:LX/0OEH;

    iget-object v3, v2, LX/0OEH;->A06:LX/19yo;

    const/16 v2, 0x3b

    invoke-static {v4, v0, v3, v2}, LX/0Yxn;->A02(Ljava/lang/Object;LX/0Yxn;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    return-object v1

    :goto_1b
    :try_start_11
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1c
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Upload failed to start"

    const-string v0, "CameraTrackingSession"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1c

    :catch_6
    move-exception v2

    throw v2

    :cond_52
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_53
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_42
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yxn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_57

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_55
    iget-object v0, v0, LX/0Yxn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BgV;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_56
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    invoke-static {v4, v0}, LX/0Yxn;->A00(Ljava/lang/Object;LX/0Yxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-static {v3}, LX/0Cve;->A02(LX/07ya;)LX/0Cve;

    move-result-object v2

    iput v5, v0, LX/0Yxn;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_55

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2e
        :pswitch_2f
        :pswitch_5
        :pswitch_30
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_31
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_f
        :pswitch_32
        :pswitch_10
        :pswitch_33
        :pswitch_34
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_14
        :pswitch_15
        :pswitch_37
        :pswitch_16
        :pswitch_38
        :pswitch_39
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2b
        :pswitch_3a
        :pswitch_3b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3c
        :pswitch_3d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_42
        :pswitch_3e
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_29
    .end packed-switch
.end method
