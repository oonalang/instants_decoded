.class public final LX/0bAk;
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
    iput p1, p0, LX/0bAk;->$t:I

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

    iput p3, p0, LX/0bAk;->$t:I

    iput-object p1, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0bAk;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0bAk;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0F4p;

    invoke-direct {v0, p0, p3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0bAk;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0bAk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_0
    new-instance v1, LX/0bAk;

    invoke-direct {v1, v2, p2, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x34

    :goto_1
    new-instance v1, LX/0bAk;

    invoke-direct {v1, v0, p2}, LX/0bAk;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0bAk;->A01:Ljava/lang/Object;

    return-object v1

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
        :pswitch_3b
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_3c
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0bAk;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_0
    new-instance v1, LX/0bAk;

    invoke-direct {v1, v2, p2, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    :goto_2
    new-instance v1, LX/0bAk;

    invoke-direct {v1, v0, p2}, LX/0bAk;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0bAk;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0bAk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0bAk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0SBU;->A00:LX/0SBU;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_3b

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v5, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/06lj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0bAk;->A00:I

    const-string v2, "restyle_persisted_history_restore"

    invoke-static {v3, v2, v0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :pswitch_2
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R3F;

    iget-object v1, v1, LX/0R3F;->A04:LX/0M39;

    iget-object v4, v1, LX/0M39;->A09:LX/19yo;

    const/4 v3, 0x0

    const/16 v2, 0x2d

    new-instance v1, LX/0F7y;

    invoke-direct {v1, v2, v3}, LX/0F7y;-><init>(ILX/0faJ;)V

    iput v5, v0, LX/0bAk;->A00:I

    invoke-static {v0, v1, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v4, v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0J:LX/07tp;

    const/4 v3, 0x2

    new-instance v2, LX/05fl;

    invoke-direct {v2, v4, v3}, LX/05fl;-><init>(LX/07tp;I)V

    iput v5, v0, LX/0bAk;->A00:I

    invoke-static {v0, v2}, LX/04gJ;->A01(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GuZ;

    sget-wide v2, LX/0GuZ;->A0J:J

    iget-object v8, v4, LX/0GuZ;->A0D:LX/07ya;

    const-wide/16 v10, 0x1f4

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v9, 0x6

    new-instance v6, LX/06tv;

    invoke-direct/range {v6 .. v11}, LX/06tv;-><init>(LX/0faJ;LX/07tp;IJ)V

    invoke-static {v6}, LX/05nq;->A01(LX/07xo;)LX/05ns;

    move-result-object v4

    const/16 v2, 0x9

    new-instance v3, LX/0ahN;

    invoke-direct {v3, v4, v2}, LX/0ahN;-><init>(LX/07tp;I)V

    sget-object v2, LX/0ahy;->A00:LX/0ahy;

    iput v5, v0, LX/0bAk;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0ahN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    const/16 v2, 0x12c

    invoke-static {v2}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v6

    const/16 v3, 0xc

    new-instance v2, LX/0wgl;

    invoke-direct {v2, v4, v3}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0bAk;->A00:I

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TMo;

    iget-object v2, v7, LX/0TMo;->A0L:LX/000W;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v6

    sget-object v5, LX/00lk;->A05:LX/00lk;

    const/4 v4, 0x0

    const/16 v3, 0x9

    new-instance v2, LX/0bAk;

    invoke-direct {v2, v7, v4, v3}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v0, LX/0bAk;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v2, v5, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0JSZ;

    iget-object v3, v2, LX/0JSZ;->A0G:LX/19yo;

    const/16 v2, 0x8

    new-instance v4, LX/0BcM;

    invoke-direct {v4, v3, v2}, LX/0BcM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2f

    new-instance v2, LX/0421;

    invoke-direct {v2, v3}, LX/0421;-><init>(I)V

    invoke-static {v2, v4}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v2, LX/0F4p;

    invoke-direct {v2, v5, v3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0bAk;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_38

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v4, v0, LX/0bAk;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v2}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v2, v0, LX/0bAk;->A00:I

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v3, v0, v2}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    const v4, 0x3f570a3d    # 0.84f

    const/high16 v2, 0x42c80000    # 100.0f

    new-instance v3, LX/097Q;

    invoke-direct {v3, v5, v4, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iput v8, v0, LX/0bAk;->A00:I

    invoke-virtual {v7, v3, v6, v2, v0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/094Q;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A05(LX/094Q;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C82;

    iget-object v3, v2, LX/0C82;->A00:LX/06mA;

    sget-object v2, LX/0Re2;->A00:LX/0Re2;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C82;

    iget-object v3, v2, LX/0C82;->A00:LX/06mA;

    sget-object v2, LX/0Re2;->A00:LX/0Re2;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C82;

    iget-object v3, v2, LX/0C82;->A00:LX/06mA;

    sget-object v2, LX/0Re2;->A00:LX/0Re2;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WVA;

    invoke-static {v5}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01:LX/06qG;

    const/16 v3, 0x35

    new-instance v2, LX/0F4p;

    invoke-direct {v2, v5, v3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06qG;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0SBv;->A00:LX/0SBv;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/093P;

    iget-object v6, v7, LX/093P;->A04:LX/000W;

    sget-object v5, LX/00lk;->A06:LX/00lk;

    const/4 v4, 0x0

    const/16 v3, 0x19

    new-instance v2, LX/0bAk;

    invoke-direct {v2, v7, v4, v3}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v0, LX/0bAk;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RmV;

    iget-object v2, v5, LX/0RmV;->A05:LX/0TLN;

    iget-object v4, v2, LX/0TLN;->A09:LX/19yo;

    const/16 v3, 0x1d

    new-instance v2, LX/0pII;

    invoke-direct {v2, v4, v3}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v4

    const/16 v3, 0x38

    new-instance v2, LX/0F4p;

    invoke-direct {v2, v5, v3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0bAk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_38

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0xc8

    invoke-static {v2}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v2

    iput v5, v0, LX/0bAk;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/094Q;

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0bAk;->A00:I

    invoke-virtual {v3, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GtV;

    iget-object v6, v3, LX/0GtV;->A03:LX/0Q2L;

    iget-object v9, v3, LX/0GtV;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/0GtV;->A0D:Ljava/lang/String;

    iget-object v11, v3, LX/0GtV;->A08:Ljava/lang/String;

    sget-object v7, LX/0R8Z;->A05:LX/0R8Z;

    iget-object v12, v3, LX/0GtV;->A0A:Ljava/lang/String;

    iget-object v13, v3, LX/0GtV;->A0C:Ljava/lang/String;

    iget-object v14, v3, LX/0GtV;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0GtV;->A07:Ljava/lang/Integer;

    iget-object v2, v3, LX/0GtV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f13550f

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v3, LX/0GtV;->A0E:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v16}, LX/0Q2L;->A0J(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0GtV;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0YKn;->A00:LX/0YKn;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0bAk;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C7t;

    iput v2, v0, LX/0bAk;->A00:I

    iget-object v5, v6, LX/0C7t;->A09:LX/07tp;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0baS;

    invoke-direct {v2, v3, v4}, LX/0baS;-><init>(ILX/0faJ;)V

    invoke-static {v2, v5}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v4

    const/16 v3, 0x26

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v6, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/06rB;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aDD;

    iget-object v7, v8, LX/0aDD;->A0K:LX/19yo;

    iget-object v6, v8, LX/0aDD;->A0M:LX/19yo;

    iget-object v5, v8, LX/0aDD;->A0L:LX/19yo;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0Pmd;

    invoke-direct {v2, v3, v4}, LX/0Pmd;-><init>(ILX/0faJ;)V

    invoke-static {v2, v7, v6, v5}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0gFk;

    invoke-direct {v2, v8, v3}, LX/0gFk;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, LX/0bAk;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/05fb;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07yb;

    iget-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/compose/indication/bouncy/BouncyNode;

    iget-object v2, v5, Lcom/meta/compose/indication/bouncy/BouncyNode;->A05:LX/0FFH;

    invoke-interface {v2}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v4

    const/16 v3, 0x3e

    new-instance v2, LX/0F4p;

    invoke-direct {v2, v5, v3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0bAk;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0bAk;->A00:I

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v3, LX/0FvT;->A03:LX/0FvT;

    :cond_8
    iget-object v2, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v2, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0FvT;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0bAk;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0bAk;->A00:I

    iget-object v2, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v2

    sget-object v3, LX/0FvT;->A02:LX/0FvT;

    iget-object v2, v2, LX/0ODR;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A04:LX/0FFH;

    invoke-interface {v2}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v2, LX/0F4p;

    invoke-direct {v2, v5, v3}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0T1m;->A02:LX/0T1m;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-static {v3, v5, v0}, LX/0T1m;->A00(LX/0T1m;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0T1m;->A02:LX/0T1m;

    iget-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0bAk;->A00:I

    invoke-static {v3, v2, v0}, LX/0T1m;->A01(LX/0T1m;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C80;

    iget-object v2, v5, LX/0C80;->A0C:LX/0P8s;

    iget-object v4, v2, LX/0P8s;->A0P:LX/19yo;

    const/4 v3, 0x6

    new-instance v2, LX/0Tjk;

    invoke-direct {v2, v4, v3}, LX/0Tjk;-><init>(LX/07tp;I)V

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    invoke-static {v2}, LX/011T;->A0f(LX/07tp;)LX/0Col;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v4, LX/0ahN;

    invoke-direct {v4, v3, v2}, LX/0ahN;-><init>(LX/07tp;I)V

    const/16 v3, 0x11

    new-instance v2, LX/0gKl;

    invoke-direct {v2, v5, v3}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ahN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QWG;

    iget-object v4, v2, LX/0QWG;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0QWG;->A04:LX/09T2;

    iput v5, v0, LX/0bAk;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QWG;

    iget-object v4, v2, LX/0QWG;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0QWG;->A04:LX/09T2;

    iput v5, v0, LX/0bAk;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_38

    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QWG;

    iget-object v3, v2, LX/0QWG;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0bAk;->A00:I

    invoke-virtual {v3, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NVX;

    iget-object v3, v4, LX/0NVX;->A04:LX/07ya;

    const/16 v2, 0x24

    invoke-static {v4, v0, v3, v2}, LX/0bAk;->A01(Ljava/lang/Object;LX/0bAk;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_26
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GuZ;

    sget-wide v2, LX/0GuZ;->A0J:J

    iget-object v3, v4, LX/0GuZ;->A0B:LX/07ya;

    const/16 v2, 0x25

    invoke-static {v4, v0, v3, v2}, LX/0bAk;->A01(Ljava/lang/Object;LX/0bAk;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_27
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GuZ;

    sget-wide v2, LX/0GuZ;->A0J:J

    iget-object v3, v4, LX/0GuZ;->A07:LX/07ya;

    const/16 v2, 0x26

    invoke-static {v4, v0, v3, v2}, LX/0bAk;->A01(Ljava/lang/Object;LX/0bAk;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_28
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TMo;

    iget-object v3, v4, LX/0TMo;->A0W:LX/19yo;

    const/16 v2, 0x2c

    invoke-static {v4, v0, v3, v2}, LX/0bAk;->A01(Ljava/lang/Object;LX/0bAk;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_29
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OT9;

    invoke-virtual {v5}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v2

    iget-object v4, v2, LX/0P2y;->A06:LX/19yo;

    const/16 v3, 0x13

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v5, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :pswitch_2a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/093P;

    iget-object v2, v4, LX/093P;->A09:LX/018w;

    iget-object v3, v2, LX/018w;->A0A:LX/19yo;

    const/16 v2, 0x36

    invoke-static {v4, v0, v3, v2}, LX/0bAk;->A01(Ljava/lang/Object;LX/0bAk;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLN;

    iget-object v2, v4, LX/0TLN;->A06:LX/0QNS;

    iget-object v3, v2, LX/0QNS;->A01:LX/19yo;

    const/16 v2, 0x37

    invoke-static {v4, v0, v3, v2}, LX/0bAk;->A01(Ljava/lang/Object;LX/0bAk;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    const-string v0, "complete"

    return-object v0

    :cond_19
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0xb

    new-instance v2, LX/0azi;

    invoke-direct {v2, v5, v4, v3}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-virtual {v2, v0}, LX/0azi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gv3;

    iget-object v2, v4, LX/0Gv3;->A04:LX/0N2p;

    iget-object v3, v2, LX/0N2p;->A02:LX/19yo;

    const/16 v2, 0x45

    invoke-static {v4, v0, v3, v2}, LX/0bAk;->A01(Ljava/lang/Object;LX/0bAk;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K8y;

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v3, v2, LX/0C8P;->A0p:LX/1AHM;

    new-instance v2, LX/0ahP;

    invoke-direct {v2, v4, v5}, LX/0ahP;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0bAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K8y;

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v4, v2, LX/0C8P;->A0o:LX/1AHM;

    const/4 v3, 0x2

    new-instance v2, LX/0ahP;

    invoke-direct {v2, v5, v3}, LX/0ahP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_30
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_21

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J7V;

    iget-object v4, v5, LX/0J7V;->A0J:LX/07ya;

    const/4 v3, 0x3

    new-instance v2, LX/0ahP;

    invoke-direct {v2, v5, v3}, LX/0ahP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_31
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J7V;

    iget-object v4, v5, LX/0J7V;->A0E:LX/07ya;

    const/4 v3, 0x4

    new-instance v2, LX/0ahP;

    invoke-direct {v2, v5, v3}, LX/0ahP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_32
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_24

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iput v5, v0, LX/0bAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {v0}, LX/0019;->A1T(LX/0bat;)V

    iget-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_25
    :goto_1
    iget-object v0, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_b

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_33
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_26

    goto :goto_3

    :cond_26
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JOY;

    iget-object v6, v2, LX/0JOY;->A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v5, v2, LX/0JOY;->A04:Ljava/lang/String;

    iput v7, v0, LX/0bAk;->A00:I

    iget-object v4, v6, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810d45008e4c0dL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v3, 0x0

    new-instance v2, LX/0gn0;

    invoke-direct {v2, v6, v5, v3, v7}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepositoryKt;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_27
    invoke-static {v6, v5, v0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v1, :cond_28

    return-object v1

    :goto_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/0LV7;

    instance-of v1, v3, LX/0KLU;

    if-eqz v1, :cond_2a

    iget-object v4, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JOY;

    check-cast v3, LX/0KLU;

    iget v1, v3, LX/0KLU;->A00:I

    iput v1, v4, LX/0JOY;->A00:I

    iget-object v6, v3, LX/0KLU;->A01:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IHb;

    iget-object v1, v1, LX/0IHb;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_29
    iput-object v3, v4, LX/0JOY;->A05:Ljava/util/List;

    iget-object v4, v4, LX/0JOY;->A08:LX/07ya;

    invoke-static {v6}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0KM5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KM5;->A02:LX/05op;

    iput-boolean v5, v3, LX/0KM5;->A04:Z

    iput-boolean v5, v3, LX/0KM5;->A03:Z

    iput-object v1, v3, LX/0KM5;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0KM5;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_2a
    instance-of v1, v3, LX/0KLX;

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JOY;

    iget-object v4, v1, LX/0JOY;->A08:LX/07ya;

    sget-object v3, LX/0KM7;->A00:LX/0KM7;

    :goto_5
    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JOY;

    iget-object v1, v0, LX/0JOY;->A08:LX/07ya;

    sget-object v0, LX/0KM7;->A00:LX/0KM7;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_34
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zbb;

    iget-boolean v0, v1, LX/0Zbb;->A09:Z

    if-nez v0, :cond_3b

    iget-object v0, v1, LX/0Zbb;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2d
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zbb;

    iget-wide v2, v2, LX/0Zbb;->A03:J

    iput v4, v0, LX/0bAk;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :pswitch_35
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2e

    :try_start_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_5
    const-string v6, "run the focus window status publisher"

    iget-object v5, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xfz;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0F8y;

    invoke-direct {v2, v5, v4, v3}, LX/0F8y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0bAk;->A00:I

    invoke-static {v6, v0, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2f
    :goto_6
    iget-object v0, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xfz;

    invoke-static {v0}, LX/0Xfz;->A00(LX/0Xfz;)V

    goto/16 :goto_b

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xfz;

    invoke-static {v0}, LX/0Xfz;->A00(LX/0Xfz;)V

    throw v1

    :pswitch_36
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0bAk;->A00:I

    const-wide/16 v4, 0xfa

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_31

    if-eq v7, v2, :cond_30

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :cond_30
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_31
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0bAk;->A00:I

    invoke-static {v0, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :cond_32
    :goto_7
    :try_start_6
    iget-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    check-cast v2, LX/0Bsh;

    :try_start_7
    invoke-virtual {v2}, LX/0Bsh;->A01()V

    goto/16 :goto_b
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    iput v6, v0, LX/0bAk;->A00:I

    invoke-static {v0, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :cond_33
    :goto_8
    :try_start_8
    iget-object v0, v0, LX/0bAk;->A01:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    check-cast v0, LX/0Bsh;

    :try_start_9
    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_b
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    const-string v1, "HatchIdeas"

    const-string v0, "Unable to focus idea context menu"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_37
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0bAk;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_35

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v2, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NJD;

    iget-boolean v0, v2, LX/0NJD;->A0A:Z

    if-nez v0, :cond_3b

    const-string v0, "Idea image produced no callback within 60000ms"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    iget-object v0, v2, LX/0NJD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_b

    :cond_35
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0bAk;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :pswitch_38
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R1s;

    iget-object v2, v5, LX/0R1s;->A0H:LX/0M21;

    if-eqz v2, :cond_3b

    iget-object v4, v2, LX/0M21;->A04:LX/19yo;

    if-eqz v4, :cond_3b

    const/16 v3, 0xe

    new-instance v2, LX/0gKl;

    invoke-direct {v2, v5, v3}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0bAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :cond_38
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_39
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0bAk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, LX/0dpl;

    instance-of v1, v3, LX/0Ihg;

    if-eqz v1, :cond_3e

    check-cast v3, LX/0Ihg;

    iget-object v5, v3, LX/0Ihg;->A00:LX/06ah;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_3c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3a
    sget-object v1, LX/0L7b;->A03:LX/0L7b;

    :goto_9
    iget-object v0, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0212;

    iget-object v4, v0, LX/0212;->A03:LX/07ya;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0R5F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0R5F;->A01:LX/06ah;

    iput-object v1, v2, LX/0R5F;->A00:LX/0L7b;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3b
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H5Z;

    iget-object v2, v1, LX/0H5Z;->A00:LX/0L7b;

    sget-object v1, LX/0L7b;->A04:LX/0L7b;

    if-ne v2, v1, :cond_3d

    goto :goto_9

    :cond_3e
    instance-of v1, v3, LX/0Ihf;

    if-eqz v1, :cond_40

    iget-object v0, v0, LX/0bAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0212;

    iget-object v4, v0, LX/0212;->A03:LX/07ya;

    check-cast v3, LX/0Ihf;

    iget-object v0, v3, LX/0Ihf;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/057g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/057g;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_3f
    invoke-static {v3, v0}, LX/0bAk;->A00(Ljava/lang/Object;LX/0bAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0212;

    iget-object v3, v4, LX/0212;->A03:LX/07ya;

    sget-object v2, LX/057i;->A00:LX/057i;

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0212;->A01:LX/0QxY;

    iget-object v2, v4, LX/0212;->A02:Ljava/lang/String;

    iput v5, v0, LX/0bAk;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0QxY;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_39

    return-object v1

    :cond_40
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_6
        :pswitch_7
        :pswitch_28
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_29
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_2a
        :pswitch_13
        :pswitch_2b
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_33
        :pswitch_1a
        :pswitch_34
        :pswitch_35
        :pswitch_1b
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_36
        :pswitch_37
        :pswitch_2c
        :pswitch_2c
        :pswitch_1f
        :pswitch_20
        :pswitch_38
        :pswitch_2d
        :pswitch_21
        :pswitch_1
        :pswitch_2
        :pswitch_39
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
