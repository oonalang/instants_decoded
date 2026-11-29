.class public final LX/0REA;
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

    const/4 v0, 0x1

    iput v0, p0, LX/0REA;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0REA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0REA;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0REA;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, p0, p3}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0REA;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0REA;

    invoke-direct {v0, p1, v1, p2}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0REA;

    invoke-direct {v1, p0, v0, p2}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0REA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0REA;

    invoke-direct {v0, v2, p2, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0REA;

    invoke-direct {v0, p2}, LX/0REA;-><init>(LX/0faJ;)V

    iput-object p1, v0, LX/0REA;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0REA;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0REA;

    invoke-direct {v1, v2, p2, v0}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0REA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/0REA;

    invoke-direct {v1, p2}, LX/0REA;-><init>(LX/0faJ;)V

    iput-object p1, v1, LX/0REA;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0REA;->A01:Ljava/lang/Object;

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

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0REA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v1, LX/0REA;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_77

    :cond_0
    return-object v3

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069O;

    iget-object v0, v0, LX/069O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iput v2, v1, LX/0REA;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrj;

    iput v2, v1, LX/0REA;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A00(LX/0lrj;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0REA;->A00:I

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v9, 0x5

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x7

    if-eq v4, v0, :cond_76

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6m;

    iget-object v0, v0, LX/0D6m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTf;

    const/4 v0, 0x7

    iput v0, v1, LX/0REA;->A00:I

    invoke-static {v4}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v4

    const-string v0, "trial_creation_nux_shown"

    invoke-static {v4, v0, v1, v2}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D6m;

    iget-object v0, v10, LX/0D6m;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_7

    const/4 v5, 0x3

    const/4 v4, 0x6

    if-eq v6, v9, :cond_4

    if-eq v6, v4, :cond_3

    const/16 v0, 0x8

    if-ne v6, v0, :cond_1

    iget-object v0, v10, LX/0D6m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTf;

    iput v4, v1, LX/0REA;->A00:I

    invoke-virtual {v0, v1}, LX/0NTf;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_3
    iget-object v0, v10, LX/0D6m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTf;

    iput v9, v1, LX/0REA;->A00:I

    invoke-virtual {v0, v1}, LX/0NTf;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/0D6m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTf;

    iput v5, v1, LX/0REA;->A00:I

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v4

    const-string v0, "trial_education_from_self_profile_qp_show_count"

    invoke-interface {v4, v0}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {v1, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6m;

    iget-object v0, v0, LX/0D6m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTf;

    add-int/lit8 v5, v4, 0x1

    iput v8, v1, LX/0REA;->A00:I

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v4

    const-string v0, "trial_education_from_self_profile_qp_show_count"

    goto :goto_2

    :cond_7
    iget-object v0, v10, LX/0D6m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTf;

    iput v2, v1, LX/0REA;->A00:I

    const-string v0, "android_purge_26_q2_TrialsPreferencesImpl_getTrialEducationFromProDashShowCount"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v4

    const-string v0, "trial_education_from_prodash_show_count"

    invoke-interface {v4, v0}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {v1, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6m;

    iget-object v0, v0, LX/0D6m;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTf;

    add-int/lit8 v5, v5, 0x1

    iput v7, v1, LX/0REA;->A00:I

    const-string v0, "android_purge_26_q2_TrialsPreferencesImpl_setTrialEducationFromProDashShowCount"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v4

    const-string v0, "trial_education_from_prodash_show_count"

    :goto_2
    invoke-interface {v4, v0, v5}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cIY;

    iget-object v0, v0, LX/0cIY;->A07:Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/0REA;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6l;

    iput v2, v1, LX/0REA;->A00:I

    invoke-static {v0, v1}, LX/0M6l;->A00(LX/0M6l;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0REA;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/0REA;->A00:I

    invoke-static {v1}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_7
    iget-object v5, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CD3;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_37

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0REA;->A00:I

    const-string v0, "quick_snap_viewer"

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00(LX/0CD3;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_78

    return-object v4

    :pswitch_8
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0F:LX/19yo;

    const/16 v0, 0x13

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_9
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0E:LX/1AHM;

    const/16 v0, 0x14

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v3, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0H:LX/19yo;

    const/16 v0, 0x16

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nd3;

    iget-object v0, v3, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0H:LX/19yo;

    const/16 v0, 0x17

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :pswitch_c
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v3, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A05:LX/1AHM;

    const/16 v2, 0x9

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v4, v2}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0REA;->A00:I

    invoke-interface {v3, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :pswitch_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D1N;

    iget-object v0, v3, LX/0D1N;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/19yo;

    const/16 v0, 0x18

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    sget-object v2, LX/0FOs;->A08:LX/0LVX;

    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0LVX;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOs;

    move-result-object v3

    iget-object v2, v3, LX/0FOs;->A03:LX/0M8g;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0M8g;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    :try_start_1
    invoke-virtual {v3}, LX/0FOs;->A0R()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x25

    new-instance v3, LX/0kAH;

    invoke-direct {v3, v5, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ShortDramaViewerController#viewerPlaybackStateUpload"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v5, v3}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_1a
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    :goto_3
    iput v7, v1, LX/0REA;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    return-object v8

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_f
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDa;

    iget-object v0, v0, LX/0DDa;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0683;

    iget-object v2, v0, LX/0683;->A0G:LX/19yo;

    sget-object v0, LX/0QsZ;->A00:LX/0QsZ;

    iput v3, v1, LX/0REA;->A00:I

    invoke-interface {v2, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :pswitch_10
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    :try_start_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1e
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/071Y;

    iget-object v2, v0, LX/071Y;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const-string v0, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    iput v3, v1, LX/0REA;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3d

    return-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :pswitch_11
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EOx;

    iget-object v0, v3, LX/0EOx;->A0C:LX/0HHX;

    iget-object v2, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x20

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :pswitch_12
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EOx;

    iget-object v0, v3, LX/0EOx;->A0B:LX/0EPK;

    iget-object v2, v0, LX/0EPK;->A07:LX/19yo;

    const/16 v0, 0x21

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :pswitch_13
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EOw;

    iget-object v0, v3, LX/0EOw;->A05:LX/0HF1;

    iget-object v2, v0, LX/0HF1;->A02:LX/19yo;

    const/16 v0, 0x22

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_14
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EP0;

    iget-object v0, v3, LX/0EP0;->A05:LX/0HGZ;

    iget-object v2, v0, LX/0HGZ;->A05:LX/19yo;

    const/16 v0, 0x23

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :pswitch_15
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_28

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EP0;

    iget-object v0, v3, LX/0EP0;->A09:LX/0HHX;

    iget-object v2, v0, LX/0HHX;->A0A:LX/19yo;

    const/16 v0, 0x24

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :pswitch_16
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EP0;

    iget-object v0, v3, LX/0EP0;->A07:LX/0EPP;

    iget-object v2, v0, LX/0EPP;->A0F:LX/19yo;

    const/16 v0, 0x25

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_17
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EP0;

    iget-object v0, v3, LX/0EP0;->A07:LX/0EPP;

    iget-object v2, v0, LX/0EPP;->A0E:LX/1AHM;

    const/16 v0, 0x26

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    return-object v5

    :pswitch_18
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EP2;

    iget-object v0, v3, LX/0EP2;->A06:LX/0EPy;

    iget-object v2, v0, LX/0EPy;->A07:LX/19yo;

    const/16 v0, 0x28

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    return-object v5

    :pswitch_19
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_30

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EP2;

    iget-object v0, v3, LX/0EP2;->A06:LX/0EPy;

    iget-object v2, v0, LX/0EPy;->A07:LX/19yo;

    const/16 v0, 0x29

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    return-object v5

    :pswitch_1a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_32

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EOy;

    iget-object v0, v3, LX/0EOy;->A05:LX/0HH1;

    iget-object v2, v0, LX/0HH1;->A03:LX/19yo;

    const/16 v0, 0x2b

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    return-object v5

    :pswitch_1b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EOv;

    iget-object v0, v3, LX/0EOv;->A07:LX/0EPq;

    iget-object v2, v0, LX/0EPq;->A0A:LX/1AHM;

    const/16 v0, 0x2c

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    return-object v5

    :pswitch_1c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EOv;

    iget-object v0, v3, LX/0EOv;->A07:LX/0EPq;

    iget-object v2, v0, LX/0EPq;->A0B:LX/19yo;

    const/16 v0, 0x2d

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_35

    return-object v5

    :pswitch_1d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWA;

    iput v2, v1, LX/0REA;->A00:I

    invoke-virtual {v0, v1}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_78

    return-object v3

    :cond_37
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1e
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_39

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    move-object v8, v6

    check-cast v8, Ljava/io/File;

    if-eqz v8, :cond_68

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_68

    return-object v8

    :cond_39
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/0cmP;

    invoke-direct {v6, v7}, LX/0cmP;-><init>(LX/0gtn;)V

    sget-object v5, LX/0F7h;->A00:LX/0F7h;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v3, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0drj;

    const/4 v2, 0x2

    new-instance v0, LX/0OQb;

    invoke-direct {v0, v6, v2}, LX/0OQb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0, v4}, LX/0ggu;->A04(LX/0drj;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v6, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_3a
    const/16 v2, 0x3b

    new-instance v0, LX/0REA;

    invoke-direct {v0, v6, v7, v2}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v9, v1, LX/0REA;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v1, v0, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_38

    return-object v8

    :pswitch_1f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3b

    goto :goto_4

    :cond_3b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OLb;

    iget-object v0, v3, LX/0OLb;->A06:LX/0LTT;

    if-eqz v0, :cond_3d

    iget-object v2, v0, LX/0LTT;->A0C:LX/19yo;

    if-eqz v2, :cond_3d

    const/16 v0, 0x2f

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3c

    return-object v5

    :goto_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_3d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L13;

    iget-object v0, v4, LX/0L13;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071S;

    iget-object v3, v0, LX/071S;->A05:LX/19yo;

    const/4 v2, 0x2

    new-instance v0, LX/0Qpz;

    invoke-direct {v0, v4, v2}, LX/0Qpz;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0REA;->A00:I

    invoke-interface {v3, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3e

    return-object v7

    :pswitch_21
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEf;

    iget-object v2, v0, LX/0DEf;->A04:LX/07yb;

    sget-object v0, LX/0FKU;->A00:LX/0FKU;

    goto/16 :goto_16

    :pswitch_22
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_40

    :try_start_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_40
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v5, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0FKd;

    iget-object v0, v0, LX/0DEf;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19yo;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/0FKa;

    iget-object v0, v0, LX/0DEf;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19yo;

    const/4 v2, 0x6

    new-instance v0, LX/0Ddz;

    invoke-direct {v0, v2}, LX/0Ddz;-><init>(I)V

    invoke-static {v0, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, v5, v2}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, LX/0REA;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Error collecting NUX state"

    const-string v0, "QuickSnapConsumptionViewModel"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_77

    iget-object v2, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3b

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :pswitch_23
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_43

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_42

    iget-object v2, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0696;

    iget-object v4, v2, LX/0696;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    check-cast v6, LX/06lj;

    iget-object v1, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    invoke-virtual {v0, v1}, LX/0N2d;->A04(Ljava/util/List;)V

    iget-object v3, v2, LX/0696;->A02:LX/07ya;

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    iget-object v0, v0, LX/0N2d;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0COR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0COR;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0COR;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_42
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_44

    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0696;

    iget-object v3, v0, LX/0696;->A02:LX/07ya;

    sget-object v1, LX/0Pu3;->A00:LX/0Pu3;

    goto :goto_6

    :cond_43
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0696;

    iget-object v2, v3, LX/0696;->A02:LX/07ya;

    sget-object v0, LX/0Pu2;->A00:LX/0Pu2;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0696;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    iput v4, v1, LX/0REA;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_41

    return-object v5

    :cond_44
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0696;

    iget-object v0, v3, LX/0696;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    iget-object v0, v0, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v4, v2}, LX/0C3M;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_45
    iget-object v3, v3, LX/0696;->A01:LX/07yb;

    new-instance v2, LX/0B3D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0B3D;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0REA;->A00:I

    invoke-interface {v3, v2, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_25
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/core/app/ComponentActivity;

    sget-object v4, LX/00lk;->A06:LX/00lk;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v0, LX/0REA;

    invoke-direct {v0, v5, v3, v2}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v1, LX/0REA;->A00:I

    invoke-static {v4, v5, v1, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_77

    return-object v8

    :pswitch_26
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069P;

    iget-object v4, v0, LX/069P;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v3, v0, LX/069P;->A01:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8H;

    iget-boolean v2, v0, LX/0B8H;->A01:Z

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8H;

    iget-boolean v0, v0, LX/0B8H;->A00:Z

    iput v5, v1, LX/0REA;->A00:I

    invoke-virtual {v4, v1, v2, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0L(LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_27
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069Q;

    iget-object v5, v0, LX/069Q;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v4, v0, LX/069Q;->A01:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3N;

    iget-boolean v3, v0, LX/0C3N;->A01:Z

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3N;

    iget-boolean v2, v0, LX/0C3N;->A02:Z

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3N;

    iget-boolean v0, v0, LX/0C3N;->A00:Z

    iput v7, v1, LX/0REA;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0M(LX/0faJ;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_77

    return-object v8

    :pswitch_28
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05V8;

    iget-object v0, v4, LX/05V8;->A04:LX/0FFH;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v3

    const/16 v2, 0x1b

    goto/16 :goto_14

    :pswitch_29
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0REA;->A00:I

    const-wide/16 v2, 0xfa

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_47

    if-eq v5, v0, :cond_46

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_46
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :cond_47
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/0REA;->A00:I

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_48

    return-object v7

    :cond_48
    :goto_8
    :try_start_8
    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    check-cast v0, LX/0Bsh;

    :try_start_9
    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_19
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    iput v4, v1, LX/0REA;->A00:I

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_49

    return-object v7

    :cond_49
    :goto_9
    :try_start_a
    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4

    check-cast v0, LX/0Bsh;

    :try_start_b
    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_19
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    const-string v1, "HatchIdeaFeedbackReasonMenu"

    const-string v0, "Could not focus feedback reason menu"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_2a
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTf;

    iput v3, v1, LX/0REA;->A00:I

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v2

    const/16 v0, 0x146

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    return-object v4

    :pswitch_2b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9k;

    iget-object v0, v0, LX/0D9k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFE;

    iput v2, v1, LX/0REA;->A00:I

    iget-object v0, v0, LX/0DFE;->A02:LX/0NTf;

    const-string v3, "trial_surface_best_practices_megaphone_show_count"

    const/4 v2, 0x3

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_54

    goto/16 :goto_c

    :pswitch_2c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0REA;->A00:I

    if-eqz v3, :cond_4b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4f

    const/4 v0, 0x5

    if-ne v3, v0, :cond_76

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4a
    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DFE;

    iget-object v4, v0, LX/0DFE;->A08:LX/06mA;

    sget-object v3, LX/0FfA;->A00:LX/0FfA;

    const/4 v0, 0x6

    :goto_a
    iput v0, v1, LX/0REA;->A00:I

    invoke-interface {v4, v3, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_77

    return-object v2

    :cond_4b
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DFE;

    iget-object v0, v3, LX/0DFE;->A03:LX/0Ni5;

    iget-object v4, v3, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0DFE;->A00:LX/06Sj;

    iget-boolean v7, v3, LX/0DFE;->A0C:Z

    iget-object v8, v3, LX/0DFE;->A01:LX/0BHZ;

    iget v5, v8, LX/0BHZ;->A03:I

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v14

    iget v5, v8, LX/0BHZ;->A01:I

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v15

    iget v5, v8, LX/0BHZ;->A00:I

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v16

    iget v5, v8, LX/0BHZ;->A02:I

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v11, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v20, "active"

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-static/range {v9 .. v24}, LX/0Ni5;->A00(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v7

    const-string v9, "user"

    const-string v6, "trial_result"

    const-string v11, "tap_share"

    move-object v10, v6

    move-object v12, v4

    move-object v8, v0

    invoke-static/range {v7 .. v12}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0DFE;->A0A:LX/07ya;

    sget-object v0, LX/0FfZ;->A00:LX/0FfZ;

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0DFE;->A04:LX/0Hqq;

    const/4 v0, 0x1

    iput v0, v1, LX/0REA;->A00:I

    invoke-virtual {v3, v4, v6, v1}, LX/0Hqq;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4d

    return-object v2

    :cond_4c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    const-string v5, "trial_graduation_failure"

    if-eqz v0, :cond_51

    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DFE;

    if-eqz v0, :cond_4e

    iget-object v4, v4, LX/0DFE;->A08:LX/06mA;

    sget-object v3, LX/0FfB;->A00:LX/0FfB;

    const/4 v0, 0x2

    iput v0, v1, LX/0REA;->A00:I

    invoke-interface {v4, v3, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v2, :cond_50

    return-object v2

    :cond_4e
    invoke-static {}, LX/0222;->A0b()LX/0Znq;

    move-result-object v3

    const/4 v0, 0x3

    iput v0, v1, LX/0REA;->A00:I

    invoke-static {v3, v4, v5, v1}, LX/0DFE;->A00(LX/0XeS;LX/0DFE;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_4f
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_50
    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DFE;

    iget-object v4, v0, LX/0DFE;->A08:LX/06mA;

    sget-object v3, LX/0FfA;->A00:LX/0FfA;

    const/4 v0, 0x4

    goto/16 :goto_a

    :cond_51
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_52

    iget-object v4, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DFE;

    invoke-static {}, LX/0222;->A0b()LX/0Znq;

    move-result-object v3

    const/4 v0, 0x5

    iput v0, v1, LX/0REA;->A00:I

    invoke-static {v3, v4, v5, v1}, LX/0DFE;->A00(LX/0XeS;LX/0DFE;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    return-object v2

    :cond_52
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFU;

    iget-object v0, v0, LX/0DFU;->A02:LX/0NTf;

    iput v2, v1, LX/0REA;->A00:I

    const-string v3, "trial_surface_best_practices_megaphone_show_count"

    const/4 v2, 0x3

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_54

    :goto_c
    if-eq v0, v4, :cond_53

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_53
    if-ne v0, v4, :cond_77

    return-object v4

    :cond_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :pswitch_2e
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFU;

    iget-object v4, v0, LX/0DFU;->A06:LX/06mA;

    iget-object v0, v0, LX/0DFU;->A01:LX/0L0z;

    iget-object v0, v0, LX/0L0z;->A00:LX/0Zfn;

    const-wide v2, 0x83052300030245L

    invoke-static {v0, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Fge;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fge;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0REA;->A00:I

    invoke-interface {v4, v2, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_2f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_57

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_55
    iget-object v2, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DFU;

    iput-boolean v4, v2, LX/0DFU;->A0E:Z

    :cond_56
    iget-object v3, v2, LX/0DFU;->A03:LX/0Ni5;

    const-string v2, "client"

    const-string v1, "trial_home_best_practice_banner"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_57
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFU;

    iget-boolean v0, v2, LX/0DFU;->A0E:Z

    if-nez v0, :cond_56

    iget-object v3, v2, LX/0DFU;->A02:LX/0NTf;

    iput v4, v1, LX/0REA;->A00:I

    const-string v2, "trial_surface_best_practices_megaphone_show_count"

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0NTf;->A02(LX/0NTf;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_55

    return-object v5

    :pswitch_30
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFU;

    iget-object v0, v0, LX/0DFU;->A02:LX/0NTf;

    iput v3, v1, LX/0REA;->A00:I

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v2

    const-string v0, "trial_has_seen_recycling_education_in_trials_home"

    invoke-static {v2, v0, v1, v3}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    return-object v4

    :pswitch_31
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFU;

    iget-object v0, v0, LX/0DFU;->A02:LX/0NTf;

    iput v3, v1, LX/0REA;->A00:I

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v2

    const-string v0, "trial_has_seen_surface_time_to_signal_banner"

    invoke-static {v2, v0, v1, v3}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    return-object v4

    :pswitch_32
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5b

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_63

    check-cast v6, LX/06lj;

    iget-object v4, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DEr;

    iget-object v3, v5, LX/0DEr;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8207b500051150L

    invoke-static {v2, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_d
    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_61

    invoke-static {v3}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_5a
    move-object v3, v6

    goto :goto_d

    :cond_5b
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEr;

    iget-object v3, v0, LX/0DEr;->A02:LX/0HNu;

    iput v2, v1, LX/0REA;->A00:I

    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    new-instance v6, LX/0abv;

    invoke-direct {v6, v0}, LX/0abv;-><init>(LX/0faJ;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v2, -0x3a069729

    const-string v0, "GroupsReshareNudgeRepository.fetchRankedShareTargets"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5c
    :try_start_c
    iget-object v0, v3, LX/0HNu;->A02:Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0abv;->resumeWith(Ljava/lang/Object;)V

    goto :goto_f

    :cond_5d
    iget-object v2, v3, LX/0HNu;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v0, LX/0EHv;

    invoke-direct {v0, v5, v3, v6}, LX/0EHv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0LKh;->A01(Lcom/instagram/common/session/UserSession;LX/04lk;)LX/0FIk;

    move-result-object v4

    iget v3, v4, LX/0FIk;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v0, v5}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x48a7d5c3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5e
    invoke-virtual {v6}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_58

    return-object v7

    :cond_5f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_60

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_60
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_61
    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B8R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B8R;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0B8R;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0DEr;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    iget-object v0, v5, LX/0DEr;->A03:LX/0B8R;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    iput-object v1, v5, LX/0DEr;->A03:LX/0B8R;

    iget-object v0, v5, LX/0DEr;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_11
    iget-object v1, v5, LX/0DEr;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iput-boolean v4, v5, LX/0DEr;->A09:Z

    goto :goto_12

    :cond_62
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_12
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0DEr;->A01:LX/06hm;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/04vG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04vG;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_13

    :cond_63
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_64

    iget-object v1, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEr;

    iget-object v2, v1, LX/0DEr;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v0, v1, LX/0DEr;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DEr;->A09:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v2

    goto/16 :goto_19

    :cond_64
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x768e933b

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v2

    :cond_65
    throw v1

    :pswitch_33
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0REA;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_67

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_66
    iget-object v3, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0AGK;->A00:J

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_19

    :cond_67
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/0REA;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    return-object v4

    :pswitch_34
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0570;

    iget-object v2, v0, LX/0570;->A02:LX/07yb;

    sget-object v0, LX/0Fk5;->A00:LX/0Fk5;

    goto :goto_16

    :pswitch_35
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EP2;

    iget-object v0, v4, LX/0EP2;->A06:LX/0EPy;

    iget-object v3, v0, LX/0EPy;->A05:LX/07tp;

    const/16 v2, 0x27

    goto :goto_14

    :pswitch_36
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EP1;

    iget-object v0, v4, LX/0EP1;->A0N:LX/0EPj;

    iget-object v3, v0, LX/0EPj;->A09:LX/07tp;

    const/16 v2, 0x2a

    :goto_14
    new-instance v0, LX/0Qrp;

    invoke-direct {v0, v4, v2}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0REA;->A00:I

    invoke-interface {v3, v0, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v7, :cond_77

    :cond_68
    return-object v7

    :pswitch_37
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPK;

    iget-object v2, v0, LX/0EPK;->A04:LX/07yb;

    sget-object v0, LX/0Fk8;->A00:LX/0Fk8;

    goto :goto_16

    :pswitch_38
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPK;

    iget-object v2, v0, LX/0EPK;->A04:LX/07yb;

    sget-object v0, LX/0FkH;->A00:LX/0FkH;

    :goto_16
    iput v3, v1, LX/0REA;->A00:I

    invoke-interface {v2, v0, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    return-object v4

    :pswitch_39
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPq;

    iget-object v3, v0, LX/0EPq;->A08:LX/07yb;

    const v0, 0x7f1356b0

    new-instance v2, LX/0FlE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0FlE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/0REA;->A00:I

    invoke-interface {v3, v2, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_3a
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00lk;->A06:LX/00lk;

    const/4 v3, 0x0

    const/16 v2, 0x27

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v5, v3, v2}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v1, LX/0REA;->A00:I

    invoke-static {v4, v5, v1, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_77

    return-object v8

    :pswitch_3b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6a

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_69
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CwW;

    iget-object v0, v0, LX/0CwW;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "botId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwW;

    iput v2, v1, LX/0REA;->A00:I

    invoke-static {v0, v1}, LX/0CwW;->A06(LX/0CwW;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_69

    return-object v3

    :pswitch_3c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6d

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, LX/0C2M;

    iget-object v0, v6, LX/0C2M;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WbE;

    check-cast v0, LX/0CKc;

    iget-object v0, v0, LX/0CKc;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_17

    :cond_6d
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQs;

    iget-object v0, v0, LX/0LQs;->A04:LX/0733;

    iget-object v0, v0, LX/0733;->A05:LX/07tp;

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    iput v2, v1, LX/0REA;->A00:I

    invoke-static {v1, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6b

    return-object v3

    :pswitch_3d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6f

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OOg;

    iget-object v0, v3, LX/0OOg;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQL;

    if-eqz v0, :cond_77

    iget-object v2, v0, LX/0HQL;->A04:LX/19yo;

    if-eqz v2, :cond_77

    const/16 v0, 0x30

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6e

    return-object v5

    :pswitch_3e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0REA;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_71

    if-eq v2, v3, :cond_73

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_70
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OOg;

    iget-object v0, v4, LX/0OOg;->A1B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v2

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v2

    sget-object v0, LX/0BOL;->A00:LX/0BOL;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jve;->A03()LX/0LB6;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, LX/0LB6;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_72

    goto/16 :goto_19

    :cond_72
    iget-object v0, v4, LX/0OOg;->A0M:LX/0HIy;

    if-eqz v0, :cond_74

    iget-object v4, v0, LX/0HIy;->A02:LX/19yo;

    if-eqz v4, :cond_74

    const/16 v2, 0x41

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v2, v8}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v3, v1, LX/0REA;->A00:I

    invoke-static {v1, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_74

    return-object v5

    :cond_73
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_74
    iget-object v4, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OOg;

    iget-object v0, v4, LX/0OOg;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQL;

    if-eqz v0, :cond_75

    sget-object v2, LX/0KLa;->A00:LX/0BU2;

    iget-object v0, v0, LX/0HQL;->A02:LX/0bIq;

    iget-object v0, v0, LX/0bIq;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hps;

    if-eqz v0, :cond_75

    iget-object v0, v0, LX/0Hps;->A00:LX/0HEt;

    if-eqz v0, :cond_75

    iget-object v2, v0, LX/0HEt;->A02:LX/19yo;

    if-eqz v2, :cond_75

    const/16 v0, 0x31

    invoke-static {v4, v1, v2, v0, v7}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_70

    return-object v5

    :cond_75
    invoke-static {v4}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v1

    iget-object v0, v4, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, LX/0Ni6;->A0D(Landroid/view/View;Z)V

    goto :goto_19

    :pswitch_3f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0REA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_76

    invoke-static {v6, v1}, LX/0REA;->A00(Ljava/lang/Object;LX/0REA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OOg;

    invoke-static {v3}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A00:LX/0Fzk;

    check-cast v0, LX/05vQ;

    iget-object v2, v0, LX/05vQ;->A03:LX/07ya;

    const/16 v0, 0x32

    invoke-static {v3, v1, v2, v0, v4}, LX/0REA;->A01(Ljava/lang/Object;LX/0REA;LX/1AHM;II)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v5, :cond_77

    return-object v5

    :cond_76
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_40
    iget v0, v1, LX/0REA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_76

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0REA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    iput v2, v1, LX/0REA;->A00:I

    :cond_77
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_78
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_25
        :pswitch_d
        :pswitch_1
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_e
        :pswitch_f
        :pswitch_2a
        :pswitch_3
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_4
        :pswitch_33
        :pswitch_10
        :pswitch_34
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_35
        :pswitch_18
        :pswitch_19
        :pswitch_36
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3a
        :pswitch_3b
        :pswitch_5
        :pswitch_20
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_40
        :pswitch_3f
    .end packed-switch
.end method
