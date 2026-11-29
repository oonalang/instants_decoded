.class public final LX/0eej;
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

    const/4 v0, 0x2

    iput v0, p0, LX/0eej;->$t:I

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0eej;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0eej;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/0eej;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0eej;

    invoke-direct {v0, v2, p2, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0eej;

    invoke-direct {v0, p2}, LX/0eej;-><init>(LX/0faJ;)V

    iput-object p1, v0, LX/0eej;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_45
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

    iget v0, p0, LX/0eej;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0eej;

    invoke-direct {v1, v2, p2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0eej;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/0eej;

    invoke-direct {v1, p2}, LX/0eej;-><init>(LX/0faJ;)V

    iput-object p1, v1, LX/0eej;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, LX/0eej;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0882;

    iget-object v1, v0, LX/0882;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0aMZ;->A00:LX/0aMZ;

    iput v2, p0, LX/0eej;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v3, :cond_3d

    return-object v3

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JSd;

    iget-object v0, v5, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0xc0fd5ca

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x31c6106c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v1, v5, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v5, LX/0JSd;->A09:LX/0GQH;

    iget-object v0, v0, LX/0GQH;->A0n:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0eej;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0886;

    iget-object v4, v0, LX/0886;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v0, v0, LX/0886;->A02:LX/02S1;

    iget-object v0, v0, LX/02S1;->A08:LX/08Lo;

    iput v1, p0, LX/0eej;->A00:I

    sget-object v2, LX/0Chs;->A03:LX/0CZl;

    iget-object v1, v0, LX/08Lo;->A00:LX/08PE;

    const-string v0, "search"

    invoke-virtual {v2, v1, v0}, LX/0CZl;->A01(LX/08PE;Ljava/lang/String;)LX/0Chs;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v1, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0A(LX/0Chs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0ebs;->A00:LX/0ebs;

    invoke-virtual {v0}, LX/0ebs;->EhJ()LX/0eB1;

    move-result-object v0

    iget-object v0, v0, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0887;

    iget-object v1, v0, LX/0887;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v0, v0, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-virtual {v1, v0, p0, v2}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A02(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0887;

    iget-object v0, v4, LX/0887;->A0B:LX/1AHM;

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v6, LX/0887;

    iget-object v1, v6, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    instance-of v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0887;->A05:LX/0RF8;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v4, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0RF8;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0RBm;

    invoke-direct {v0, v2, v4, v1, v5}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v1, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v6, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0ebP;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JRR;

    iget-object v0, v4, LX/0JRR;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/19yo;

    const/4 v1, 0x7

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    new-instance v2, LX/05fl;

    invoke-direct {v2, v0, v5}, LX/05fl;-><init>(LX/07tp;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-virtual {v2, v0, p0}, LX/05fl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/19yo;

    const/16 v1, 0x8

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    new-instance v2, LX/05fl;

    invoke-direct {v2, v0, v5}, LX/05fl;-><init>(LX/07tp;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-virtual {v2, v0, p0}, LX/05fl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0eej;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v6, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A07:LX/07ya;

    const-wide/16 v0, 0x32

    invoke-static {v2, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v1, v2}, LX/0eeP;-><init>(ILX/0faJ;)V

    iput v6, p0, LX/0eej;->A00:I

    invoke-static {p0, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0eej;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQr;

    iget-object v0, v0, LX/0GQr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JXq;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQr;

    iget-object v1, v0, LX/0GQr;->A00:LX/0FYR;

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    iget-object v4, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07yb;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0GTR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GTR;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0GTR;->A00:LX/0FYR;

    iput-object v5, v2, LX/0GTR;->A01:LX/0JXq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0eej;->A00:I

    :goto_1
    invoke-interface {v4, v2, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget-object v4, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07yb;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v0, "no_ad_available"

    :goto_2
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0GTS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GTS;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0GTS;->A00:LX/0JXq;

    iput-object v0, v2, LX/0GTS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0eej;->A00:I

    goto :goto_1

    :cond_6
    const-string v0, "no_insertion_index"

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v1, v2}, LX/0eeP;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-static {p0, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRs;

    iget-object v4, v0, LX/0GRs;->A01:LX/0JXe;

    iget-object v2, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06:LX/05ty;

    const/4 v1, 0x0

    new-instance v0, LX/0edM;

    invoke-direct {v0, v4, v5, v1, v6}, LX/0edM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0eej;->A00:I

    invoke-virtual {v2, v4, p0, v0}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v0, v4, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:LX/07tp;

    const/16 v1, 0xd

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v0, v4, LX/0JSd;->A0A:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A04:LX/07tp;

    const/16 v1, 0xe

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v0, v4, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    const/4 v1, 0x4

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v2, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    iput v1, p0, LX/0eej;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    iput v1, p0, LX/0eej;->A00:I

    iget-object v0, v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06:LX/07xs;

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_11
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    iget-object v5, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0edL;

    invoke-direct {v0, v5, v2, v1}, LX/0edL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0eej;->A00:I

    invoke-virtual {v6, v4, p0, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A01(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7i;

    sget-object v0, LX/0C7i;->A0T:LX/00gu;

    iget-object v1, v1, LX/0C7i;->A0H:LX/06mA;

    sget-object v0, LX/0a0q;->A00:LX/0a0q;

    iput v2, p0, LX/0eej;->A00:I

    invoke-interface {v1, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iput v1, p0, LX/0eej;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v1, LX/090o;

    iget-object v2, v1, LX/090o;->A0E:LX/06mA;

    iget-object v0, v1, LX/090o;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v1}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v0

    iget-object v0, v0, LX/0899;->A00:LX/0IRj;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0PR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PR0;->A00:LX/0IRj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/090o;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v4}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    iget-object v2, v1, LX/0899;->A07:LX/07tp;

    const/16 v1, 0x29

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0899;

    iget-object v2, v0, LX/0899;->A05:LX/06mA;

    const/4 v1, 0x0

    new-instance v0, LX/0IRj;

    invoke-direct {v0, v1, v1}, LX/0IRj;-><init>(II)V

    new-instance v1, LX/0PR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PR0;->A00:LX/0IRj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0882;

    iget-object v1, v0, LX/0882;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0aMY;->A00:LX/0aMY;

    iput v2, p0, LX/0eej;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JQb;

    iget-object v0, v4, LX/0JQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0882;

    iget-object v2, v0, LX/0882;->A01:LX/06qG;

    const/16 v1, 0x30

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06qG;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00:Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    iget-object v9, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0edL;

    invoke-direct {v1, v9, v8, v0}, LX/0edL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ggQ;

    invoke-direct {v1, v9, v8, v6}, LX/0ggQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x342

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0ggQ;

    invoke-direct {v2, v9, v8, v0}, LX/0ggQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v6, p0, LX/0eej;->A00:I

    invoke-static {v7, v0, p0}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A01(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0tbt;

    invoke-direct {v1, v2, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iput v4, p0, LX/0eej;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iput v1, p0, LX/0eej;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A03(Lcom/instagram/tagging/activity/PeopleTagListFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0sfk;

    invoke-direct {v1, v4, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to a timezone change"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0ggQ;

    invoke-direct {v1, v4, v2, v0}, LX/0ggQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to a settings change"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0sfk;

    invoke-direct {v1, v4, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to the app backgrounding"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0ggQ;

    invoke-direct {v1, v4, v2, v0}, LX/0ggQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to the app foregrounding"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0sfk;

    invoke-direct {v1, v4, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to a timezone change"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0sfk;

    invoke-direct {v1, v4, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to a focus window settings change"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0sfk;

    invoke-direct {v1, v4, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to the app backgrounding"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0ggQ;

    invoke-direct {v1, v4, v2, v0}, LX/0ggQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to the app foregrounding"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0sfk;

    invoke-direct {v1, v4, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to a timezone change"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0sfk;

    invoke-direct {v1, v4, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "react to a focus window settings change"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0sfk;

    invoke-direct {v1, v4, v2, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0eej;->A00:I

    const-string v0, "recheck sleep mode after a settings change"

    invoke-static {v0, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    iput v1, p0, LX/0eej;->A00:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v0, v6, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v0, 0x27

    new-instance v1, LX/0egk;

    invoke-direct {v1, v6, v5, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0Cop;

    invoke-direct {v4, v0, v2, v1}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ehM;

    invoke-direct {v2, v6, v5, v7}, LX/0ehM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06qI;

    invoke-direct {v0, v1, v2, v4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0eej;->A00:I

    invoke-static {p0, v0}, LX/04gJ;->A01(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v0, v6, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/0egk;

    invoke-direct {v1, v6, v5, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0Cop;

    invoke-direct {v4, v0, v2, v1}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ehM;

    invoke-direct {v2, v6, v5, v0}, LX/0ehM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06qI;

    invoke-direct {v0, v1, v2, v4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0eej;->A00:I

    invoke-static {p0, v0}, LX/04gJ;->A01(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v1, v0, LX/0C8u;->A0L:LX/06mA;

    sget-object v0, LX/0R04;->A00:LX/0R04;

    iput v2, p0, LX/0eej;->A00:I

    invoke-interface {v1, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v2, v0, LX/0C8u;->A0L:LX/06mA;

    const v0, 0x7f1348f2

    new-instance v1, LX/0Qx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Qx4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v2, v0, LX/0C8u;->A0L:LX/06mA;

    const v0, 0x7f132aee

    new-instance v1, LX/0Qx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Qx4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0feh;

    iget-object v0, v0, LX/0feh;->A01:LX/0lCx;

    iget v1, v0, LX/0lCx;->A00:I

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0feh;

    iget-object v0, v3, LX/0feh;->A02:LX/05sg;

    invoke-interface {v0}, LX/05sg;->Brn()LX/07tp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ebH;

    invoke-direct {v0, v1, v3, v2}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :pswitch_2e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JRR;

    iget-object v0, v3, LX/0JRR;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0C:LX/1AHM;

    const/4 v1, 0x7

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_2f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JRR;

    iget-object v0, v3, LX/0JRR;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/19yo;

    const/16 v1, 0x8

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_30
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0D:LX/1AHM;

    const/16 v1, 0x9

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_31
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0eej;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iput v1, p0, LX/0eej;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    sget-object v3, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A02:LX/1AHM;

    iget-object v2, p0, LX/0eej;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v2, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_32
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v0, v4, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0eeP;

    invoke-direct {v1, v4, v2, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-static {p0, v1, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :pswitch_33
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v0, v4, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0efj;

    invoke-direct {v1, v4, v2, v0}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-static {p0, v1, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :pswitch_34
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v0, v4, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v3, v0, LX/0Q2F;->A02:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0eeP;

    invoke-direct {v1, v4, v2, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-static {p0, v1, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :pswitch_35
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GIF;

    iget-object v11, v12, LX/0GIF;->A06:Ljava/lang/String;

    iget-object v10, v12, LX/0GIF;->A05:Ljava/lang/String;

    iget-object v9, v12, LX/0GIF;->A07:Ljava/lang/String;

    iget-wide v3, v12, LX/0GIF;->A01:J

    iget v1, v12, LX/0GIF;->A00:I

    if-eq v1, v5, :cond_1d

    sget-object v8, LX/00fz;->A05:LX/00fz;

    :goto_5
    iget-object v1, v12, LX/0GIF;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_0
    invoke-static {v1}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object v0

    invoke-static {v0}, LX/0Bk3;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    goto :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse provenance for imported audio"

    const-string v0, "ImportedAudioRepository"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_6
    iget-object v0, v12, LX/0GIF;->A09:Ljava/lang/String;

    invoke-static {v5, v11, v10, v9}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0G0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0G0g;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0G0g;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0G0g;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/0G0g;->A00:J

    iput-object v8, v1, LX/0G0g;->A01:LX/00fz;

    iput-object v7, v1, LX/0G0g;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/0G0g;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1d
    sget-object v8, LX/00fz;->A06:LX/00fz;

    goto :goto_5

    :cond_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q2E;

    iget-object v1, v0, LX/0Q2E;->A01:LX/0RO7;

    iget-object v0, v0, LX/0Q2E;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v5, p0, LX/0eej;->A00:I

    iget-object v2, v1, LX/0RO7;->A01:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v3, v1}, LX/0pHE;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1b

    :cond_1f
    return-object v6

    :pswitch_36
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JSZ;

    iget-object v0, v3, LX/0JSZ;->A03:LX/0JNv;

    iget-object v2, v0, LX/0JNv;->A02:LX/19yo;

    const/16 v1, 0x1c

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :pswitch_37
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JSZ;

    iget-object v0, v3, LX/0JSZ;->A04:LX/0JSW;

    iget-object v2, v0, LX/0JSW;->A07:LX/19yo;

    const/16 v1, 0x1d

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    return-object v5

    :pswitch_38
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JSY;

    iget-object v0, v3, LX/0JSY;->A05:LX/0JNv;

    iget-object v2, v0, LX/0JNv;->A02:LX/19yo;

    const/16 v1, 0x1e

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    return-object v5

    :pswitch_39
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    const/4 v0, 0x2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P8p;

    iget-object v0, v4, LX/0P8p;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0o:LX/19yo;

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0efj;

    invoke-direct {v1, v4, v2, v0}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-static {p0, v1, v3}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :pswitch_3a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_36

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A03:LX/0Q2I;

    iget-object v4, v0, LX/0Q2I;->A01:LX/19yo;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0efj;

    invoke-direct {v0, v5, v2, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0eej;->A00:I

    invoke-static {p0, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JQb;

    iget-object v0, v4, LX/0JQb;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ix;

    iget-object v2, v0, LX/04Ix;->A05:LX/19yo;

    const/16 v1, 0x2e

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    return-object v3

    :pswitch_3c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JQb;

    iget-object v0, v4, LX/0JQb;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ix;

    iget-object v2, v0, LX/04Ix;->A06:LX/19yo;

    const/16 v1, 0x2f

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3

    :pswitch_3d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v4, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AHM;

    const/16 v1, 0x35

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v4, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0eej;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    return-object v3

    :pswitch_3e
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v5, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rz5;

    const/4 v1, 0x0

    const v0, -0x3fe7864c

    invoke-static {v5, v2, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-wide v0, v5, LX/0Rz5;->A05:J

    iput v4, p0, LX/0eej;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :cond_2f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rz5;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    iget-wide v0, v1, LX/0Rz5;->A06:J

    iput v2, p0, LX/0eej;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :pswitch_3f
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_36

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v2, v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    sget-object v1, LX/0gg1;->A01:LX/0Zwm;

    sget-object v0, LX/0gg1;->A02:[LX/0lvl;

    const/4 v5, 0x0

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05sg;

    const/4 v2, 0x0

    const/16 v0, 0x24

    new-instance v1, LX/0eeP;

    invoke-direct {v1, v0, v2}, LX/0eeP;-><init>(ILX/0faJ;)V

    iput v6, p0, LX/0eej;->A00:I

    new-instance v0, LX/0VAY;

    invoke-direct {v0, v2, v1, v5}, LX/0VAY;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {v4, p0, v0}, LX/05sg;->GuC(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_31

    return-object v3

    :pswitch_40
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0eej;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v6, :cond_33

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_30
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0VjK;->A01:LX/0VIz;

    invoke-virtual {v0, p1}, LX/0VIz;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_31
    return-object v0

    :cond_32
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v4, v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    sget-object v2, LX/0gg1;->A01:LX/0Zwm;

    sget-object v1, LX/0gg1;->A02:[LX/0lvl;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05sg;

    invoke-interface {v0}, LX/05sg;->Brn()LX/07tp;

    move-result-object v0

    iput v6, p0, LX/0eej;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_34

    return-object v3

    :cond_33
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    sget-object v1, LX/0gg1;->A00:LX/05so;

    check-cast p1, LX/004P;

    iget-object v0, p1, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_35

    sget-object v3, LX/0284;->A00:LX/0284;

    return-object v3

    :cond_35
    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iput v5, p0, LX/0eej;->A00:I

    invoke-static {v0, v1, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_30

    return-object v3

    :cond_36
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_37
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_41
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    iget-object v5, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v5, LX/04vf;

    const/4 v4, 0x0

    const/16 v0, 0x242

    new-instance v3, LX/0tak;

    invoke-direct {v3, v0}, LX/0tak;-><init>(I)V

    iget-object v2, v5, LX/04vf;->A00:LX/07to;

    const/4 v0, 0x4

    new-instance v1, LX/0egP;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_8

    :cond_39
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput v1, p0, LX/0eej;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    return-object v3

    :pswitch_42
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0eej;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v1, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    sget-object v0, LX/0bgr;->A00:LX/0bgr;

    invoke-static {v1, v0}, LX/0JSd;->A0M(LX/0JSd;LX/0fbt;)V

    goto :goto_8

    :cond_3b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0eej;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    return-object v3

    :pswitch_43
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0eej;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3c
    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_3d

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/090o;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v3}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    :cond_3d
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/06ih;

    invoke-direct {v4}, LX/06ih;-><init>()V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v5

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0Psc;->A00:LX/0Psc;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "SpotifyLinkDismissalMutation"

    const-string v7, "notes_spotify_link_dismissal_event"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0eej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, p0, LX/0eej;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3c

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_8
        :pswitch_31
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_41
        :pswitch_c
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_42
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_43
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_3b
        :pswitch_3c
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3d
        :pswitch_3e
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
        :pswitch_3f
        :pswitch_40
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
