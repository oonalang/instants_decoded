.class public final LX/0AIg;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0AIg;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AIg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AIg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AIg;)LX/06ij;
    .locals 1

    iget-object v0, p1, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07mp;I)LX/06uk;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0AIg;

    invoke-direct {v2, p0, v0, p2}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x10

    new-instance v0, LX/06uk;

    invoke-direct {v0, v2, p1, v1}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AIg;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AIg;

    invoke-direct {v1, p0, v0, p2}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0AIg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0AIg;

    invoke-direct {v1, v2, p2, v0}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_34
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_35
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_36
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_38
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_39
    const/16 v0, 0x24

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x25

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x26

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x27

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x28

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x40

    :goto_1
    new-instance v1, LX/0AIg;

    invoke-direct {v1, v0, p2}, LX/0AIg;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0AIg;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_34
        :pswitch_1
        :pswitch_35
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_36
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_37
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
        :pswitch_38
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_41
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_42
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AIg;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0AIg;

    invoke-direct {v1, v2, p2, v0}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p2, LX/07nn;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_1
    check-cast p2, LX/07nn;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_2
    check-cast p2, LX/07nn;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_3
    check-cast p2, LX/07nn;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_4
    check-cast p2, LX/07nn;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_5
    check-cast p2, LX/07nn;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_6
    check-cast p2, LX/07nn;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_7
    check-cast p2, LX/07nn;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_8
    check-cast p2, LX/07nn;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_9
    check-cast p2, LX/07nn;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_a
    check-cast p2, LX/07nn;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_b
    check-cast p2, LX/07nn;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_c
    check-cast p2, LX/07nn;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_d
    check-cast p2, LX/07nn;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_e
    check-cast p2, LX/07nn;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_f
    check-cast p2, LX/07nn;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_10
    check-cast p2, LX/07nn;

    const/16 v0, 0x40

    :goto_2
    new-instance v1, LX/0AIg;

    invoke-direct {v1, v0, p2}, LX/0AIg;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0AIg;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIg;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_41
    check-cast p1, LX/07cG;

    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/07cG;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v1, LX/03WF;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03WF;->A00(LX/03WF;)LX/038a;

    move-result-object v1

    return-object v1

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04So;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04So;->A06(LX/04So;)V

    return-object v1

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A02(Lcom/instagram/live/access/IgLiveAccessHelper;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_40
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_41
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_42
        :pswitch_28
        :pswitch_29
        :pswitch_3
        :pswitch_43
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_c
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_44
        :pswitch_d
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_45
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget v0, v3, LX/0AIg;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "null response"

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    goto/16 :goto_34

    :pswitch_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_38

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    goto/16 :goto_1a

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v4, v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00:Landroid/content/Context;

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02:LX/0aoU;

    const-class v0, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "edittext"

    goto :goto_1

    :cond_3
    const-string v2, "textview"

    :goto_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/view/textclassifier/TextClassificationContext$Builder;

    invoke-direct {v0, v1, v2}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A01:Landroid/view/textclassifier/TextClassifier;

    return-object v0

    :pswitch_5
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    goto/16 :goto_19

    :pswitch_6
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ha;

    iget-object v1, v0, LX/06Ha;->A0B:LX/06lu;

    iget v0, v0, LX/06Ha;->A02:I

    goto :goto_2

    :pswitch_7
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ha;

    iget-object v1, v0, LX/06Ha;->A0C:LX/06lu;

    iget v0, v0, LX/06Ha;->A04:I

    :goto_2
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :pswitch_8
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qW;

    iget-object v0, v0, LX/07qW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_34

    :pswitch_9
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v1, "android_odr_preference"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0oxl;

    invoke-direct {v1, v0, v2}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string v0, "franz_assets"

    invoke-virtual {v1, v0, v2}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/05sz;->A0H(Ljava/io/File;Ljava/lang/Integer;)LX/0qdR;

    move-result-object v1

    sget-object v0, LX/0ANj;->A00:LX/0ANj;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v2, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/04gx;

    iget-wide v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01:J

    invoke-virtual {v2, v0, v1}, LX/04gx;->A07(J)V

    goto/16 :goto_34

    :pswitch_c
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05l0;

    iget-object v4, v0, LX/05l0;->A02:LX/02st;

    iget v3, v0, LX/05l0;->A00:I

    const v2, 0x10d1a2d

    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    iget-object v0, v0, LX/05l0;->A01:LX/08KJ;

    iget-object v0, v0, LX/08KJ;->A00:LX/08OI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :pswitch_d
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06B2;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iget-object v0, v1, LX/06B2;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    const v3, 0x10d2c89

    invoke-virtual {v4, v3, v0}, LX/06fb;->markerStart(II)V

    iget-object v0, v1, LX/06B2;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    iget-object v0, v1, LX/06B2;->A00:LX/08KJ;

    iget-object v0, v0, LX/08KJ;->A00:LX/08OI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :pswitch_e
    iget-object v0, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cG;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07cG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ek;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x10d0ae7

    iget-object v0, v0, LX/07Ek;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerStart(II)V

    goto/16 :goto_34

    :pswitch_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Wk;

    iget-object v1, v6, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x100da

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cW;

    invoke-virtual {v0}, LX/07cW;->A00()LX/0Ahx;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03CF;

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v6, LX/03Wk;->A0A:Ljava/lang/Integer;

    iget-object v8, v6, LX/03Wk;->A08:LX/07qf;

    :cond_4
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/02q8;

    iget-object v2, v1, LX/02q8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_7

    iget-object v0, v6, LX/03Wk;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    goto :goto_5

    :cond_5
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v4, v1, LX/02q8;->A03:LX/06af;

    iget-object v3, v1, LX/02q8;->A00:LX/05FN;

    iget-boolean v2, v1, LX/02q8;->A04:Z

    iget-object v0, v1, LX/02q8;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5, v0, v4, v2}, LX/02q8;->A00(LX/05FN;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;Z)LX/02q8;

    move-result-object v1

    :cond_7
    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_7

    :cond_8
    sget-object v0, LX/08jv;->A00:LX/08jv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/08jw;->A00:LX/08jw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_6

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    sget-object v0, LX/057z;->A03:LX/057z;

    invoke-static {v0, v1}, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A00(LX/057z;Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;)LX/02XC;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A06:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/02XC;->A02:Ljava/lang/String;

    :goto_8
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_34

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_12
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    sget-object v0, LX/057z;->A02:LX/057z;

    invoke-static {v0, v1}, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A00(LX/057z;Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;)LX/02XC;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Axo;

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/0Axo;->onSuccess()V

    goto/16 :goto_34

    :pswitch_14
    iget-object v1, v3, LX/0AIg;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05Bh;->A03:LX/05Bh;

    if-eq v1, v0, :cond_39

    goto/16 :goto_19

    :pswitch_15
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    iget-object v0, v1, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :try_start_1
    iget-object v0, v1, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    sget-object v4, LX/07oU;->A00:LX/07oU;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "kits_asset_store_clear"

    const-string v0, "Failed to clear stored kit assets"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_34

    :pswitch_16
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A02:LX/05Wl;

    iget-object v0, v0, LX/05Wl;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03VZ;

    iget-object v4, v1, LX/03VZ;->A02:LX/02SK;

    if-eqz v4, :cond_63

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_63

    iget-object v5, v1, LX/03VZ;->A0C:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_63

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81075b00172870L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_63

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const v0, 0xc0b9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wy0;

    const-string v17, "basel_upsell_fragment"

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Su;

    iget-object v0, v0, LX/02Su;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-static {v9}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3e924925

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v0, 0x1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-virtual/range {v8 .. v22}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v2

    iget-object v1, v4, LX/02SK;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v4, LX/02SK;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-ne v5, v0, :cond_f

    const v1, 0x7f130a34

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Su;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/02Su;->A01:Ljava/lang/String;

    :cond_e
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/02SK;->A02:Landroid/view/View;

    const v0, -0x649e807b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_34

    :cond_f
    const v1, 0x7f110028

    sub-int/2addr v5, v0

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Su;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/02Su;->A01:Ljava/lang/String;

    :cond_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_a

    :pswitch_18
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Sw;

    iget-object v1, v0, LX/03Sw;->A00:LX/0UEy;

    if-nez v1, :cond_11

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEy;->A08(Ljava/lang/Integer;)V

    goto/16 :goto_34

    :pswitch_19
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "cant_load_scheduled_content"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_34

    :pswitch_1a
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "cant_load_scheduling_preview_grid"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_34

    :pswitch_1b
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/DatagramSocket;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_3
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    goto/16 :goto_34
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DiscoverySocketLease"

    const-string v0, "Failed to close discovery socket: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_1c
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03WF;

    iget-object v0, v4, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v3, v4, LX/03WF;->A05:LX/09vu;

    iget-object v2, v4, LX/03WF;->A09:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09vu;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/09vu;->A01(LX/09vu;)V

    invoke-static {v3}, LX/09vu;->A02(LX/09vu;)V

    :cond_13
    iget-object v0, v4, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01()V

    iget-boolean v0, v3, LX/09vu;->A08:Z

    if-nez v0, :cond_14

    invoke-static {v3}, LX/09vu;->A03(LX/09vu;)V

    invoke-static {v3}, LX/09vu;->A02(LX/09vu;)V

    :cond_14
    iget-object v0, v4, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ra;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casting/domain/BackgroundScanManager;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/casting/domain/BackgroundScanManager;->A02(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iget-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, Lcom/instagram/casting/domain/BackgroundScanManager;->A03(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    :cond_15
    invoke-static {v4}, LX/03WF;->A04(LX/03WF;)V

    goto/16 :goto_34

    :pswitch_1d
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03WF;

    iget-object v2, v5, LX/03WF;->A0P:LX/07no;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v2, LX/07no;->A03:Ljava/util/Set;

    iget-object v3, v2, LX/07no;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/07no;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/07no;

    invoke-direct {v0, v2, v1, v3, v4}, LX/07no;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v5, LX/03WF;->A0P:LX/07no;

    invoke-static {v5}, LX/03WF;->A03(LX/03WF;)V

    goto/16 :goto_34

    :pswitch_1e
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WF;

    invoke-static {v0}, LX/03WF;->A00(LX/03WF;)LX/038a;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WF;

    iget-object v0, v0, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fS;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4a001456bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05l9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05l9;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/05l9;->A02:Z

    iput-boolean v0, v1, LX/05l9;->A01:Z

    goto/16 :goto_1c

    :pswitch_20
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03WF;

    iget-object v2, v3, LX/03WF;->A05:LX/09vu;

    iget-object v1, v3, LX/03WF;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09vu;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/09vu;->A01(LX/09vu;)V

    invoke-static {v2}, LX/09vu;->A02(LX/09vu;)V

    :cond_16
    iget-object v0, v2, LX/09vu;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_17

    iget-object v0, v3, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01()V

    :cond_17
    invoke-static {v3}, LX/03WF;->A04(LX/03WF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v5, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v5, LX/02XD;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/02XD;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1a

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    iget-wide v1, v5, LX/02XD;->A00:J

    iget-boolean v0, v5, LX/02XD;->A04:Z

    invoke-static {v4, v1, v2, v0}, LX/07tc;->A00(Ljava/lang/String;JZ)LX/0Ba8;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05Xk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Xk;->A00:LX/0Ba8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/16 v0, 0x519

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    new-instance v1, LX/05lN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05lN;->A00:LX/05Xk;

    iput-object v0, v1, LX/05lN;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/05lN;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    const-string v0, "persistent:all_networks"

    goto :goto_c

    :cond_19
    const-string v0, "persistent:"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1a
    iget-boolean v0, v5, LX/02XD;->A04:Z

    if-eqz v0, :cond_1b

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_1b
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_22
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :pswitch_23
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    :goto_d
    iget-object v3, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A08:LX/077z;

    const-string v5, "Nearby devices permission unknown"

    if-nez v6, :cond_1d

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/077z;->A00:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v2, v0}, LX/03fA;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v4

    :cond_1c
    move-object v6, v4

    goto :goto_d

    :cond_1d
    iget-object v1, v3, LX/077z;->A00:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v6, v0}, LX/03fA;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_56

    const-string v4, "Nearby devices permission denied"

    iget-object v3, v3, LX/077z;->A00:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_1f

    aget-object v0, v3, v1

    invoke-static {v6, v0}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_56

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_1f
    return-object v5

    :pswitch_24
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vv;

    iget-object v0, v0, LX/09vv;->A02:Lkotlin/jvm/functions/Function0;

    :goto_10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_34

    :pswitch_25
    invoke-static {v2, v3}, LX/0AIg;->A00(Ljava/lang/Object;LX/0AIg;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1d7a44dc

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x3e8ade3e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01QU;

    invoke-direct {v0, v1}, LX/01QU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    invoke-static {v2, v3}, LX/0AIg;->A00(Ljava/lang/Object;LX/0AIg;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1d7a44dc

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x597a051

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x50950450    # 2.0000702E10f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01QP;

    invoke-direct {v0, v1}, LX/01QP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    invoke-static {v2, v3}, LX/0AIg;->A00(Ljava/lang/Object;LX/0AIg;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4777797d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x597a051

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x144ca5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01QM;

    invoke-direct {v0, v1}, LX/01QM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    invoke-static {v2, v3}, LX/0AIg;->A00(Ljava/lang/Object;LX/0AIg;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x10047efd

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x71c0e0b2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Qq;

    invoke-direct {v0, v1}, LX/01Qq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :pswitch_2a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0WlU;->A00:LX/0WlU;

    iget-object v0, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0O0S;->A03:LX/0O0S;

    invoke-virtual {v2, v0, v1}, LX/0WlU;->A01(LX/0O0S;Ljava/lang/String;)LX/0WkR;

    move-result-object v0

    iget-object v0, v0, LX/0WkR;->A09:Ljava/util/List;

    return-object v0

    :pswitch_2b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0WDo;->A00:LX/0WDo;

    iget-object v0, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0WDo;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v1, v2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v1, v3, LX/0AIg;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04SC;

    if-nez v0, :cond_37

    instance-of v0, v1, LX/04SD;

    if-nez v0, :cond_37

    instance-of v0, v1, LX/05px;

    if-eqz v0, :cond_39

    goto/16 :goto_19

    :pswitch_2d
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    sget-object v0, LX/04SD;->A00:LX/04SD;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_2e
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    goto :goto_11

    :pswitch_2f
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/07xf;->A00:LX/02st;

    const v0, 0x12ac294b

    invoke-virtual {v1, v0, v2}, LX/06fb;->A0W(II)V

    :goto_11
    const/4 v0, 0x0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_34

    :pswitch_30
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v11, Landroid/os/CancellationSignal;

    invoke-direct {v11}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v3}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v2

    const/16 v1, 0x5f

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v11, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iget-object v10, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/ContentResolver;

    const-string v7, "duration"

    const-string v9, "datetaken"

    const-string v8, "_id"

    const-string v6, "date_added"

    const/16 v16, 0x0

    const/4 v2, 0x1

    :try_start_4
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x2710

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xcb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0xcc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android:query-arg-limit"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v2, -0xedbe065    # -8.127E29f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0, v2, v1}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v10, v4, v5, v3, v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v12

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    if-eqz v12, :cond_27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v12, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v12, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v9

    :goto_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v13, :cond_26

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v12, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-interface {v12, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v0, LX/02WB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/02WB;->A03:J

    iput-wide v5, v0, LX/02WB;->A01:J

    iput-wide v3, v0, LX/02WB;->A00:J

    iput-wide v1, v0, LX/02WB;->A02:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v12, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    goto :goto_15

    :cond_27
    move-object/from16 v2, v16

    :goto_15
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_28

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_62

    const-string v1, "WearablesPartnerClipIndex"

    const-string v0, "Failed to query videos for Multi cam partners"

    invoke-static {v1, v3, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_28
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_29

    move-object/from16 v16, v2

    :cond_29
    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_32

    new-instance v4, LX/0PQ6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/02WB;

    iget-wide v2, v7, LX/02WB;->A01:J

    cmp-long v0, v2, v5

    if-gtz v0, :cond_2b

    iget-wide v2, v7, LX/02WB;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_2b
    cmp-long v0, v2, v5

    if-lez v0, :cond_2a

    iget-wide v1, v7, LX/02WB;->A02:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2a

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0PQ6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    new-array v8, v9, [J

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v9, :cond_2e

    iget-object v0, v4, LX/0PQ6;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02WB;

    iget-wide v2, v1, LX/02WB;->A01:J

    cmp-long v0, v2, v5

    if-gtz v0, :cond_2d

    iget-wide v2, v1, LX/02WB;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_2d
    aput-wide v2, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_2e
    iput-object v8, v4, LX/0PQ6;->A02:[J

    iget-object v0, v4, LX/0PQ6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02WB;

    iget-wide v0, v0, LX/02WB;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2f
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02WB;

    iget-wide v0, v0, LX/02WB;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2f

    move-object v2, v1

    goto :goto_18

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_31
    iput-wide v5, v4, LX/0PQ6;->A00:J

    goto/16 :goto_32

    :cond_32
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04So;

    invoke-static {v0}, LX/04So;->A06(LX/04So;)V

    goto/16 :goto_34

    :pswitch_32
    iget-object v1, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_33

    check-cast v1, LX/03t4;

    iget-object v1, v1, LX/03t4;->A00:Ljava/lang/Object;

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_33
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_34

    check-cast v1, LX/05SG;

    iget-object v1, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016J;

    iget-object v2, v0, LX/016J;->A04:LX/04kS;

    const-string v1, "FriendLaneEntryPointRepository.ensurePrefetchHasStarted"

    const v0, -0x778b134e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_a
    iget-object v0, v2, LX/04kS;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Qj;

    sget-object v0, LX/04Tb;->A00:LX/04Tb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_35

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0, v1}, LX/04kS;->A0M(ZZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_35
    const v0, -0x1f3fa7fc

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v3

    const v0, 0x7c5c7a3a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v3

    :pswitch_34
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVf;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0RVf;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d4300574bd8L    # 4.069701164763732E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v0, LX/06hv;->A1L:LX/06hv;

    invoke-virtual {v3, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    goto/16 :goto_34

    :pswitch_36
    iget-object v0, v3, LX/0AIg;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_39

    :cond_37
    :goto_19
    const/4 v2, 0x1

    :cond_38
    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_39
    const/4 v2, 0x0

    goto :goto_1a

    :pswitch_37
    invoke-static {v2, v3}, LX/0AIg;->A00(Ljava/lang/Object;LX/0AIg;)LX/06ij;

    move-result-object v5

    if-eqz v5, :cond_3d

    const/4 v2, 0x0

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x74c3b350

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3a

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_3a
    const/4 v6, 0x0

    if-eqz v0, :cond_3b

    const v0, -0x2190ff09

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v2, v0

    const/4 v3, 0x1

    :goto_1b
    invoke-static {v5, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    if-eqz v3, :cond_3c

    const v1, 0x15095551

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x15095552

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x2e996b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x68ac491

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x39175796

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x58475cf6

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x7a624f1f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x182d4b91

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, -0x20572498

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v1, -0x4ef26d4b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const-string v5, ""

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0GH1;

    move-object/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v3 .. v18}, LX/0GH1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/02mS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02mS;->A00:LX/0GH1;

    iput-boolean v0, v1, LX/02mS;->A01:Z

    const/4 v0, 0x0

    :goto_1c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3b
    const/4 v3, 0x0

    goto :goto_1b

    :cond_3c
    sget-object v0, LX/02mS;->A02:LX/02mS;

    return-object v0

    :cond_3d
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    invoke-static {v2, v3}, LX/0AIg;->A00(Ljava/lang/Object;LX/0AIg;)LX/06ij;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_52

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5128e5ca

    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4d

    const v1, -0x6f4abffd

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4d

    invoke-static {v5, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4c

    const v2, 0x3aeb2324

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4c

    const v2, -0x5aea8911

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/01Uv;

    invoke-direct {v2, v3}, LX/01Uv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0xef65c0d

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3f

    const/16 v21, 0x0

    const v5, 0x6ac9171

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_41

    :cond_40
    const-string v10, ""

    :cond_41
    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x45c2aae8

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_1f
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2190ff09

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_4a

    const v2, 0x15095551

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_20
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_49

    const v2, 0x15095552

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :goto_21
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_48

    const v2, 0x2e996b

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_22
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_47

    const v2, 0x68ac491

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :goto_23
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_46

    const v2, 0x39175796

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_24
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_45

    const v2, 0x58475cf6

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_25
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_44

    const v2, -0x7a624f1f

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    :goto_26
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_43

    const v2, -0x20572498

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_27
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_42

    const v5, -0x4ef26d4b

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :cond_42
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4feee146

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0GH1;

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v23}, LX/0GH1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_43
    move-object/from16 v20, v0

    goto :goto_27

    :cond_44
    move-object/from16 v18, v0

    goto :goto_26

    :cond_45
    move-object/from16 v17, v0

    goto :goto_25

    :cond_46
    move-object/from16 v16, v0

    goto :goto_24

    :cond_47
    move-object v15, v0

    goto :goto_23

    :cond_48
    move-object v14, v0

    goto :goto_22

    :cond_49
    move-object v13, v0

    goto/16 :goto_21

    :cond_4a
    move-object v12, v0

    goto/16 :goto_20

    :cond_4b
    move-object v11, v0

    goto/16 :goto_1f

    :cond_4c
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_29

    :cond_4d
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_4e

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_4e
    if-eqz v1, :cond_50

    const v1, -0x738f0f30

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_28
    invoke-static {v5, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4f

    const v0, -0xcd5045b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_4f
    const/4 v1, 0x0

    new-instance v3, LX/02WI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/02WI;->A02:Ljava/util/List;

    iput-boolean v1, v3, LX/02WI;->A03:Z

    iput-object v2, v3, LX/02WI;->A00:Ljava/lang/String;

    goto :goto_2a

    :cond_50
    move-object v2, v0

    goto :goto_28

    :cond_51
    invoke-static {v6}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_29
    new-instance v3, LX/02WI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02WI;->A02:Ljava/util/List;

    iput-boolean v1, v3, LX/02WI;->A03:Z

    iput-object v0, v3, LX/02WI;->A00:Ljava/lang/String;

    :goto_2a
    iput-object v0, v3, LX/02WI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_52
    return-object v0

    :pswitch_39
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A02(Lcom/instagram/live/access/IgLiveAccessHelper;)V

    goto/16 :goto_34

    :pswitch_3a
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mj;

    invoke-interface {v0}, LX/06et;->FPz()V

    invoke-interface {v0}, LX/06et;->run()V

    invoke-interface {v0}, LX/06et;->ErA()V

    goto/16 :goto_34

    :pswitch_3b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/07Me;->A04:LX/06aL;

    iget-object v6, v3, LX/0AIg;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string v9, "FEED"

    new-instance v5, LX/0ccu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v2, 0x10039

    invoke-static {v6, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Me;

    iget-wide v0, v0, LX/07Me;->A00:J

    long-to-int v4, v0

    invoke-static {v6, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Me;

    iget-object v0, v0, LX/07Me;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Ha;

    invoke-static {v6, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Me;

    iget-boolean v0, v0, LX/07Me;->A03:Z

    if-eqz v0, :cond_53

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v8, LX/07Ha;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0A9f;

    invoke-direct {v0, v8, v1, v2, v3}, LX/0A9f;-><init>(LX/07Ha;IJ)V

    invoke-static {v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/07Ha;->A01:LX/07yt;

    const/16 v1, 0xe

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/07Ha;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0va2;

    invoke-direct {v0, v4, v9, v1}, LX/0va2;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_2b
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_53
    iget-object v3, v8, LX/07Ha;->A01:LX/07yt;

    const/4 v0, 0x7

    new-instance v2, LX/0D3h;

    invoke-direct {v2, v8, v4, v0}, LX/0D3h;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2b

    :cond_54
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_55
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02s2;

    iget-object v0, v0, LX/02s2;->A05:[B

    invoke-virtual {v5, v6, v0}, LX/0ccu;->A00(Lcom/instagram/common/session/UserSession;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_56
    return-object v4

    :pswitch_3c
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "content://com.instagram.contentprovider.FamilyAppsUserValuesProvider"

    const/4 v11, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "com.instagram.contentprovider.FamilyAppsUserValuesProvider"

    const v1, 0x2829d5e8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v4

    const-string v3, "MoonshotLoginSSOUtil"

    const/4 v2, 0x0

    if-eqz v4, :cond_5c

    :try_start_b
    const-string v9, "all_session_info"

    move-object v8, v11

    move-object v10, v11

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_57

    move-object v9, v11

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :cond_57
    if-eqz v2, :cond_59

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_59

    const-string v0, "COL_USER_ID"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v0, "COL_USERNAME"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v0, "COL_FULL_NAME"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v0, "COL_PROFILE_PHOTO_URL"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v0, "COL_SESSION_ID"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v13, v0, :cond_58

    if-eq v12, v0, :cond_58

    if-eq v10, v0, :cond_58

    if-eq v9, v0, :cond_58

    if-ne v8, v0, :cond_5a

    :cond_58
    const-string v0, "Missing required column in cursor"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :goto_2d
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_5a

    :cond_59
    :goto_2e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    goto :goto_31

    :cond_5a
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :goto_2f
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, LX/02u7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/02u7;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/02u7;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/02u7;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/02u7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/02u7;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/02u7;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/02u7;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/02u7;->A07:Z

    goto :goto_30

    :cond_5b
    move-object/from16 v16, v11

    goto :goto_2f
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_30
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2d

    :cond_5c
    :try_start_c
    const-string v0, "Failed to acquire content provider client"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_4
    move-exception v1

    :try_start_d
    const-string v0, "Exception while getting Instagram content provider: "

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_5
    move-exception v1

    :try_start_e
    const-string v0, "SecurityException while getting Instagram content provider: "

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_31
    if-eqz v2, :cond_5d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5d
    if-nez v4, :cond_61

    return-object v5

    :catchall_4
    move-exception v0

    if-eqz v2, :cond_5e

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5e
    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->release()Z

    :cond_5f
    throw v0

    :pswitch_3d
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "content://com.instagram.contentprovider.FamilyAppsUserValuesProvider"

    const/4 v6, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "com.instagram.contentprovider.FamilyAppsUserValuesProvider"

    const v1, -0x5230d7ce

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v4

    const-string v1, "MoonshotLoginSSOUtil"

    if-nez v4, :cond_60

    const-string v0, "Failed to acquire content provider client for device info"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/02TI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/02TI;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/02TI;->A01:Ljava/lang/String;

    :goto_32
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_60
    :try_start_f
    const-string v0, "device_id_value"

    invoke-static {v4, v5, v0}, LX/06Zs;->A00(Landroid/content/ContentProviderClient;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "machine_id_value"

    invoke-static {v4, v5, v0}, LX/06Zs;->A00(Landroid/content/ContentProviderClient;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/02TI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02TI;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/02TI;->A01:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_61
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->release()Z

    return-object v5

    :catchall_5
    move-exception v3

    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->release()Z

    :cond_62
    throw v3

    :pswitch_3e
    invoke-static {v2, v3}, LX/0AIg;->A02(Ljava/lang/Object;LX/0AIg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04l2;

    iget-object v0, v3, LX/04l2;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;

    check-cast v4, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase_Impl;->A00:LX/05g8;

    if-eqz v0, :cond_64

    iget-object v1, v4, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase_Impl;->A00:LX/05g8;

    :goto_33
    iget-object v0, v3, LX/04l2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/05g8;->A01:LX/07yt;

    const/16 v1, 0x17

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v3, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    :cond_63
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    monitor-enter v4

    :try_start_10
    iget-object v0, v4, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase_Impl;->A00:LX/05g8;

    if-nez v0, :cond_65

    new-instance v2, LX/05g8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/05g8;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05g8;->A00:LX/06He;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iput-object v2, v4, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase_Impl;->A00:LX/05g8;

    :cond_65
    iget-object v1, v4, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase_Impl;->A00:LX/05g8;

    monitor-exit v4

    goto :goto_33

    :catchall_6
    move-exception v3

    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_13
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
    .end packed-switch
.end method
