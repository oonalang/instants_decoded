.class public final LX/0Lft;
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

    .line 268435456
    iput p1, p0, LX/0Lft;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lft;->$t:I

    iput-object p1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Lft;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;
    .locals 1

    new-instance v0, LX/0Lft;

    invoke-direct {v0, p0, p1, p2}, LX/0Lft;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Lft;

    invoke-direct {v0, p0, v1, p3}, LX/0Lft;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget v0, p0, LX/0Lft;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x19

    goto :goto_1

    :pswitch_35
    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_36
    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x32

    :goto_1
    new-instance v1, LX/0Lft;

    invoke-direct {v1, v0, p2}, LX/0Lft;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Lft;->A00:Ljava/lang/Object;

    return-object v1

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
        :pswitch_34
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
        :pswitch_35
        :pswitch_2a
        :pswitch_36
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_37
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Lft;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gmw;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gmw;->A02(LX/0Gmw;)V

    return-object v1

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/07nn;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    return-object v1

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2a
    check-cast p2, LX/07nn;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_2c
    check-cast p2, LX/07nn;

    const/16 v0, 0x2d

    :goto_0
    new-instance v1, LX/0Lft;

    invoke-direct {v1, v0, p2}, LX/0Lft;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Lft;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_31
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07C4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lft;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_1
    invoke-static {v1, p2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lft;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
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
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/0Lft;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0av2;

    iget-object v0, v0, LX/0av2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    goto :goto_0

    :pswitch_2
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v1, v2, LX/0CwQ;->A04:Ljava/util/Set;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0CwQ;->A08:Z

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-virtual {v2, v0}, LX/0CwQ;->A03(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BHl;

    iget-object v1, v5, LX/0BHl;->A00:Landroid/content/Context;

    const v0, 0x7f080ef3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/16 v0, 0x91

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v7, :cond_2

    const-string v0, "IgLvaBoost: could not load the placeholder glyph"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, v5, LX/0BHl;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kes;

    invoke-direct {v0, v5, v3}, LX/0Kes;-><init>(LX/0BHl;Ljava/io/File;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x1f4

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const v0, -0xd0b09

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/16 v1, 0xa6

    const/16 v0, 0x14e

    invoke-virtual {v7, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :try_start_1
    iget-object v0, v5, LX/0BHl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DlN;->A02(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v6, v2}, LX/0136;->A16(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    move-object v3, v1

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IgLvaBoost: could not encode the placeholder image"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jtv;

    iget-object v0, v0, LX/0Jtv;->A00:Ljava/io/File;

    invoke-static {v0}, LX/09dF;->A00(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01SY;

    const/4 v6, 0x1

    invoke-static {v2}, LX/01SY;->A03(LX/01SY;)V

    iget-object v0, v2, LX/01SY;->A0D:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_3

    invoke-static {v2}, LX/01SY;->A01(LX/01SY;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/01SY;->A00:Landroid/graphics/Bitmap;

    :cond_3
    iput-boolean v7, v2, LX/01SY;->A0X:Z

    iget-object v1, v2, LX/01SY;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0Jwk;

    invoke-direct {v0, v2}, LX/0Jwk;-><init>(LX/01SY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/01SY;->A05()[Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v6, v3, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01SY;

    if-eqz v4, :cond_5

    iget-object v1, v2, LX/01SY;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    array-length v10, v4

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_7

    iget-object v1, v2, LX/01SY;->A0F:[Landroid/graphics/Bitmap;

    aget-object v0, v4, v9

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01SY;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    aput-object v0, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v2}, LX/01SY;->A03(LX/01SY;)V

    goto :goto_5

    :cond_6
    iget-object v1, v2, LX/01SY;->A0F:[Landroid/graphics/Bitmap;

    array-length v0, v4

    invoke-static {v4, v1, v7, v7, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_7
    :goto_5
    iget-object v0, v2, LX/01SY;->A0D:Ljava/lang/Integer;

    if-ne v0, v5, :cond_8

    invoke-static {v2}, LX/01SY;->A01(LX/01SY;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/01SY;->A00:Landroid/graphics/Bitmap;

    :cond_8
    iput-boolean v7, v2, LX/01SY;->A0X:Z

    iget-object v1, v2, LX/01SY;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0Jwk;

    invoke-direct {v0, v2}, LX/0Jwk;-><init>(LX/01SY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :pswitch_6
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05C3;

    iget-object v0, v0, LX/05C3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A09:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/07qf;

    sget-object v0, LX/0CuN;->A00:LX/0CuN;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gmw;

    invoke-static {v0}, LX/0Gmw;->A02(LX/0Gmw;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05E1;

    iget-object v0, v0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0h:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v1}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    sget-object v0, LX/06aG;->A07:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05E1;

    iget-object v0, v3, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/002B;->A0h:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v1, v2}, LX/03zx;->A0U(LX/00FJ;)V

    sget-object v0, LX/06aG;->A07:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_a
    invoke-static {v3}, LX/05E1;->A07(LX/05E1;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05E1;

    iget-object v0, v2, LX/05E1;->A0h:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_b

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/02NT;->A0k(LX/0Mfy;)LX/08HZ;

    move-result-object v1

    sget-object v0, LX/08HZ;->A03:LX/08HZ;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/02NT;->A07:LX/12zM;

    iget-object v0, v2, LX/02NT;->A0O:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05E1;

    iget-object v0, v2, LX/05E1;->A0h:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/05E1;->A06(LX/05E1;)LX/02FI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A01()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05E1;

    iget-object v0, v3, LX/05E1;->A07:LX/0oaZ;

    if-nez v0, :cond_c

    const-string v0, "audioBarComposeViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xa

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v3, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x39dec40f

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    const v0, 0x7f134a28

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f134a25

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134a27

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v4

    const v0, 0x7f134a26

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v3, LX/0EAV;

    invoke-direct {v3, v1, v0}, LX/0EAV;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    new-instance v1, LX/0AFZ;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v0

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0AFZ;->A01()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02NT;

    invoke-static {v0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0Mfy;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v2

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Kgt;

    invoke-direct {v0, v3, v2}, LX/0Kgt;-><init>(Lcom/instagram/music/search/MusicResultsListController;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-static {}, LX/0137;->A0f()LX/0mzN;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, LX/0mzN;->A03()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0mzN;->A02()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v7, v8}, LX/0CfR;->A00(LX/06jA;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d65001e4c69L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    move v10, v9

    invoke-static/range {v5 .. v10}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00(LX/06jA;Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;JZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v0, v0, LX/00n3;->A02:LX/06gz;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06gz;->A0Z:LX/04A0;

    if-eqz v3, :cond_0

    sget-object v2, LX/002B;->A31:LX/002B;

    sget-object v1, LX/07rO;->A0H:LX/07rO;

    sget-object v0, LX/06aG;->A0R:LX/06aG;

    invoke-virtual {v3, v0, v1, v2}, LX/04A0;->A0T(LX/06aG;LX/07rO;LX/002B;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpN;

    iget-object v1, v0, LX/0DpN;->A0E:LX/0Bew;

    iget-object v0, v0, LX/0DpN;->A04:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Bew;->A00(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpN;

    iget-object v4, v0, LX/0DpN;->A0E:LX/0Bew;

    iget-object v3, v0, LX/0DpN;->A04:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c0ef

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0AQU;->A00(Landroid/view/View;)Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_d
    iget-object v1, v4, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    aput v0, v1, v5

    const/4 v0, 0x0

    aput v0, v1, v2

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v4, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v4, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v1, v4, v3}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ggj;

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    invoke-static {v0}, LX/0Ggj;->A03(LX/0Ggj;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NQ;

    iget-object v0, v1, LX/02NQ;->A0C:LX/0Mcu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mcu;->F7V(LX/0LvA;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NQ;

    iget-object v0, v1, LX/02NQ;->A0C:LX/0Mcu;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0Mcu;->Edj(LX/0LvA;)V

    :cond_f
    iget-object v0, v1, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02NQ;->A0j()V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071e;

    new-instance v0, LX/0Kai;

    invoke-direct {v0, v1}, LX/0Kai;-><init>(LX/071e;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jmx;

    iget-object v0, v4, LX/0Jmx;->A0t:LX/02F9;

    sget-object v2, LX/08Oa;->A09:LX/08Oa;

    iget-object v0, v0, LX/02F9;->A08:LX/0IwN;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IwN;->A00:LX/08Oa;

    if-ne v0, v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0Jmx;->A0m:LX/027Z;

    iget-object v2, v3, LX/027Z;->A01:LX/0DeS;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/027Z;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, LX/0Jmx;->A1i(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0Jmx;Ljava/lang/Long;)V

    iput-object v0, v3, LX/027Z;->A01:LX/0DeS;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jmx;

    invoke-virtual {v1}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0Jmx;->A2Q(LX/0Jmx;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v1}, LX/0Jmx;->A2T(LX/0Jmx;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A1K:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0HAU;->A1s:LX/0Mfj;

    iget-object v2, v1, LX/0HAU;->A0u:Landroid/content/Context;

    iget-object v0, v1, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Mfj;->GWD(Landroid/app/Activity;Landroid/content/Context;Z)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HAU;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, LX/0HAU;->A1L(LX/0HAU;ZZZZ)V

    iget-object v0, v1, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1H:LX/0Lzb;

    invoke-interface {v0}, LX/0Lzb;->Evq()V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A11:LX/02IX;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    sget-object v3, LX/05qa;->A08:LX/05qa;

    const-string v0, "clips_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v6

    iget-object v7, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A19:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/02IX;->A0j(LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    iget-object v2, v0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v1, v0, LX/0G0u;->A00:LX/0WzZ;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-boolean v0, v0, LX/0G0u;->A02:Z

    invoke-static {v1, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    goto :goto_6

    :pswitch_1f
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Mfw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Mfw;

    if-eqz v2, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    invoke-virtual {v0}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mfw;

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_6
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsc;

    check-cast v0, LX/0Jox;

    iget-object v0, v0, LX/0Jox;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08u3;

    iget-object v0, v0, LX/08u3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_21
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAe;

    iget-object v4, v0, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    iget-object v0, v0, LX/0UXm;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0IAe;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0UEY;->A00:LX/0UEY;

    sget-object v2, LX/0MJ1;->A0D:LX/0MJ1;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v1}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0N1Y;->A07:LX/0N1Y;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0UEY;->A06(LX/0N1Y;LX/0MJ1;LX/06bz;Z)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IAe;

    iget-object v0, v3, LX/0IAe;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0UEY;->A00:LX/0UEY;

    iget-object v6, v3, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0MJ1;->A0D:LX/0MJ1;

    sget-object v5, LX/0N1Y;->A07:LX/0N1Y;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v5, v7, v6}, LX/0UEY;->A08(LX/0N1Y;LX/0MJ1;LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0IAe;->A03(LX/0GFI;LX/0IAe;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BKm;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_6
    iput-boolean v0, v3, LX/0BKm;->A05:Z

    iget-object v2, v3, LX/0BKm;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_8

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0BKm;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0BKm;->A07:[F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjz;

    iget-object v0, v0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v0}, LX/0DyP;->A0N()V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/028K;

    iget-object v1, v2, LX/028K;->A0H:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08BS;

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08BP;

    if-eqz v0, :cond_0

    :cond_13
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/028K;->A09(LX/028K;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028K;

    iget-object v5, v0, LX/028K;->A0H:LX/07qf;

    :cond_14
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/08Xx;

    instance-of v0, v3, LX/08BS;

    if-eqz v0, :cond_16

    move-object v2, v3

    check-cast v2, LX/08BS;

    iget-object v0, v2, LX/08BS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v1, v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v2, LX/08BS;->A01:Z

    new-instance v3, LX/08BS;

    invoke-direct {v3, v1, v0}, LX/08BS;-><init>(Ljava/lang/Integer;Z)V

    :cond_16
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v5, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    invoke-static {v0}, LX/0DmP;->A03(LX/0DmP;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to update contextual toolkit dots"

    const-string v0, "PostCaptureWearablesToolkit"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    const v0, 0x4c163

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jtp;

    invoke-direct {v1}, LX/0Jtp;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0jbU;->A03(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/1Dzl;)V

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_dispatch_failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0jbU;->A03(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/1Dzl;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_9
    invoke-static {v0}, LX/0138;->A0R(Ljava/io/File;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    sget-object v0, LX/08EL;->A03:LX/08EL;

    return-object v0

    :cond_17
    sget-object v0, LX/08EL;->A02:LX/08EL;

    return-object v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3

    :pswitch_2b
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_a
    invoke-static {v0}, LX/0138;->A0R(Ljava/io/File;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_18

    sget-object v0, LX/08EL;->A03:LX/08EL;

    return-object v0

    :cond_18
    sget-object v0, LX/08EL;->A02:LX/08EL;

    return-object v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    sget-object v0, LX/08EL;->A02:LX/08EL;

    return-object v0

    :pswitch_2c
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_19

    const-string v1, "No valid bounding box or points list found"

    new-instance v0, LX/06TO;

    invoke-direct {v0, v2, v1}, LX/06TO;-><init>(LX/0O1E;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    return-object v2

    :pswitch_2d
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:LX/06ja;

    invoke-interface {v0}, LX/06ja;->DF0()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/05uP;->A00:LX/05uP;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    return-object v5

    :pswitch_2e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0DlS;->A00:LX/0DlS;

    iget-object v0, v5, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v2, v0, LX/05IF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05IF;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/05IF;->A07:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0DlS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-static {v1, v2, v0}, LX/0DfV;->A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, v5, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/08LI;->A0A:LX/08LI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BLm;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0BLm;->A06:LX/00WW;

    iget-boolean v12, v8, LX/00WW;->A6X:Z

    iget-object v14, v9, LX/0BLm;->A00:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string v0, "Required value was null."

    if-eqz v11, :cond_33

    iget-object v0, v9, LX/0BLm;->A02:LX/04oa;

    const/16 v18, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0DfL;->A01(LX/04oa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v8, LX/00WW;->A4N:Ljava/lang/String;

    :cond_1b
    iget-object v2, v9, LX/0BLm;->A07:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, 0x18072

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvq;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v0}, LX/0Cvq;->A02(LX/00WW;Ljava/util/Map;)V

    :cond_1c
    iget-object v0, v9, LX/0BLm;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_1d

    iput-object v0, v8, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_1d
    iget-object v1, v9, LX/0BLm;->A05:LX/06AN;

    iget-boolean v0, v9, LX/0BLm;->A08:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    iput-boolean v2, v8, LX/00WW;->A6X:Z

    :cond_1e
    :goto_b
    iget-object v3, v9, LX/0BLm;->A04:LX/00bX;

    if-eqz v3, :cond_22

    invoke-virtual {v8}, LX/00WW;->A0x()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v8}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v8}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v9, LX/0BLm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8108f6000634aeL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1f
    const/16 v19, 0x1

    :goto_c
    invoke-virtual {v8}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v19, :cond_20

    iget-object v4, v8, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0AE2;->A00(LX/00bX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/00bX;

    move-result-object v3

    :goto_d
    sget-object v1, LX/0DoQ;->A00:LX/0DoQ;

    iget-object v0, v8, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v1, v0, v3}, LX/0DoQ;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;)LX/00bX;

    move-result-object v1

    iget-object v0, v8, LX/00WW;->A1o:LX/06AM;

    invoke-static {v1, v0}, LX/0AK2;->A00(LX/00bX;LX/06AM;)LX/00bX;

    move-result-object v3

    :cond_20
    iput-object v3, v8, LX/00WW;->A1I:LX/00bX;

    iget-object v1, v9, LX/0BLm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v1}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v15

    const v0, 0x1807b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CxO;

    invoke-virtual {v8}, LX/00WW;->A16()Z

    move-result v20

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-virtual/range {v13 .. v20}, LX/0CxO;->A01(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-virtual {v8}, LX/00WW;->A16()Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v19, :cond_21

    iget-object v4, v8, LX/00WW;->A4W:Ljava/lang/String;

    if-eqz v4, :cond_21

    iget-object v1, v3, LX/00bX;->A07:Ljava/util/List;

    if-nez v1, :cond_21

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v3

    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget v0, v6, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v5, v0, v1, v10, v10}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v3, v4, v1, v0}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    :cond_21
    iput-object v0, v8, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v8}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v19, :cond_22

    iput-boolean v2, v8, LX/00WW;->A74:Z

    iput-boolean v2, v8, LX/00WW;->A6v:Z

    iput-boolean v2, v8, LX/00WW;->A6w:Z

    :cond_22
    invoke-virtual {v8}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/05le;->A03:LX/05le;

    iput-object v0, v8, LX/00WW;->A1n:LX/05le;

    :cond_23
    iget-boolean v14, v9, LX/0BLm;->A0A:Z

    invoke-static {v14}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v8, LX/00WW;->A4W:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    :cond_24
    const-wide/32 v6, 0xc800000

    if-eqz v18, :cond_25

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_25
    invoke-static {v11, v6, v7}, LX/02BA;->A02(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v11, v6, v7}, LX/02BA;->A01(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v11}, LX/02BA;->A00(Landroid/content/Context;)J

    move-result-wide v4

    const-wide/32 v0, 0x100000

    div-long v2, v4, v0

    div-long v0, v6, v0

    const-string v15, "Insufficient disk space for video save: "

    invoke-static {v15, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "MB available, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "MB required"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SaveVideoCallable"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0BLm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100615aadL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, LX/0Lbm;

    invoke-direct {v0, v4, v5, v6, v7}, LX/0Lbm;-><init>(JJ)V

    throw v0

    :cond_26
    if-eqz v19, :cond_20

    goto/16 :goto_d

    :cond_27
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_28
    if-eqz v1, :cond_1e

    iput-object v1, v8, LX/00WW;->A1U:LX/06AN;

    goto/16 :goto_b

    :cond_29
    move-object/from16 v0, v18

    goto/16 :goto_a

    :cond_2a
    iget-object v1, v9, LX/0BLm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v11, v1, v8, v13, v0}, LX/0SH2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v4, v8, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v4, :cond_30

    if-eqz v14, :cond_2f

    new-instance v2, LX/0DbM;

    invoke-direct {v2, v4}, LX/0DbM;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/00WW;->A4T:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v8}, LX/00WW;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    iput-object v1, v2, LX/0DbM;->A0A:Ljava/util/List;

    iget-object v0, v8, LX/00WW;->A4Q:Ljava/lang/String;

    iput-object v0, v2, LX/0DbM;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v8, LX/00WW;->A5l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvC;

    iget-object v0, v0, LX/0TvC;->A01:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00iE;->A0b:LX/00iE;

    iget-object v0, v0, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2e
    iput-object v6, v2, LX/0DbM;->A09:Ljava/util/List;

    iget-object v0, v8, LX/00WW;->A4B:Ljava/lang/String;

    iput-object v0, v2, LX/0DbM;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/00WW;->A1b:LX/0B1m;

    iput-object v0, v2, LX/0DbM;->A00:LX/0B1m;

    iget-boolean v0, v9, LX/0BLm;->A09:Z

    iput-boolean v0, v2, LX/0DbM;->A0B:Z

    invoke-static {v2}, LX/0DqQ;->A04(LX/0DbM;)V

    :cond_2f
    iput-object v3, v8, LX/00WW;->A62:Ljava/util/List;

    iput-object v3, v8, LX/00WW;->A4N:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/00WW;->A0f(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/00WW;->A0e(Ljava/lang/String;)V

    iput-object v3, v8, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-boolean v12, v8, LX/00WW;->A6X:Z

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/06AN;

    invoke-direct {v0, v3, v1, v2}, LX/06AN;-><init>(Ljava/util/List;FI)V

    iput-object v0, v8, LX/00WW;->A1U:LX/06AN;

    return-object v4

    :cond_30
    iput-object v3, v8, LX/00WW;->A62:Ljava/util/List;

    iput-object v3, v8, LX/00WW;->A4N:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/00WW;->A0f(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/00WW;->A0e(Ljava/lang/String;)V

    iput-object v3, v8, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-boolean v12, v8, LX/00WW;->A6X:Z

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/06AN;

    invoke-direct {v0, v3, v1, v2}, LX/06AN;-><init>(Ljava/util/List;FI)V

    iput-object v0, v8, LX/00WW;->A1U:LX/06AN;

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "SaveVideoCallable"

    const-string v0, "Pending media file path was null"

    invoke-virtual {v2, v1, v0, v3}, LX/06fA;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v0, v8, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1H(Ljava/io/File;)V

    :cond_32
    iput-object v3, v8, LX/00WW;->A62:Ljava/util/List;

    iput-object v3, v8, LX/00WW;->A4N:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/00WW;->A0f(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/00WW;->A0e(Ljava/lang/String;)V

    iput-object v3, v8, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-boolean v12, v8, LX/00WW;->A6X:Z

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, LX/06AN;

    invoke-direct {v0, v3, v1, v2}, LX/06AN;-><init>(Ljava/util/List;FI)V

    iput-object v0, v8, LX/00WW;->A1U:LX/06AN;

    const-string v0, "Failed to save video to gallery"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    const/4 v2, 0x1

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v0, v5, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A07()Z

    move-result v0

    if-nez v0, :cond_35

    const-wide/16 v0, 0x19

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :cond_35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, v5, LX/0Lft;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v2, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_34
    iget-object v1, v5, LX/0Lft;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kp;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kp;->A0L(Z)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v5, LX/0Lft;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/07C4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v4, v5}, LX/0Lft;->A00(Ljava/lang/Object;LX/0Lft;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029C;

    iget-object v0, v0, LX/029C;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YB;

    invoke-virtual {v0}, LX/07YB;->A0I()LX/0BgO;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v4, v0, LX/0BgO;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_37

    sget-object v6, LX/0AZF;->A00:Landroid/util/Size;

    const/4 v2, 0x0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_36

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_36

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_f
    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {v4, v6}, LX/0152;->A01(Landroid/graphics/Bitmap;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v12

    const/high16 v0, -0x1000000

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v11, v0

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v4, v2}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v5, v6}, LX/0DfV;->A01(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_f

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2a
        :pswitch_2
        :pswitch_2a
        :pswitch_2b
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_2c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2d
        :pswitch_2e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2f
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_30
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_31
        :pswitch_17
        :pswitch_18
        :pswitch_32
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_33
        :pswitch_20
        :pswitch_34
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_35
        :pswitch_25
        :pswitch_26
        :pswitch_36
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
