.class public final LX/0Yvm;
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

    .line 268435456
    iput p3, p0, LX/0Yvm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/util/ArrayList;LX/0faJ;I)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LX/0Yvm;->$t:I

    iput p3, p0, LX/0Yvm;->A00:I

    iput-object p1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Yvm;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0XiL;

    invoke-direct {v0, p0, p3}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Yvm;->A00:I

    invoke-interface {p2, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0XiL;

    invoke-direct {v0, p0, p3}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Yvm;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p0, v1, p1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public static A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p1, v1, p2}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0Yvm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0Yvm;

    invoke-direct {v2, v1, p2, v0}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    iget v1, p0, LX/0Yvm;->A00:I

    iget-object v0, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v2, LX/0Yvm;

    invoke-direct {v2, v0, p2, v1}, LX/0Yvm;-><init>(Ljava/util/ArrayList;LX/0faJ;I)V

    return-object v2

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
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Yvm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v2, p2, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0Yvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v0

    check-cast v0, LX/0Yvm;

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Yvm;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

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
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0Yvm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Yvm;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TB1;

    iput v0, v6, LX/0Yvm;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0TB1;->A00(LX/0TB1;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_70

    :cond_0
    return-object v5

    :pswitch_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCm;

    iput v1, v6, LX/0Yvm;->A00:I

    invoke-static {v0, v6, v1}, LX/0TCm;->A00(LX/0TCm;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TB1;

    iput v1, v6, LX/0Yvm;->A00:I

    invoke-static {v0, v6, v1}, LX/0TB1;->A00(LX/0TB1;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OFC;

    iget-object v2, v3, LX/0OFC;->A0B:LX/07tp;

    const/16 v1, 0x2a

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v3, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-interface {v2, v0, v6}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Yvm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PQI;

    iput v0, v6, LX/0Yvm;->A00:I

    invoke-static {v6}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    iget-object v0, v4, LX/0PQI;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLZ;

    invoke-virtual {v0}, LX/0PLZ;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0Rz0;

    invoke-direct {v1, v3, v0}, LX/0Rz0;-><init>(LX/00TT;I)V

    iget-object v0, v4, LX/0PQI;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Wan;

    invoke-direct {v0, v2, v1}, LX/0Wan;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0252;->A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EX2;

    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0R:LX/0HHS;

    iget-object v1, v0, LX/0HHS;->A02:LX/07tp;

    const/4 v0, 0x4

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EX2;

    invoke-static {v4}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v3, v0, LX/0HHd;->A0E:LX/19yo;

    iget-object v2, v0, LX/0HHd;->A0C:LX/19yo;

    const/16 v1, 0x10

    new-instance v0, LX/0Ddz;

    invoke-direct {v0, v1}, LX/0Ddz;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0XiL;

    invoke-direct {v0, v4, v1}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v7, v6, LX/0Yvm;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EYR;

    iget-object v0, v2, LX/0EYR;->A03:LX/0KVI;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, LX/0KVI;->A09()LX/0570;

    move-result-object v1

    iget-object v0, v2, LX/0EYR;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v0, :cond_6c

    invoke-static {v1, v0}, LX/0570;->A00(LX/0570;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tp;

    const/16 v0, 0x8

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v3}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A08:LX/19yo;

    invoke-static {v0}, LX/011T;->A0f(LX/07tp;)LX/0Col;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0XiL;

    invoke-direct {v0, v3, v1}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v1, v0, LX/0HHS;->A02:LX/07tp;

    const/16 v0, 0xc

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hf7;

    iget-object v0, v3, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v2, v0, LX/0HHS;->A01:LX/07tp;

    const/16 v1, 0x1f

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, v3, v1}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-interface {v2, v0, v6}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FYu;

    invoke-static {v2}, LX/0FYu;->A00(LX/0FYu;)LX/0595;

    move-result-object v0

    iget-object v1, v0, LX/0595;->A04:LX/07tp;

    const/16 v0, 0x10

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, v6, LX/0Yvm;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCV;

    iget-object v0, v2, LX/0HCV;->A05:LX/0HGe;

    iget-object v1, v0, LX/0HGe;->A02:LX/07tp;

    const/16 v0, 0x17

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HER;

    iget-object v0, v4, LX/0HER;->A0V:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A08:LX/19yo;

    invoke-static {v0}, LX/011T;->A0f(LX/07tp;)LX/0Col;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0YgO;

    invoke-direct {v0, v4, v2, v1}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v6, LX/0Yvm;->A00:I

    invoke-static {v6, v0, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HER;

    iget-object v0, v3, LX/0HER;->A0X:LX/0HHX;

    iget-object v0, v0, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0}, LX/011T;->A0f(LX/07tp;)LX/0Col;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0XiL;

    invoke-direct {v0, v3, v1}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HES;

    iget-object v0, v3, LX/0HES;->A0B:LX/0624;

    iget-object v0, v0, LX/0624;->A02:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0XiL;

    invoke-direct {v0, v3, v1}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-virtual {v2, v0, v6}, LX/06rB;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HES;

    iget-object v0, v3, LX/0HES;->A0M:LX/0HHS;

    iget-object v2, v0, LX/0HHS;->A02:LX/07tp;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v3, v1, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-static {v6, v0, v2}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HES;

    iget-object v0, v2, LX/0HES;->A0N:LX/0HGb;

    iget-object v1, v0, LX/0HGb;->A01:LX/07tp;

    const/16 v0, 0x1a

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDV;

    iget-object v0, v2, LX/0HDV;->A04:LX/0HGh;

    iget-object v1, v0, LX/0HGh;->A06:LX/07tp;

    const/16 v0, 0x20

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDV;

    iget-object v0, v2, LX/0HDV;->A04:LX/0HGh;

    iget-object v1, v0, LX/0HGh;->A06:LX/07tp;

    const/16 v0, 0x21

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEK;

    iget-object v0, v2, LX/0HEK;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tp;

    const/16 v0, 0x2a

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEK;

    iget-object v0, v2, LX/0HEK;->A0G:LX/0HGe;

    iget-object v1, v0, LX/0HGe;->A02:LX/07tp;

    const/16 v0, 0x2c

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDF;

    iget-object v0, v2, LX/0HDF;->A05:LX/0HGc;

    iget-object v1, v0, LX/0HGc;->A04:LX/07tp;

    const/16 v0, 0x31

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDb;

    iget-object v0, v2, LX/0HDb;->A03:LX/0HHV;

    iget-object v1, v0, LX/0HHV;->A06:LX/07tp;

    const/16 v0, 0x35

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A01(Ljava/lang/Object;LX/0Yvm;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6e

    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HDb;

    iget-object v0, v3, LX/0HDb;->A03:LX/0HHV;

    iget-object v2, v0, LX/0HHV;->A09:LX/19yo;

    iget-object v1, v0, LX/0HHV;->A08:LX/19yo;

    sget-object v0, LX/0ZAv;->A00:LX/0ZAv;

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0XiL;

    invoke-direct {v0, v3, v1}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/0Yvm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0576;

    iget-object v3, v0, LX/0576;->A0G:LX/07ya;

    :cond_3
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IgJ;

    instance-of v0, v1, LX/0He7;

    if-eqz v0, :cond_4

    check-cast v1, LX/0He7;

    iget-object v0, v1, LX/0He7;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0He7;

    invoke-direct {v1, v0, v4}, LX/0He7;-><init>(Ljava/lang/Integer;Z)V

    :cond_4
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v4, v6, LX/0Yvm;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_1b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OMH;

    iget-object v0, v3, LX/0OMH;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/19yo;

    const/16 v1, 0x2b

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v3, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-interface {v2, v0, v6}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_1c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EX2;

    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0F:LX/0HH1;

    iget-object v1, v0, LX/0HH1;->A03:LX/19yo;

    const/4 v0, 0x2

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_1d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EX2;

    invoke-static {v4}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0v:LX/0HFK;

    iget-object v3, v0, LX/0HFK;->A02:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0Dav;

    invoke-direct {v1, v4, v2, v0}, LX/0Dav;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v6, LX/0Yvm;->A00:I

    invoke-static {v6, v1, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_1e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EX2;

    invoke-static {v4}, LX/0Hf8;->A04(LX/0EX2;)LX/0HHd;

    move-result-object v0

    iget-object v3, v0, LX/0HHd;->A0C:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0Dav;

    invoke-direct {v1, v4, v2, v0}, LX/0Dav;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v6, LX/0Yvm;->A00:I

    invoke-static {v6, v1, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_1f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EX2;

    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v1, v0, LX/0570;->A03:LX/1AHM;

    const/4 v0, 0x3

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_20
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EX2;

    invoke-static {v2}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v0

    iget-object v1, v0, LX/0HHf;->A0i:LX/19yo;

    const/4 v0, 0x5

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_21
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0D:LX/0HGf;

    iget-object v1, v0, LX/0HGf;->A04:LX/19yo;

    const/16 v0, 0x9

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :pswitch_22
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0U:LX/0EPy;

    iget-object v1, v0, LX/0EPy;->A07:LX/19yo;

    const/16 v0, 0xa

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_23
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v6, LX/0Yvm;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0H:LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A00:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_7

    :cond_17
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v7}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0e:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v7}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v8

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/06vk;

    invoke-direct {v0, v8, v2, v3, v1}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0Phu;

    invoke-direct {v2, v0, v7, v1}, LX/0Phu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0Plm;

    invoke-direct {v0, v7, v3, v1}, LX/0Plm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-static {v6, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_24
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0G:LX/0HHe;

    iget-object v1, v0, LX/0HHe;->A0I:LX/19yo;

    const/16 v0, 0xd

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :pswitch_25
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hf7;

    iget-object v0, v2, LX/0Hf7;->A07:LX/0667;

    iget-object v1, v0, LX/0667;->A08:LX/19yo;

    const/16 v0, 0xe

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :pswitch_26
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hf7;

    iget-object v0, v2, LX/0Hf7;->A08:LX/0HEc;

    iget-object v1, v0, LX/0HEc;->A06:LX/19yo;

    const/16 v0, 0xf

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5

    :pswitch_27
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, v6, LX/0Yvm;->A00:I

    iget-object v3, v6, LX/0Yvm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    if-gt v0, v4, :cond_1e

    sget-object v0, LX/0QLu;->A00:LX/0QLu;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/0QLu;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :cond_1e
    sget-object v4, LX/0QLu;->A00:LX/0QLu;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0252;->A15()Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v3

    invoke-virtual/range {v4 .. v9}, LX/0QLu;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :pswitch_28
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FYu;

    invoke-static {v2}, LX/0FYu;->A00(LX/0FYu;)LX/0595;

    move-result-object v0

    iget-object v1, v0, LX/0595;->A0B:LX/1AHM;

    const/16 v0, 0x11

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :pswitch_29
    const/16 v17, 0x0

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_2c

    iget-object v10, v6, LX/0Yvm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0590;

    iget-object v0, v10, LX/0590;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v5

    iget-object v1, v5, LX/0cIq;->A09:LX/06hi;

    iget-wide v3, v5, LX/0cIq;->A02:J

    const v0, 0x1f431c8a

    invoke-static {v1, v0, v3, v4}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0cIq;->A02:J

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x7afe936e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    const/16 v16, 0x1

    if-nez v8, :cond_22

    const/4 v8, 0x0

    const/16 v16, 0x0

    :cond_22
    iget-object v3, v10, LX/0590;->A07:LX/07ya;

    :cond_23
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v16, :cond_28

    const v0, 0x66e2dd81

    invoke-interface {v8, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v5, v10, LX/0590;->A06:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZa;

    iget-object v0, v0, LX/0CZa;->A01:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v16, :cond_2d

    invoke-static {v8}, LX/09FN;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v15}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x62f6fe4

    invoke-static {v0, v3}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x664c7e2d

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v14

    const/16 v13, 0xd1b

    invoke-interface {v14, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x6fd6bced

    invoke-interface {v14, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    iget-boolean v0, v10, LX/0590;->A09:Z

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v3}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    const v1, 0x19c96938

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v3}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    const v0, 0x77a27505

    invoke-interface {v14, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v0, v10, LX/0590;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_25

    :cond_24
    const/4 v3, 0x0

    :cond_25
    invoke-interface {v14, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0590;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Brh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Brh;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Brh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0Brh;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0Brh;->A03:Z

    iput-boolean v0, v1, LX/0Brh;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_26
    move-object/from16 v4, v17

    goto :goto_5

    :cond_27
    move-object/from16 v0, v17

    goto :goto_4

    :cond_28
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_29
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0590;

    iget-object v4, v9, LX/0590;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZa;

    iget-object v0, v0, LX/0CZa;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_2a

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZa;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0CZa;->A01:LX/06ah;

    iget-boolean v1, v0, LX/0CZa;->A02:Z

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CZa;

    invoke-direct {v0, v3, v2, v1}, LX/0CZa;-><init>(Ljava/lang/Integer;LX/06ah;Z)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v9, LX/0590;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v8

    iget-object v4, v9, LX/0590;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/0cIq;->A09:LX/06hi;

    const v0, 0x1f431c8a

    invoke-virtual {v3, v0}, LX/06hi;->A04(I)J

    move-result-wide v1

    iput-wide v1, v8, LX/0cIq;->A02:J

    if-eqz v4, :cond_2b

    const-string v0, "source_media_id"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v3, v9, LX/0590;->A01:LX/0Hia;

    iget-object v2, v9, LX/0590;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0590;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0590;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v7, v6, LX/0Yvm;->A00:I

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0Hia;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_21

    return-object v5

    :cond_2c
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_30

    iget-object v4, v6, LX/0Yvm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0590;

    iget-object v0, v4, LX/0590;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v3

    check-cast v2, LX/00CL;

    iget-object v6, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0cIq;->A09:LX/06hi;

    iget-wide v9, v3, LX/0cIq;->A02:J

    const v8, 0x1f431c8a

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0cIq;->A02:J

    iget-object v5, v4, LX/0590;->A06:LX/07ya;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/05or;->A01:LX/05or;

    goto :goto_6

    :cond_2d
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_2e
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    if-eqz v16, :cond_2f

    const v0, 0x66e2dd81

    invoke-interface {v8, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2f

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    :cond_2f
    :goto_6
    new-instance v0, LX/0CZa;

    invoke-direct {v0, v4, v3, v2}, LX/0CZa;-><init>(Ljava/lang/Integer;LX/06ah;Z)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_30
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDS;

    iget-object v0, v2, LX/0HDS;->A05:LX/0HG2;

    iget-object v1, v0, LX/0HG2;->A05:LX/19yo;

    const/16 v0, 0x12

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    return-object v5

    :pswitch_2b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDS;

    iget-object v0, v2, LX/0HDS;->A08:LX/0HHX;

    iget-object v1, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x13

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    return-object v5

    :pswitch_2c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDS;

    iget-object v0, v2, LX/0HDS;->A05:LX/0HG2;

    iget-object v1, v0, LX/0HG2;->A05:LX/19yo;

    const/16 v0, 0x14

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_35

    return-object v5

    :pswitch_2d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDv;

    iget-object v0, v2, LX/0HDv;->A04:LX/0HFs;

    iget-object v1, v0, LX/0HFs;->A05:LX/19yo;

    const/16 v0, 0x15

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_37

    return-object v5

    :pswitch_2e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDw;

    iget-object v0, v2, LX/0HDw;->A07:LX/0HGX;

    iget-object v1, v0, LX/0HGX;->A04:LX/19yo;

    const/16 v0, 0x16

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    return-object v5

    :pswitch_2f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_3c

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCc;

    iget-object v0, v2, LX/0HCc;->A08:LX/0HHa;

    iget-object v1, v0, LX/0HHa;->A06:LX/19yo;

    const/16 v0, 0x1b

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3b

    return-object v5

    :pswitch_30
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_3e

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCc;

    iget-object v0, v2, LX/0HCc;->A08:LX/0HHa;

    iget-object v1, v0, LX/0HHa;->A06:LX/19yo;

    const/16 v0, 0x1c

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3d

    return-object v5

    :pswitch_31
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_40

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCW;

    iget-object v0, v2, LX/0HCW;->A04:LX/0HGA;

    iget-object v1, v0, LX/0HGA;->A03:LX/19yo;

    const/16 v0, 0x1d

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3f

    return-object v5

    :pswitch_32
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEJ;

    iget-object v0, v2, LX/0HEJ;->A07:LX/0HHX;

    iget-object v1, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x1e

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_41

    return-object v5

    :pswitch_33
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEJ;

    iget-object v0, v2, LX/0HEJ;->A07:LX/0HHX;

    iget-object v1, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x1f

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_43

    return-object v5

    :pswitch_34
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_46

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDI;

    iget-object v0, v2, LX/0HDI;->A03:LX/0HGR;

    iget-object v1, v0, LX/0HGR;->A02:LX/19yo;

    const/16 v0, 0x22

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_45

    return-object v5

    :pswitch_35
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_48

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDG;

    iget-object v0, v2, LX/0HDG;->A06:LX/0HHX;

    iget-object v1, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x23

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    return-object v5

    :pswitch_36
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDG;

    iget-object v0, v2, LX/0HDG;->A05:LX/0HFU;

    iget-object v1, v0, LX/0HFU;->A04:LX/19yo;

    const/16 v0, 0x24

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    return-object v5

    :pswitch_37
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCb;

    iget-object v0, v2, LX/0HCb;->A03:LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:LX/19yo;

    const/16 v0, 0x25

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4b

    return-object v5

    :pswitch_38
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_4e

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCb;

    iget-object v0, v2, LX/0HCb;->A03:LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:LX/19yo;

    const/16 v0, 0x26

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4d

    return-object v5

    :pswitch_39
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_50

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EP0;

    iget-object v0, v2, LX/0EP0;->A04:LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:LX/19yo;

    const/16 v0, 0x27

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    return-object v5

    :pswitch_3a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCs;

    iget-object v0, v2, LX/0HCs;->A09:LX/0HGZ;

    iget-object v1, v0, LX/0HGZ;->A05:LX/19yo;

    const/16 v0, 0x28

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    return-object v5

    :pswitch_3b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_54

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_53
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEK;

    iget-object v0, v2, LX/0HEK;->A0E:LX/0HHe;

    iget-object v1, v0, LX/0HHe;->A0I:LX/19yo;

    const/16 v0, 0x29

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    return-object v5

    :pswitch_3c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_56

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEK;

    iget-object v0, v2, LX/0HEK;->A0E:LX/0HHe;

    iget-object v1, v0, LX/0HHe;->A0H:LX/1AHM;

    const/16 v0, 0x2b

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_55

    return-object v5

    :pswitch_3d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_58

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HEK;

    iget-object v0, v2, LX/0HEK;->A0H:LX/0HHX;

    iget-object v1, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x2d

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_57

    return-object v5

    :pswitch_3e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5c

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_59
    iget-object v3, v6, LX/0Yvm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HEK;

    iget-object v1, v3, LX/0HEK;->A0M:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v1, v4}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v3, LX/0HEK;->A07:LX/0QEY;

    iput-boolean v4, v0, LX/0QEY;->A0L:Z

    invoke-virtual {v3}, LX/0HEK;->DMK()Z

    move-result v0

    if-nez v0, :cond_70

    iget-object v1, v3, LX/0HEK;->A00:Landroid/view/View;

    if-eqz v1, :cond_5a

    const v0, -0x787595e9

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_5a
    iget-object v0, v3, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    iget-object v1, v3, LX/0HEK;->A01:LX/001Z;

    sget-object v0, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    invoke-static {v3}, LX/0HEK;->A05(LX/0HEK;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v3, LX/0HEK;->A06:LX/0KKF;

    invoke-virtual {v0}, LX/0KKF;->A00()V

    invoke-static {v3}, LX/0HEK;->A03(LX/0HEK;)V

    :cond_5b
    iget-object v0, v3, LX/0HEK;->A09:LX/0KOF;

    const-string v1, "tagProductsSection"

    if-nez v0, :cond_5d

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEK;

    iget-object v3, v0, LX/0HEK;->A0N:LX/19yo;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v2}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v4, v6, LX/0Yvm;->A00:I

    invoke-static {v6, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_59

    return-object v5

    :cond_5d
    invoke-virtual {v0}, LX/0KOF;->A01()V

    iget-object v0, v3, LX/0HEK;->A09:LX/0KOF;

    if-nez v0, :cond_6f

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_5f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCv;

    iget-object v0, v2, LX/0HCv;->A0A:LX/0HGf;

    iget-object v1, v0, LX/0HGf;->A04:LX/19yo;

    const/16 v0, 0x2e

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5e

    return-object v5

    :pswitch_40
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_60
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCY;

    iget-object v0, v2, LX/0HCY;->A07:LX/0HFx;

    iget-object v1, v0, LX/0HFx;->A03:LX/19yo;

    const/16 v0, 0x2f

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_60

    return-object v5

    :pswitch_41
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_63

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDF;

    iget-object v0, v2, LX/0HDF;->A06:LX/0HHX;

    iget-object v1, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x30

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_62

    return-object v5

    :pswitch_42
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_65

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDH;

    iget-object v0, v2, LX/0HDH;->A05:LX/0HFv;

    iget-object v1, v0, LX/0HFv;->A04:LX/1AHM;

    const/16 v0, 0x32

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_64

    return-object v5

    :pswitch_43
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_67

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_66
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDH;

    iget-object v0, v2, LX/0HDH;->A06:LX/0HHX;

    iget-object v1, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x33

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_66

    return-object v5

    :pswitch_44
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_69

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_68
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDH;

    iget-object v0, v2, LX/0HDH;->A05:LX/0HFv;

    iget-object v1, v0, LX/0HFv;->A05:LX/19yo;

    const/16 v0, 0x34

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_68

    return-object v5

    :pswitch_45
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0Yvm;->A00:I

    if-eqz v0, :cond_6b

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v2, v6}, LX/0Yvm;->A00(Ljava/lang/Object;LX/0Yvm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCU;

    iget-object v0, v2, LX/0HCU;->A04:LX/0HGU;

    iget-object v1, v0, LX/0HGU;->A02:LX/19yo;

    const/16 v0, 0x37

    invoke-static {v2, v6, v1, v0}, LX/0Yvm;->A02(Ljava/lang/Object;LX/0Yvm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6a

    return-object v5

    :cond_6c
    const-string v0, "categoryType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6f
    invoke-virtual {v0}, LX/0KOF;->A00()V

    invoke-static {v3}, LX/0HEK;->A04(LX/0HEK;)V

    :cond_70
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1b
        :pswitch_1a
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_5
        :pswitch_20
        :pswitch_6
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_a
        :pswitch_26
        :pswitch_27
        :pswitch_b
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_c
        :pswitch_2e
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_13
        :pswitch_14
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_15
        :pswitch_3c
        :pswitch_16
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_17
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_18
        :pswitch_19
        :pswitch_45
    .end packed-switch
.end method
