.class public final LX/0gAi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Spu;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x43

    iput v0, p0, LX/0gAi;->$t:I

    iput-object p1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0gAi;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gAi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gAi;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gAi;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0498;

    invoke-direct {v0, p0, v2, p2}, LX/0498;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v1, p1, LX/0gAi;->A00:I

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gAi;

    invoke-direct {v0, p0, v1, p3}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gAi;

    invoke-direct {v1, p0, v0, p2}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0gAi;->$t:I

    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0gAi;

    invoke-direct {v2, v1, p2, v0}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    check-cast v1, LX/0Spu;

    iget v0, p0, LX/0gAi;->A00:I

    new-instance v2, LX/0gAi;

    invoke-direct {v2, v1, p2, v0}, LX/0gAi;-><init>(LX/0Spu;LX/07nn;I)V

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
        :pswitch_45
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gAi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0gAi;

    invoke-direct {v0, v2, p2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0gAi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0gAi;

    goto/16 :goto_1

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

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
    .locals 15

    move-object v12, p0

    move-object/from16 v9, p1

    iget v0, p0, LX/0gAi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0gAi;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_66

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gAi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_64

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKw;

    iget-object v0, v0, LX/0OKw;->A02:LX/18bz;

    iput v1, p0, LX/0gAi;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gAi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_64

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGk;

    iget-object v0, v0, LX/0VGk;->A02:LX/0yAd;

    iput v1, p0, LX/0gAi;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gAi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_64

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0RNi;

    invoke-static {v0}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v0

    iput v1, p0, LX/0gAi;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_64

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v4, v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    sget-object v3, LX/0QXj;->A01:LX/0mbU;

    sget-object v1, LX/0QXj;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05se;

    const/4 v3, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0fkN;

    invoke-direct {v1, v0, v3}, LX/0fkN;-><init>(ILX/07nn;)V

    iput v5, p0, LX/0gAi;->A00:I

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, v1, v5}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v4, p0, v0}, LX/05se;->GgX(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gAi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_64

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZsO;

    iget-object v0, v0, LX/0ZsO;->A02:LX/18bz;

    iput v1, p0, LX/0gAi;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    invoke-static {v5, v2, v1}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v1

    iput v6, p0, LX/0gAi;->A00:I

    invoke-static {v3, v4, p0, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IEI;

    iget-object v1, v4, LX/0IEI;->A07:LX/0Nx2;

    iget-object v3, v1, LX/0Nx2;->A00:LX/07mp;

    const/16 v2, 0x34

    new-instance v1, LX/0emk;

    invoke-direct {v1, v4, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BrF;

    iget-object v1, v4, LX/0BrF;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5w;

    iget-object v3, v1, LX/0C5w;->A03:LX/07mp;

    const/4 v2, 0x2

    new-instance v1, LX/0elM;

    invoke-direct {v1, v4, v2}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5w;

    iget-object v2, v1, LX/0C5w;->A02:LX/06lu;

    sget-object v1, LX/0SfW;->A00:LX/0SfW;

    iput v3, p0, LX/0gAi;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0928;

    iget-object v2, v1, LX/0928;->A05:LX/04hq;

    sget-object v1, LX/0LD2;->A00:LX/0LD2;

    iput v3, p0, LX/0gAi;->A00:I

    invoke-virtual {v2, v1, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092R;

    iget-object v1, v1, LX/092R;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iput v2, p0, LX/0gAi;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0gAi;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_65

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/092R;

    iget-object v1, v1, LX/092R;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iput v3, p0, LX/0gAi;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092R;

    iget-object v1, v1, LX/092R;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iput v2, p0, LX/0gAi;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    iput v2, p0, LX/0gAi;->A00:I

    invoke-interface {v1, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LL2;

    iget-object v2, v3, LX/0LL2;->A00:LX/0TOo;

    const-string v1, "arm onReach for "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v3, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v1

    invoke-static {v2, p0, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, p0, LX/0gAi;->A00:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_5

    if-ne v6, v4, :cond_65

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    iget-object v10, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v1, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_66

    sget-object v11, LX/0NKR;->A04:LX/0NKR;

    iget-object v8, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0RNi;

    iget-object v9, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0mWm;

    sget-object v7, LX/0ME1;->A03:LX/0ME1;

    iput v2, p0, LX/0gAi;->A00:I

    :goto_2
    invoke-static/range {v7 .. v12}, LX/0UJy;->A00(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0RNi;

    invoke-static {v1}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v1

    iput v3, p0, LX/0gAi;->A00:I

    invoke-static {v1, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v10, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    if-nez v9, :cond_7

    sget-object v11, LX/0NKR;->A09:LX/0NKR;

    iget-object v8, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0RNi;

    iget-object v9, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0mWm;

    sget-object v7, LX/0ME1;->A07:LX/0ME1;

    iput v5, p0, LX/0gAi;->A00:I

    goto :goto_2

    :cond_7
    iget-object v1, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    :goto_3
    new-instance v7, LX/0HVQ;

    invoke-direct {v7}, LX/0HVQ;-><init>()V

    if-eqz v6, :cond_9

    const-string v3, "fragment_name"

    const-string/jumbo v1, "time_tools_blocking_screen"

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :goto_4
    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_66

    if-eqz v6, :cond_8

    iget-object v1, v10, LX/0TJK;->A00:LX/0RlS;

    sget-object v3, LX/0QUI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/0RlS;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v7, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0HVQ;

    const/16 v3, 0x34

    new-instance v1, LX/0gaD;

    invoke-direct {v1, v10, v8, v3}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0gAi;->A00:I

    new-instance v11, LX/0gaW;

    invoke-direct {v11, v8, v1}, LX/0gaW;-><init>(LX/07nn;LX/10AB;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    new-instance v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/0MF3;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/07nn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, v1, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3

    return-object v0

    :cond_9
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v10, LX/0TJK;->A00:LX/0RlS;

    iget-object v3, v1, LX/0RlS;->A00:Ljava/lang/String;

    const-string/jumbo v1, "reminder_id"

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v6, v8

    goto :goto_3

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "route the foreground return to the matching focus window"

    goto/16 :goto_5

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to a timezone change"

    goto/16 :goto_5

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to a settings change"

    goto/16 :goto_5

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v5, LX/0feo;

    invoke-direct {v5, v3, v2, v1}, LX/0feo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0gAi;->A00:I

    const-string/jumbo v1, "step aside on an exempt surface"

    goto/16 :goto_5

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to the app backgrounding"

    goto/16 :goto_5

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to the app foregrounding"

    goto/16 :goto_5

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to a timezone change"

    goto/16 :goto_5

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to a focus window settings change"

    goto/16 :goto_5

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to the app backgrounding"

    goto/16 :goto_5

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to the app foregrounding"

    goto :goto_5

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to a timezone change"

    goto :goto_5

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "react to a focus window settings change"

    goto :goto_5

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v5, LX/0feo;

    invoke-direct {v5, v3, v2, v1}, LX/0feo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0gAi;->A00:I

    const-string v1, "hand the block over to an exempt surface"

    goto :goto_5

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WuN;

    iget-object v1, v4, LX/0WuN;->A0M:LX/07qh;

    invoke-static {v1}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0elM;

    invoke-direct {v1, v4, v2}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v2, p0, v1}, LX/0gAi;->A01(Ljava/lang/Object;LX/0gAi;I)LX/0498;

    move-result-object v5

    const-string/jumbo v1, "recheck sleep mode after a settings change"

    :goto_5
    invoke-static {v1, p0, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    iput v2, p0, LX/0gAi;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A01(LX/0ziO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0gAi;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0gAi;->A00:I

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v3, LX/0CuK;->A03:LX/0CuK;

    iget-object v2, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    :cond_b
    iget-object v1, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-virtual {v4, v3, p0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0CuK;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0gAi;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0gAi;->A00:I

    iget-object v2, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v1

    sget-object v3, LX/0CuK;->A02:LX/0CuK;

    iget-object v1, v1, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_65

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/00nj;->A08:LX/00nj;

    iget-object v1, v1, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v1}, LX/00ma;->A04()LX/04bq;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v3, v2}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, p0, LX/0gAi;->A01:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/01N1;

    invoke-direct {v1, v3, v2}, LX/01N1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v4, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LK2;

    iget-object v1, v4, LX/0LK2;->A08:LX/0OOL;

    iget-object v3, v1, LX/0OOL;->A02:LX/07mp;

    const/4 v2, 0x7

    new-instance v1, LX/0elM;

    invoke-direct {v1, v4, v2}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OYD;

    iget-object v1, v6, LX/0OYD;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cjq;

    invoke-static {v1}, LX/0cjq;->A00(LX/0cjq;)LX/0abj;

    move-result-object v1

    iget-object v1, v1, LX/0abj;->A00:LX/0nAc;

    invoke-interface {v1}, LX/0nAc;->B5v()Landroidx/fragment/app/Fragment;

    move-result-object v5

    sget-object v4, LX/00mA;->A02:LX/00mA;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/0fkN;

    invoke-direct {v1, v6, v3, v2}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0gAi;->A00:I

    invoke-static {v4, v5, p0, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v1, v6, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v2, 0x3c

    new-instance v1, LX/0gaD;

    invoke-direct {v1, v6, v5, v2}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v3, LX/0vAP;

    invoke-direct {v3, v6, v5, v1}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v2, 0x0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v2, v3, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0gAi;->A00:I

    invoke-static {p0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_26
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v1, v6, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v1, 0x3d

    new-instance v2, LX/0gaD;

    invoke-direct {v2, v6, v5, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x3

    new-instance v4, LX/0AAT;

    invoke-direct {v4, v1, v3, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gaF;

    invoke-direct {v3, v6, v5, v1}, LX/0gaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v2, 0x0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v2, v3, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0gAi;->A00:I

    invoke-static {p0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_65

    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fqi;

    iget-object v1, v4, LX/0Fqi;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SlT;

    iget-object v1, v1, LX/0SlT;->A01:LX/07qh;

    invoke-static {v1}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v4, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_e
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IEI;

    iget-object v3, v4, LX/0IEI;->A0S:LX/07qf;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    invoke-static {v4, v2, v1}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v2

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-static {p0, v2, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_10
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IEI;

    iget-object v5, v6, LX/0IEI;->A0S:LX/07qf;

    const/4 v4, 0x0

    const/16 v3, 0x42

    const/16 v1, 0x2a

    new-instance v2, LX/0AIk;

    invoke-direct {v2, v6, v4, v3, v1}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, p0, LX/0gAi;->A00:I

    invoke-static {p0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_12
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HUi;

    iget-object v1, v4, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096T;

    iget-object v3, v1, LX/096T;->A08:LX/07qh;

    const/16 v2, 0x35

    new-instance v1, LX/0emk;

    invoke-direct {v1, v4, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BWh;

    iget-object v1, v4, LX/0BWh;->A02:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v4}, LX/09Im;->A06()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    :goto_6
    const/4 v0, 0x0

    new-instance v1, LX/0OCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0OCr;->A01:Z

    iput-object v0, v1, LX/0OCr;->A00:Ljava/lang/Exception;

    goto :goto_8

    :cond_15
    iput v5, p0, LX/0gAi;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v2, v4, LX/0BWh;->A00:LX/0mnh;

    const/4 v1, 0x6

    invoke-static {v2, v3, v4, v1, v5}, LX/0mnh;->A01(LX/0mnh;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_16

    goto :goto_9

    :goto_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v5, 0x0

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :goto_9
    return-object v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    new-instance v2, LX/0OCr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0OCr;->A01:Z

    iput-object v1, v2, LX/0OCr;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_1
    move-exception v3

    throw v3

    :pswitch_2c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_18
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HYJ;

    iget-object v1, v4, LX/0HYJ;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v1, :cond_19

    iget-object v3, v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/07qh;

    const/16 v2, 0x37

    new-instance v1, LX/0emk;

    invoke-direct {v1, v4, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_2d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_1b
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HZ2;

    iget-object v1, v4, LX/0HZ2;->A0F:LX/088U;

    if-nez v1, :cond_1c

    const-string/jumbo v0, "likesListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v3, v1, LX/088U;->A06:LX/07qh;

    const/4 v2, 0x0

    new-instance v1, LX/0elM;

    invoke-direct {v1, v4, v2}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_1e
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HZ2;

    iget-object v1, v3, LX/0HZ2;->A0m:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18ez;

    new-instance v1, LX/0elM;

    invoke-direct {v1, v3, v4}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0gAi;->A00:I

    invoke-interface {v2, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_20
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BrF;

    iget-object v1, v4, LX/0BrF;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5w;

    iget-object v3, v1, LX/0C5w;->A05:LX/07qh;

    const/16 v2, 0x1e

    new-instance v1, LX/0irm;

    invoke-direct {v1, v4, v2}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_22

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_22
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OTq;

    iget-object v1, v4, LX/0OTq;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iQ;

    iget-object v3, v1, LX/00iQ;->A05:LX/07qh;

    const/4 v2, 0x3

    new-instance v1, LX/0elM;

    invoke-direct {v1, v4, v2}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :pswitch_31
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LP6;

    iget-object v10, v5, LX/0TJK;->A02:LX/07mo;

    sget-object v6, LX/0NK2;->A04:LX/0NK2;

    iget-object v3, v5, LX/0LP6;->A00:LX/0RNi;

    iget-object v4, v5, LX/0LP6;->A01:LX/0mWm;

    sget-object v2, LX/0ME1;->A04:LX/0ME1;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v10}, LX/0UJy;->A01(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LP6;

    iget-object v3, v4, LX/0LP6;->A00:LX/0RNi;

    const/4 v1, 0x5

    new-instance v2, LX/0owy;

    invoke-direct {v2, v4, v1}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    const-string/jumbo v1, "show the near extension notification"

    invoke-static {v3, v1, p0, v2}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/0RNi;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_23

    return-object v0

    :pswitch_32
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0gAi;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v6, :cond_27

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0RhC;->A01:LX/0RPY;

    invoke-virtual {v0, v9}, LX/0RPY;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v4, v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    sget-object v3, LX/0QXj;->A01:LX/0mbU;

    sget-object v2, LX/0QXj;->A02:[LX/1Lzn;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-interface {v3, v4, v1}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05se;

    invoke-interface {v1}, LX/05se;->BYp()LX/07mp;

    move-result-object v1

    iput v6, p0, LX/0gAi;->A00:I

    invoke-static {p0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_28

    return-object v0

    :cond_27
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Landroidx/datastore/preferences/core/Preferences;

    sget-object v2, LX/0QXj;->A00:LX/05sn;

    check-cast v9, LX/004R;

    iget-object v1, v9, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_29

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_29
    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iput v5, p0, LX/0gAi;->A00:I

    invoke-static {v1, v2, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_25

    return-object v0

    :pswitch_33
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_2b
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IDX;

    iget-object v1, v4, LX/0IDX;->A01:LX/0Edp;

    iget-object v3, v1, LX/0Edp;->A06:LX/07qh;

    const/16 v2, 0x8

    new-instance v1, LX/0elM;

    invoke-direct {v1, v4, v2}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0

    :pswitch_34
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2c

    goto :goto_a

    :cond_2c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OZZ;

    iget-object v1, v4, LX/0OZZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qh;

    const/16 v2, 0x9

    new-instance v1, LX/0elM;

    invoke-direct {v1, v4, v2}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    return-object v0

    :goto_a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_35
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2e

    goto :goto_b

    :cond_2e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v3, v1, LX/0IEI;->A0Y:LX/07qh;

    const/16 v2, 0x30

    new-instance v1, LX/0emk;

    invoke-direct {v1, v4, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    return-object v0

    :goto_b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :pswitch_36
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_30

    goto :goto_c

    :cond_30
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v3, v1, LX/0IEI;->A0d:LX/07qh;

    const/16 v2, 0x31

    new-instance v1, LX/0emk;

    invoke-direct {v1, v4, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :goto_c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_38

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ShortDramaSeriesPageFragment.watchHistoryState.collect"

    invoke-static {v2, v1, v0, v3}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :pswitch_37
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_32

    :try_start_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_32
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v1, v1, LX/0IEI;->A0b:LX/07qh;

    invoke-static {v1}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    const/16 v2, 0x32

    new-instance v1, LX/0emk;

    invoke-direct {v1, v4, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_38

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ShortDramaSeriesPageFragment.justWatchedMediaId.collect"

    invoke-static {v2, v1, v0, v3}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :pswitch_38
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_33

    goto :goto_d

    :cond_33
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v3, v1, LX/0IEI;->A0a:LX/07qh;

    const/4 v2, 0x6

    new-instance v1, LX/0AAG;

    invoke-direct {v1, v4, v2}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :goto_d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :pswitch_39
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_35

    :try_start_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_35
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v3, v1, LX/0IEI;->A0Q:LX/07mp;

    const/4 v2, 0x0

    new-instance v1, LX/0Fuk;

    invoke-direct {v1, v4, v2}, LX/0Fuk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :pswitch_3a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_36

    goto :goto_e

    :cond_36
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v3, v1, LX/0IEI;->A0c:LX/07qh;

    const/16 v2, 0x33

    new-instance v1, LX/0emk;

    invoke-direct {v1, v4, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0gAi;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    return-object v0

    :goto_e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_38

    goto/16 :goto_18

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OZZ;

    iget-object v0, v0, LX/0OZZ;->A00:LX/0UHy;

    invoke-virtual {v0}, LX/0UHy;->A06()V

    :cond_38
    throw v3

    :pswitch_3b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0gAi;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IEI;->A0N:LX/17zb;

    iget v0, v1, LX/0IEI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0IEI;->A00:I

    invoke-virtual {v1}, LX/0IEI;->A0j()Z

    goto/16 :goto_18

    :cond_3a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/0gAi;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3c

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v0, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RWN;

    invoke-static {v0}, LX/0RWN;->A00(LX/0RWN;)V

    goto/16 :goto_18

    :cond_3c
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RWN;

    iget-wide v1, v1, LX/0RWN;->A00:J

    iput v3, p0, LX/0gAi;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const-string v2, "IgMuseHsdpSocialProofFlow"

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    goto :goto_f

    :cond_3d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RWN;

    iget-object v1, v1, LX/0RWN;->A04:Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0gAi;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3e

    return-object v0

    :goto_f
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    check-cast v9, LX/05t9;

    goto :goto_10
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Muse social context fetch failed"

    invoke-static {v2, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_10
    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RWN;

    iget-boolean v0, v1, LX/0RWN;->A08:Z

    if-nez v0, :cond_66

    if-eqz v9, :cond_66

    iget-object v0, v9, LX/05t9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v0, v1, LX/0RWN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_66

    :try_start_b
    iget-object v0, v1, LX/0RWN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Muse social context preview failed"

    invoke-static {v2, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_18

    :catch_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_40

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bdL;

    iget-boolean v0, v1, LX/0bdL;->A09:Z

    if-nez v0, :cond_66

    iget-object v0, v1, LX/0bdL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_40
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bdL;

    iget-wide v1, v1, LX/0bdL;->A03:J

    iput v3, p0, LX/0gAi;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_42

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    iget-object v6, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LF8;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0LF8;->A09:Z

    instance-of v0, v9, LX/06ld;

    if-eqz v0, :cond_43

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, v6, LX/0LF8;->A00:Landroid/content/Context;

    const v0, 0x7f131c88

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A05:LX/0N0M;

    iget-object v3, v6, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0LF8;->A04:LX/04ih;

    iget-object v2, v0, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->DOm()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, 0x2935c8e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v6, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_18

    :cond_42
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LF8;

    iget-object v1, v1, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QJI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v3

    iput v2, p0, LX/0gAi;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0iaT;->A00:LX/0iaT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "UnsupervisedTeenCancelSetupSupervisionRequestMutation"

    const-string/jumbo v6, "xfb_unsupervised_teen_cancel_setup_supervision_request"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_41

    return-object v0

    :cond_43
    instance-of v0, v9, LX/00CK;

    if-eqz v0, :cond_44

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, v6, LX/0LF8;->A00:Landroid/content/Context;

    const v0, 0x7f135ddb

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A04:LX/0N0M;

    iget-object v3, v6, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0LF8;->A04:LX/04ih;

    iget-object v2, v0, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->DOm()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_44
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_40
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_47

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v9, :cond_66

    iget-object v0, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LF8;

    iput-object v9, v0, LX/0LF8;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    iget-object v1, v0, LX/0LF8;->A08:LX/07qf;

    :cond_46
    invoke-static {v9, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_18

    :cond_47
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LF8;

    iget-object v1, v2, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QJI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v4

    iget-object v3, v2, LX/0LF8;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v1

    invoke-interface {v1}, LX/04hv;->DOm()J

    move-result-wide v1

    iput v5, p0, LX/0gAi;->A00:I

    invoke-virtual {v4, v3, p0, v1, v2}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00(Landroid/content/Context;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_45

    return-object v0

    :pswitch_41
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0gAi;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_48

    :try_start_c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :cond_48
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    iput v2, p0, LX/0gAi;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    return-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    move-exception v0

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to clean up IGRemindersService on session end: \'"

    invoke-static {v0, v1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_42
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0gAi;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v4, :cond_4c

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    if-eqz v0, :cond_4a

    sget-object v2, LX/0NLT;->A07:LX/0NLT;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x30

    :goto_11
    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_18

    :cond_4a
    sget-object v2, LX/0NLT;->A06:LX/0NLT;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x31

    goto :goto_11

    :cond_4b
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LH8;

    iget-object v1, v2, LX/0LH8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v2, LX/0LHP;->A01:LX/0RNi;

    invoke-static {v1}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v1

    iput v4, p0, LX/0gAi;->A00:I

    invoke-static {v1, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_4d

    return-object v0

    :cond_4c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    instance-of v1, v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-nez v1, :cond_4e

    const/4 v9, 0x0

    :cond_4e
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LH8;

    iget-object v1, v4, LX/0LH8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_66

    if-nez v9, :cond_4f

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLT;->A0B:LX/0NLT;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_18

    :cond_4f
    sget-object v1, LX/0MF3;->A04:LX/0MF3;

    iput v3, p0, LX/0gAi;->A00:I

    new-instance v2, LX/0Svh;

    invoke-direct {v2, v1, v3}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    invoke-static {v2, v9, p0, v1}, LX/0gAl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_49

    return-object v0

    :pswitch_43
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0gAi;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_50

    if-eq v3, v7, :cond_51

    :try_start_e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :cond_50
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v1, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iput v7, p0, LX/0gAi;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_52

    return-object v0

    :cond_51
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    if-eqz v1, :cond_53

    :try_start_10
    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NK9;->A04:LX/0NK9;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0RNi;

    invoke-static {v0}, LX/0QKL;->A00(LX/0RNi;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    iput v2, p0, LX/0gAi;->A00:I

    invoke-static {v4, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_54

    return-object v0

    :cond_54
    :goto_12
    if-nez v9, :cond_55

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_55
    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0mkz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0mkz;->CUd(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_57

    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_57

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/10AB;

    if-eqz v2, :cond_56

    iget-object v3, v4, LX/0TJK;->A00:LX/0RlS;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8}, LX/0mkz;->C9f()LX/0M4Z;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0maB;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QUI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0RlS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NK9;->A05:LX/0NK9;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0RNi;

    invoke-static {v0}, LX/0QKL;->A00(LX/0RNi;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_18

    :cond_57
    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NK9;->A07:LX/0NK9;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0RNi;

    invoke-static {v0}, LX/0QKL;->A00(LX/0RNi;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    :catch_9
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_58

    iget-object v6, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v5, v6, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NK9;->A06:LX/0NK9;

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0RNi;

    invoke-static {v0}, LX/0QKL;->A00(LX/0RNi;)LX/06ar;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0Hlo;

    invoke-direct {v2, v0, v1, v6}, LX/0Hlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_58
    throw v1

    :pswitch_44
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0gAi;->A00:I

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v14, :cond_5b

    goto/16 :goto_15

    :cond_59
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_11
    iget-object v2, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-static {v2}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)Z

    move-result v1

    if-eqz v1, :cond_5a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5a
    iput v14, p0, LX/0gAi;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_5c

    return-object v0

    :cond_5b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    check-cast v9, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-nez v9, :cond_5d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    iget-object v5, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_5e

    iget-object v6, v5, LX/0LHP;->A00:LX/0mkz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v6, v1, v2}, LX/0mkz;->CUd(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    if-nez v7, :cond_5f

    :goto_13
    iget-object v1, v5, LX/0TJK;->A00:LX/0RlS;

    sget-object v2, LX/0QUI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/0RlS;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    iget-object v3, v5, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLW;->A06:LX/0NLW;

    invoke-static {v5}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v5, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5e
    move-object v7, v4

    if-eqz v8, :cond_5f

    goto :goto_13

    :cond_5f
    new-instance v10, LX/0HVQ;

    invoke-direct {v10}, LX/0HVQ;-><init>()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    const-string v8, "edge_to_edge_status_bar"

    if-eqz v7, :cond_60

    :try_start_12
    const-string v2, "fragment_name"

    const-string/jumbo v1, "time_tools_blocking_screen"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v6, v7

    goto :goto_14

    :cond_60
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v2, "reminder_id"

    iget-object v1, v5, LX/0TJK;->A00:LX/0RlS;

    iget-object v1, v1, LX/0RlS;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_14
    invoke-virtual {v10, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    if-eqz v7, :cond_62

    iget-object v1, v5, LX/0TJK;->A00:LX/0RlS;

    sget-object v2, LX/0QUI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/0RlS;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    sget-object v11, LX/0MF3;->A04:LX/0MF3;

    const/16 v1, 0x29

    invoke-static {v5, v4, v1}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v13

    iput v3, p0, LX/0gAi;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04(Landroidx/fragment/app/Fragment;LX/0MF3;LX/07nn;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_63

    return-object v0

    :goto_15
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    check-cast v9, LX/0M4Y;

    sget-object v0, LX/0M4Y;->A04:LX/0M4Y;

    if-ne v9, v0, :cond_66

    iget-object v4, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLW;->A06:LX/0NLW;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    :catch_a
    move-exception v1

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v6, p0, LX/0gAi;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v5, v6, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NLW;->A06:LX/0NLW;

    invoke-static {v6}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v3

    new-instance v2, LX/0Hlo;

    invoke-direct {v2, v14, v1, v6}, LX/0Hlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    invoke-static {v6, v4, v3, v2, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0TJK;LX/0nAd;LX/11zG;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    goto :goto_18

    :cond_64
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_65
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18

    :pswitch_45
    invoke-static {v9, p0}, LX/0gAi;->A00(Ljava/lang/Object;LX/0gAi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Spu;

    iget-object v2, v3, LX/0Spu;->A0H:LX/02st;

    const v1, 0x5070c72

    const/4 v0, 0x7

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget v1, p0, LX/0gAi;->A00:I

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v6, v3, LX/0Spu;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v5, LX/0TJ9;

    invoke-direct {v5, v3, v1, v0}, LX/0TJ9;-><init>(Ljava/lang/Object;II)V

    const/4 v4, 0x1

    invoke-static {v4, v2, v6}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v3, LX/04xg;->A05:LX/04xg;

    :goto_17
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W2N;->A00:LX/0W2N;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "video/refresh_resources/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, v2, LX/06mc;->A08:LX/04xg;

    const-string/jumbo v0, "should_fetch_all_language_variants"

    invoke-static {v2, v0, v4}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    iput-object v5, v0, LX/04of;->A00:LX/06ml;

    invoke-virtual {v0}, LX/04of;->run()V

    :cond_66
    :goto_18
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_67
    sget-object v3, LX/04xg;->A03:LX/04xg;

    goto :goto_17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_6
        :pswitch_7
        :pswitch_28
        :pswitch_29
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_3c
        :pswitch_3d
        :pswitch_1
        :pswitch_2b
        :pswitch_2
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_3e
        :pswitch_8
        :pswitch_2f
        :pswitch_30
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3f
        :pswitch_40
        :pswitch_d
        :pswitch_41
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_31
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_42
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_43
        :pswitch_1c
        :pswitch_44
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_4
        :pswitch_32
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_33
        :pswitch_45
        :pswitch_34
        :pswitch_27
        :pswitch_5
    .end packed-switch
.end method
