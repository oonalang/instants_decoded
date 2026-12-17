.class public final LX/0Lfy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lfy;->$t:I

    iput-object p1, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Lfy;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, p0, p3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Lfy;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, p0, p3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Lfy;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p0, v1, p3}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Lfy;

    invoke-direct {v1, p0, v0, p2}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Lfy;->$t:I

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0Lfy;

    invoke-direct {v1, v2, p2, v0}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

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
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x14

    new-instance v1, LX/0Lfy;

    invoke-direct {v1, v2, p2, v0}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0Lfy;->A00:I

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
        :pswitch_45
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

    iget v0, p0, LX/0Lfy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v2, p2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0Lfy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0Lfy;

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lfy;->A01:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0Lfy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029C;

    iget-object v1, v0, LX/029C;->A0C:LX/06lu;

    sget-object v0, LX/0Jsl;->A00:LX/0Jsl;

    iput v2, v3, LX/0Lfy;->A00:I

    invoke-interface {v1, v0, v3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_68

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tqq;

    sget-object v0, LX/0Tqq;->A0D:LX/06af;

    iget-object v0, v2, LX/0Tqq;->A01:LX/09Mf;

    iget-object v1, v0, LX/09Mf;->A01:LX/07mp;

    const/4 v0, 0x7

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jmx;

    invoke-static {v5}, LX/0Jmx;->A0T(LX/0Jmx;)LX/0C4T;

    move-result-object v0

    iget-object v2, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v1, 0x40

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0U(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v1, v0, LX/0DdT;->A02:LX/07mp;

    const/16 v0, 0xa

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0U(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/16 v0, 0xb

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F9;

    iget-object v1, v0, LX/02F9;->A0B:LX/07qg;

    sget-object v0, LX/080h;->A00:LX/080h;

    iput v2, v3, LX/0Lfy;->A00:I

    invoke-interface {v1, v0, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    iput v1, v3, LX/0Lfy;->A00:I

    invoke-virtual {v0, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:LX/027J;

    iget-object v1, v0, LX/027J;->A04:LX/07mp;

    const/16 v0, 0x10

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeW;

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07mp;

    const/16 v0, 0x13

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CiR;

    iget-object v0, v5, LX/0CiR;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_68

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1E:LX/07qh;

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v0

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v5, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-virtual {v2, v0, v3}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BCm;

    iget-object v0, v5, LX/0BCm;->A04:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v5, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-virtual {v2, v0, v3}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BeU;

    iget-object v1, v2, LX/0BeU;->A0C:LX/07mp;

    const/16 v0, 0x19

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02M0;

    iget-object v0, v6, LX/02M0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->BOA()LX/07mp;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v6, v2, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v3, LX/0Lfy;->A00:I

    invoke-static {v3, v0, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02M0;

    iget-object v0, v2, LX/02M0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0G:LX/07mp;

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02M0;

    iget-object v0, v2, LX/02M0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0H:LX/07mp;

    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02M0;

    iget-object v0, v5, LX/02M0;->A0G:LX/07qf;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v5, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-virtual {v2, v0, v3}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O1;

    iget-object v0, v2, LX/02O1;->A07:LX/02M0;

    iget-object v1, v0, LX/02M0;->A0E:LX/07mp;

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02H8;

    iget-object v0, v2, LX/02H8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/16 v0, 0x21

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05H4;

    iget-object v1, v7, LX/05H4;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L5;

    iget-object v6, v0, LX/02L5;->A02:LX/07qf;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L5;

    iget-object v5, v0, LX/02L5;->A01:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Lgj;

    invoke-direct {v0, v7, v2, v1}, LX/0Lgj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput v8, v3, LX/0Lfy;->A00:I

    invoke-static {v3, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ffu;

    iget-object v0, v5, LX/0Ffu;->A04:LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A0c:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0Kwz;

    invoke-direct {v0, v5, v1}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-virtual {v2, v0, v3}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v6, v2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v3, LX/0Lfy;->A00:I

    invoke-static {v5, v6, v3, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Pk;

    iget-object v0, v7, LX/09Pk;->A08:LX/028H;

    iget-object v2, v0, LX/028H;->A0K:LX/07qh;

    const/16 v1, 0xb

    new-instance v0, LX/0Kwl;

    invoke-direct {v0, v2, v1}, LX/0Kwl;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v5, 0x9

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v7, v6, v5}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    new-instance v1, LX/0AIv;

    invoke-direct {v1, v7, v6, v5}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/06ug;

    invoke-direct {v0, v8, v1, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v3, LX/0Lfy;->A00:I

    invoke-static {v3, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027d;

    iput v1, v3, LX/0Lfy;->A00:I

    invoke-static {v0, v3}, LX/027d;->A00(LX/027d;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05H0;

    invoke-static {v5}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    iget-object v2, v0, LX/028f;->A0D:LX/07mp;

    const/16 v1, 0x1b

    new-instance v0, LX/0elM;

    invoke-direct {v0, v5, v1}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-interface {v2, v0, v3}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05H0;

    invoke-static {v2}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    iget-object v1, v0, LX/028f;->A0E:LX/07mp;

    const/16 v0, 0x2d

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A01(Ljava/lang/Object;LX/0Lfy;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v6, v2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v3, LX/0Lfy;->A00:I

    invoke-static {v5, v6, v3, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_66

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029C;

    iget-object v1, v0, LX/029C;->A0C:LX/06lu;

    sget-object v0, LX/0Jsm;->A00:LX/0Jsm;

    iput v2, v3, LX/0Lfy;->A00:I

    invoke-interface {v1, v0, v3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02ON;

    iget-object v2, v5, LX/02ON;->A0F:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0BFT;

    const/16 v11, 0xfdf

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v6 .. v14}, LX/0BFT;->A01(LX/0BFT;LX/06af;IIIIZZZ)LX/0BFT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v5, LX/02ON;->A04:LX/09Jm;

    iput v12, v3, LX/0Lfy;->A00:I

    invoke-virtual {v0, v3}, LX/09Jm;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v4, LX/02ON;

    iget-object v3, v4, LX/02ON;->A0F:LX/07qf;

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BFT;

    const/16 v0, 0x1fdf

    invoke-static {v1, v0}, LX/0BFT;->A00(LX/0BFT;I)LX/0BFT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_68

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/02ON;->A00:I

    invoke-static {v4}, LX/02ON;->A03(LX/02ON;)V

    goto/16 :goto_d

    :catchall_0
    move-exception v4

    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ON;

    iget-object v3, v0, LX/02ON;->A0F:LX/07qf;

    :goto_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BFT;

    const/16 v0, 0x1fdf

    invoke-static {v1, v0}, LX/0BFT;->A00(LX/0BFT;I)LX/0BFT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jmx;

    iget-object v0, v0, LX/0Jmx;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K7;

    iget-object v1, v0, LX/02K7;->A01:LX/18ez;

    sget-object v0, LX/0Kwv;->A00:LX/0Kwv;

    iput v2, v3, LX/0Lfy;->A00:I

    invoke-interface {v1, v0, v3}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_1e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0A(LX/0Jmx;)LX/0C7v;

    move-result-object v0

    iget-object v1, v0, LX/0C7v;->A0c:LX/07qh;

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lfy;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v3, LX/0Lfy;->A00:I

    invoke-static {v3}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :goto_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v2, v0, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0Bfz;

    iget-object v0, v0, LX/0HAU;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0Bfz;

    :cond_c
    throw v4

    :pswitch_20
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A1U:LX/02LV;

    iget-object v1, v0, LX/02LV;->A0E:LX/18ez;

    const/16 v0, 0xd

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_21
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HAU;

    iget-object v0, v5, LX/0HAU;->A1w:LX/02E2;

    iget-object v2, v0, LX/02E2;->A04:LX/07qf;

    const/16 v1, 0xa

    new-instance v0, LX/0Kwg;

    invoke-direct {v0, v5, v1}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-interface {v2, v0, v3}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :pswitch_22
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    sget-object v5, LX/0CfY;->A05:LX/07qh;

    iget-object v2, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v1, v6, v2}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v3, LX/0Lfy;->A00:I

    invoke-interface {v5, v0, v3}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A12:LX/02H8;

    iget-object v1, v0, LX/02H8;->A02:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0u:LX/02J1;

    iget-object v1, v0, LX/02J1;->A03:LX/18ez;

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :pswitch_25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v1, v0, LX/0Bdb;->A08:LX/18ez;

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :pswitch_26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0CfY;->A04:LX/07qh;

    iget-object v1, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v3, v2, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :pswitch_27
    iget v1, v3, LX/0Lfy;->A00:I

    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jot;

    iget-object v2, v0, LX/0Jot;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v2, :cond_1b

    const-string v0, "addMediaButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v1

    const v0, -0x68e5da56

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_d

    :pswitch_28
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jot;

    iget-object v0, v2, LX/0Jot;->A0C:LX/0C4T;

    iget-object v1, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v0, 0x15

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :pswitch_29
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1e

    goto :goto_4

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v0, v0, LX/0CiJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Qy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v2

    sget-object v1, LX/05B2;->A04:LX/05B2;

    const/16 v0, 0x434

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1f

    return-object v4

    :goto_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/05Bb;

    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v1, v0, LX/0CiJ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/05Bb;->A05:LX/05Bb;

    if-ne v5, v0, :cond_20

    const/4 v6, 0x0

    :cond_20
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "studio sound availability check failed"

    const-string v0, "ClipsTimelineExtractAudioInteractor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IAe;

    iget-object v0, v2, LX/0IAe;->A0F:LX/02M0;

    iget-object v1, v0, LX/02M0;->A0H:LX/07qh;

    const/16 v0, 0x18

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    return-object v4

    :pswitch_2b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bjz;

    iget-object v0, v2, LX/0Bjz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0A:LX/07qh;

    const/16 v0, 0x1a

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O1;

    iget-object v0, v2, LX/02O1;->A07:LX/02M0;

    iget-object v1, v0, LX/02M0;->A0H:LX/07qh;

    const/16 v0, 0x1e

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O1;

    iget-object v0, v2, LX/02O1;->A08:LX/0Gzw;

    iget-object v1, v0, LX/0Gzw;->A05:LX/07qh;

    const/16 v0, 0x20

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02E2;

    iget-object v0, v5, LX/02E2;->A03:LX/02GO;

    iget-object v2, v0, LX/02GO;->A01:LX/07qh;

    const/16 v1, 0xb

    new-instance v0, LX/0Kwg;

    invoke-direct {v0, v5, v1}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-interface {v2, v0, v3}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_2f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/028K;

    iget-object v3, v0, LX/028K;->A0H:LX/07qf;

    :cond_2c
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/08Xx;

    instance-of v0, v1, LX/08BS;

    if-eqz v0, :cond_2d

    check-cast v1, LX/08BS;

    iget-object v0, v1, LX/08BS;->A00:Ljava/lang/Integer;

    new-instance v1, LX/08BS;

    invoke-direct {v1, v0, v6}, LX/08BS;-><init>(Ljava/lang/Integer;Z)V

    :cond_2d
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_d

    :cond_2e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v6, v3, LX/0Lfy;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_30
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_30

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ffu;

    iget-object v0, v2, LX/0Ffu;->A03:LX/0C6s;

    iget-object v1, v0, LX/0C6s;->A04:LX/07qh;

    const/16 v0, 0x22

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    return-object v4

    :pswitch_31
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_32

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ffu;

    iget-object v0, v5, LX/0Ffu;->A04:LX/0C7v;

    iget-object v2, v0, LX/0C7v;->A0U:LX/18ez;

    const/16 v1, 0x12

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v5, v1}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-interface {v2, v0, v3}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ffu;

    iget-object v0, v2, LX/0Ffu;->A04:LX/0C7v;

    iget-object v1, v0, LX/0C7v;->A0T:LX/18ez;

    const/16 v0, 0x24

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    return-object v4

    :pswitch_33
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_36

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A01:LX/02L2;

    iget-object v1, v0, LX/02L2;->A0A:LX/07qh;

    const/16 v0, 0x25

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    return-object v4

    :pswitch_34
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_38

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v0, :cond_39

    const-string v0, "giphyBrowserViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v1, v0, LX/02L2;->A08:LX/07qh;

    const/16 v0, 0x26

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_37

    return-object v4

    :pswitch_35
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_3d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    check-cast v5, LX/0C2l;

    iget-object v3, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DrN;

    invoke-static {v3}, LX/0DrN;->A06(LX/0DrN;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v4, v3, LX/0DrN;->A0G:LX/02L9;

    iget-object v0, v4, LX/02L9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e97001f52a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v8, v4, LX/02L9;->A04:LX/0DjO;

    iput-boolean v10, v8, LX/0DjO;->A00:Z

    const/4 v6, 0x0

    invoke-static {v8}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget v9, v0, LX/04GI;->A00:I

    const/4 v11, 0x0

    move-object v7, v6

    invoke-static/range {v6 .. v11}, LX/0DjO;->A01(LX/0Mfy;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DjO;IZZ)V

    :cond_3b
    :goto_5
    iget-object v1, v5, LX/0C2l;->A02:LX/06af;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v10}, LX/0DrN;->A04(LX/0DrN;LX/06af;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v4, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_5

    :cond_3d
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DrN;

    iget-object v0, v0, LX/0DrN;->A0G:LX/02L9;

    iget-object v2, v0, LX/02L9;->A0E:LX/07qh;

    const/16 v1, 0x12

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    iput v10, v3, LX/0Lfy;->A00:I

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3a

    return-object v4

    :pswitch_36
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_3f

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DrN;

    iget-object v0, v2, LX/0DrN;->A0G:LX/02L9;

    iget-object v1, v0, LX/02L9;->A0D:LX/07qh;

    const/16 v0, 0x28

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    return-object v4

    :pswitch_37
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DrN;

    iget-object v0, v2, LX/0DrN;->A0G:LX/02L9;

    iget-object v1, v0, LX/02L9;->A0B:LX/18ez;

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_40

    return-object v4

    :pswitch_38
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_43

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DrN;

    iget-object v0, v2, LX/0DrN;->A0G:LX/02L9;

    iget-object v1, v0, LX/02L9;->A0C:LX/18ez;

    const/16 v0, 0x2a

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_42

    return-object v4

    :pswitch_39
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_45

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DrN;

    iget-object v0, v2, LX/0DrN;->A0G:LX/02L9;

    iget-object v0, v0, LX/02L9;->A04:LX/0DjO;

    iget-object v1, v0, LX/0DjO;->A09:LX/07qh;

    const/16 v0, 0x2b

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_44

    return-object v4

    :pswitch_3a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_47

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CP;

    iget-object v0, v2, LX/05CP;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028J;

    iget-object v1, v0, LX/028J;->A0E:LX/18ez;

    const/16 v0, 0x2c

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    return-object v4

    :pswitch_3b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, LX/050Y;

    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CP;

    iget-object v0, v0, LX/05CP;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02L9;

    iget-object v6, v5, LX/050Y;->A02:LX/06af;

    iget-object v3, v5, LX/050Y;->A01:LX/06af;

    iget-object v2, v5, LX/050Y;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/02L9;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Jrm;

    if-eqz v0, :cond_68

    iput-object v6, v4, LX/02L9;->A06:LX/06af;

    if-eqz v2, :cond_49

    invoke-static {v2, v4, v3}, LX/02L9;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02L9;Ljava/util/List;)V

    :cond_49
    invoke-static {v4, v3}, LX/02L9;->A00(LX/02L9;Ljava/util/List;)LX/0C2l;

    move-result-object v3

    :cond_4a
    invoke-static {v3, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v4, LX/02L9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/002B;->A0D:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4b
    iget-object v0, v3, LX/0C2l;->A02:LX/06af;

    invoke-static {v0}, LX/0AS2;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/02L9;->A05:Ljava/util/List;

    goto/16 :goto_d

    :cond_4c
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CP;

    iget-object v0, v0, LX/05CP;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028J;

    iget-object v2, v0, LX/028J;->A0F:LX/07qh;

    const/16 v1, 0x13

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    iput v7, v3, LX/0Lfy;->A00:I

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_48

    return-object v4

    :pswitch_3c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4e

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4d
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v4

    return-object v4

    :cond_4e
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/027d;

    iget-object v0, v2, LX/027d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v1

    iget-object v0, v2, LX/027d;->A05:Ljava/lang/String;

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_3d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_51

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_55

    check-cast v5, LX/06ld;

    iget-object v5, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v10, LX/028H;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mfy;

    iget-object v8, v10, LX/028H;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v9}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    invoke-interface {v9}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v3

    invoke-interface {v9}, LX/0Mfy;->DRb()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x7530

    invoke-static {v1, v3, v2, v0}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    invoke-interface {v9}, LX/0Mfy;->DRb()I

    move-result v2

    sub-int/2addr v2, v0

    if-ge v2, v6, :cond_50

    const/4 v2, 0x1

    :cond_50
    invoke-static {v4}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v1

    iput v0, v1, LX/0DiP;->A04:I

    iput v2, v1, LX/0DiP;->A03:I

    const/4 v0, 0x0

    iput v0, v1, LX/0DiP;->A05:I

    iput v2, v1, LX/0DiP;->A02:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_51
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028H;

    iget-object v0, v0, LX/028H;->A06:LX/0Bc0;

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-virtual {v0, v3}, LX/0Bc0;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4f

    return-object v4

    :cond_52
    iget-object v7, v10, LX/028H;->A0J:LX/07qf;

    :cond_53
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/04J9;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v6, v10, v8, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03XU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/03XU;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/03XU;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/03XU;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/03XU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/03XU;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_54
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    iget-object v10, v9, LX/04J9;->A00:LX/0Lsk;

    iget-object v11, v9, LX/04J9;->A01:LX/02Sy;

    iget-object v14, v9, LX/04J9;->A04:Ljava/lang/String;

    iget-object v12, v9, LX/04J9;->A03:Ljava/lang/Integer;

    iget-object v13, v9, LX/04J9;->A02:Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, LX/04J9;->A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_d

    :cond_55
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_57

    const-string v1, "AutoCutHighLatencyViewModel"

    const-string v0, "Failed to fetch music recommendations"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/028H;

    iget-object v2, v0, LX/028H;->A0J:LX/07qf;

    :cond_56
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04J9;

    iget-object v3, v0, LX/04J9;->A00:LX/0Lsk;

    iget-object v4, v0, LX/04J9;->A01:LX/02Sy;

    iget-object v8, v0, LX/04J9;->A05:LX/06af;

    iget-object v7, v0, LX/04J9;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/04J9;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/04J9;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/04J9;->A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_d

    :cond_57
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_59

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_58
    iget-object v1, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HfO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HfO;->A0W:LX/17zb;

    invoke-static {v1}, LX/0HfO;->A05(LX/0HfO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_59
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfO;

    iget v2, v0, LX/0HfO;->A01:I

    sub-int/2addr v2, v6

    const-wide/16 v0, 0x1388

    shl-long/2addr v0, v2

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_58

    return-object v4

    :pswitch_3f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5a

    :try_start_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_5a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v6, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v6, LX/05H0;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v6, v2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v3, LX/0Lfy;->A00:I

    invoke-static {v5, v6, v3, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_61

    return-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :pswitch_40
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5b

    goto :goto_8

    :cond_5b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v5, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v5, LX/028f;

    iget-object v0, v5, LX/028f;->A04:LX/0BeW;

    iget-object v2, v0, LX/0BeW;->A0I:LX/07qh;

    const/16 v1, 0x1c

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v1, v6, v5}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v3, LX/0Lfy;->A00:I

    invoke-interface {v2, v0, v3}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5c

    return-object v4

    :goto_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :pswitch_41
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_5e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Gt;

    invoke-static {v2}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0N:LX/18ez;

    const/16 v0, 0x2e

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5d

    return-object v4

    :pswitch_42
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5f

    goto :goto_9

    :cond_5f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v5, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v5, LX/029C;

    iget-object v2, v5, LX/029C;->A0E:LX/07qf;

    const/16 v1, 0x1d

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v1, v6, v5}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v3, LX/0Lfy;->A00:I

    invoke-interface {v2, v0, v3}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_60

    return-object v4

    :goto_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_61
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_63

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/029C;

    iget-object v0, v2, LX/029C;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YB;

    iget-object v1, v0, LX/07YB;->A05:LX/07qf;

    const/16 v0, 0x2f

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_62

    return-object v4

    :pswitch_44
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    if-eqz v0, :cond_65

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/029C;

    iget-object v0, v2, LX/029C;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YB;

    invoke-static {v0}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v0

    iget-object v1, v0, LX/0CgR;->A01:LX/07qf;

    const/16 v0, 0x30

    invoke-static {v2, v3, v1, v0}, LX/0Lfy;->A02(Ljava/lang/Object;LX/0Lfy;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_64

    return-object v4

    :cond_66
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_45
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_69

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v1, v0}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfy;

    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02L9;

    if-eqz v2, :cond_6a

    iget-object v4, v0, LX/02L9;->A04:LX/0DjO;

    invoke-static {v4}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-object v3, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v4}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget v5, v0, LX/04GI;->A00:I

    const/4 v7, 0x0

    :goto_c
    invoke-static/range {v2 .. v7}, LX/0DjO;->A01(LX/0Mfy;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DjO;IZZ)V

    :cond_68
    :goto_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_69
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_6c

    iget-object v0, v3, LX/0Lfy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02L9;

    :cond_6a
    iget-object v4, v0, LX/02L9;->A04:LX/0DjO;

    iput-boolean v6, v4, LX/0DjO;->A00:Z

    const/4 v2, 0x0

    invoke-static {v4}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget v5, v0, LX/04GI;->A00:I

    const/4 v7, 0x0

    move-object v3, v2

    goto :goto_c

    :cond_6b
    invoke-static {v5, v3}, LX/0Lfy;->A00(Ljava/lang/Object;LX/0Lfy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L9;

    iget-object v0, v0, LX/02L9;->A03:LX/0Bc0;

    iput v6, v3, LX/0Lfy;->A00:I

    invoke-virtual {v0, v3}, LX/0Bc0;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_67

    return-object v4

    :cond_6c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_7
        :pswitch_25
        :pswitch_8
        :pswitch_9
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_a
        :pswitch_b
        :pswitch_29
        :pswitch_2a
        :pswitch_c
        :pswitch_2b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2c
        :pswitch_11
        :pswitch_2d
        :pswitch_12
        :pswitch_2e
        :pswitch_13
        :pswitch_2f
        :pswitch_30
        :pswitch_14
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_15
        :pswitch_16
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_17
        :pswitch_3d
        :pswitch_45
        :pswitch_3e
        :pswitch_18
        :pswitch_3f
        :pswitch_19
        :pswitch_1a
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_1b
    .end packed-switch
.end method
