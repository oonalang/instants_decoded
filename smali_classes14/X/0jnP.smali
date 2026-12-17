.class public final LX/0jnP;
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
    iput p1, p0, LX/0jnP;->$t:I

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

    iput p3, p0, LX/0jnP;->$t:I

    iput-object p1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0jnP;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;
    .locals 1

    new-instance v0, LX/0jnP;

    invoke-direct {v0, p0, p1, p2}, LX/0jnP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget v0, p0, LX/0jnP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_0
    invoke-static {v1, p2, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_2d
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_2e
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_2f
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_30
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_31
    const/16 v0, 0x15

    goto :goto_1

    :pswitch_32
    const/16 v0, 0x16

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x17

    goto :goto_1

    :pswitch_34
    const/16 v0, 0x20

    goto :goto_1

    :pswitch_35
    const/16 v0, 0x25

    goto :goto_1

    :pswitch_36
    const/16 v0, 0x37

    :goto_1
    new-instance v1, LX/0jnP;

    invoke-direct {v1, v0, p2}, LX/0jnP;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0jnP;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_37
    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, p2, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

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
        :pswitch_2d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2e
        :pswitch_a
        :pswitch_b
        :pswitch_2f
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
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
        :pswitch_35
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_37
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
        :pswitch_36
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jnP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTn;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XTn;->A04(LX/0XTn;)V

    return-object v1

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/07nn;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/07nn;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/07nn;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C4X;->A0P(LX/0C4X;)V

    return-object v1

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/07nn;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06aR;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t()V

    return-object v1

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/07nn;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/07nn;

    const/16 v0, 0x25

    :goto_0
    new-instance v1, LX/0jnP;

    invoke-direct {v1, v0, p2}, LX/0jnP;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0jnP;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_26
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2c
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/07nn;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jnP;

    goto :goto_2

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0cgq;->A0A(LX/0cgq;)V

    return-object v1

    :pswitch_2f
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_30
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_36
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jnP;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_1
    invoke-static {v1, p2, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jnP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_37
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CKU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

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
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, LX/0jnP;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2J;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0G2J;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0G2J;->A04:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0VMl;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, v5, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2J;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v1, v2, LX/0G2J;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v0, v5, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0H;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0G0H;->A05:LX/0lmU;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    iget-object v0, v5, LX/0jnP;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKl;

    iget v0, v1, LX/0WKl;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WKl;->A01:I

    goto/16 :goto_1a

    :pswitch_5
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKl;

    iget v0, v1, LX/0WKl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WKl;->A00:I

    goto/16 :goto_1a

    :pswitch_6
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq2;

    iget-object v0, v0, LX/0aq2;->A00:LX/0mKa;

    invoke-interface {v0}, LX/0mKa;->release()V

    goto/16 :goto_1a

    :pswitch_7
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I7K;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, LX/0I7K;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_3b

    iget-object v0, v2, LX/0I7K;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3M;

    iget-object v1, v2, LX/0Q3M;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3b

    iget-object v0, v2, LX/0Q3M;->A01:LX/0IhZ;

    invoke-virtual {v0}, LX/0IhZ;->A00()V

    goto/16 :goto_1a

    :pswitch_8
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    :try_start_0
    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v13, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0WCG;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v12

    iget-object v7, v13, LX/0WCG;->A03:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v13, LX/0WCG;->A02:Ljava/lang/Long;

    iget-object v0, v13, LX/0WCG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-boolean v0, v13, LX/0WCG;->A0C:Z

    if-nez v0, :cond_5

    iget-object v0, v13, LX/0WCG;->A04:Ljava/lang/Object;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v1, v3, v4}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    iput-object v12, v13, LX/0WCG;->A04:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0WCG;->A02:Ljava/lang/Long;

    iget-wide v10, v13, LX/0WCG;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v1, v13, LX/0WCG;->A01:LX/0PX4;

    const/4 v9, 0x3

    new-instance v8, LX/0Ob1;

    invoke-direct/range {v8 .. v13}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PX4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UXm;

    iget-object v0, v1, LX/0PX4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    sget-object v3, LX/0M1d;->A03:LX/0M1d;

    const/16 v0, 0x9

    new-instance v6, LX/0lbK;

    invoke-direct {v6, v0, v8, v1}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    new-instance v4, LX/0ofI;

    invoke-direct {v4, v8, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v7, LX/0Tci;

    invoke-direct {v7, v8, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v5, LX/0ofI;

    invoke-direct {v5, v8, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const-wide/16 v8, 0x7530

    invoke-virtual/range {v2 .. v10}, LX/0UXm;->A0F(LX/0M1d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    goto/16 :goto_1a

    :cond_5
    :goto_3
    monitor-exit v7

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Benefit refresh after payment required failed"

    const-string v0, "IGConsumerSubsFreemiumLifecycle"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :pswitch_9
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0We3;

    iget-object v1, v0, LX/0We3;->A08:LX/0pn0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pn0;->A05(Z)V

    goto/16 :goto_1a

    :pswitch_a
    iget-object v1, v5, LX/0jnP;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0I9Q;->A00:LX/0I9Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5R;

    iget-object v0, v2, LX/0C5R;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Cs8;->A03:LX/0Cs8;

    if-eq v0, v1, :cond_3b

    iget-object v0, v2, LX/0C5R;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_c
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1a

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    const/4 v2, 0x1

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v5, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_3b

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_3b

    const/16 v0, 0x61

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-static {v0, v5}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_e
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    const/4 v2, 0x1

    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v4, v6

    const/4 v15, 0x0

    invoke-static {v6, v15, v4, v5}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x0

    if-gt v2, v0, :cond_d

    const/16 v3, 0x401

    if-ge v0, v3, :cond_d

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v2, v0, :cond_d

    if-ge v0, v3, :cond_d

    :try_start_3
    invoke-static {v6, v15, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0137;->A0G(Landroid/graphics/Bitmap;)I

    move-result v3

    new-array v14, v3, [I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lez v4, :cond_c

    if-lez v5, :cond_c

    mul-int v0, v4, v5

    if-lt v3, v0, :cond_c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    const/4 v13, 0x3

    const/4 v12, 0x2

    if-ge v8, v5, :cond_b

    const/4 v6, 0x0

    :cond_7
    mul-int v0, v8, v4

    add-int/2addr v0, v6

    aget v3, v14, v0

    const v0, 0xffffff

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    if-eqz v1, :cond_8

    if-ne v3, v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    filled-new-array {v6, v8, v6, v8}, [I

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, [I

    :goto_5
    aget v0, v1, v15

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v1, v15

    aget v0, v1, v12

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v1, v12

    aput v8, v1, v13

    move v9, v3

    :cond_a
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aget v0, v10, v15

    int-to-float v0, v0

    int-to-float v1, v4

    invoke-static {v0, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v8

    aget v0, v10, v2

    int-to-float v0, v0

    int-to-float v9, v5

    invoke-static {v0, v9}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v7

    aget v0, v10, v12

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    aget v0, v10, v13

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-static {v0, v9}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ThB;

    invoke-direct {v0, v6, v1}, LX/0ThB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No memory for the image mask"

    const-string v0, "Sam3TrackingSource"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    const-string v0, "The image mask isn\'t a PNG of at most 1024 px"

    new-instance v1, LX/0bVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bVN;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v1, LX/0bVk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bVk;->A00:Ljava/util/List;

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_1a

    :pswitch_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0WDp;->A00:LX/0WDp;

    iget-object v0, v5, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0K6i;

    invoke-virtual {v0}, LX/0QLU;->A00()LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0WDp;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_11
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4b;

    invoke-virtual {v0}, LX/0C4b;->A0k()V

    goto/16 :goto_1a

    :pswitch_12
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kg;

    goto :goto_9

    :pswitch_13
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0P(LX/0C4X;)V

    goto/16 :goto_1a

    :pswitch_14
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kg;

    :goto_9
    invoke-static {v0}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    goto/16 :goto_1a

    :pswitch_15
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0j()V

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v13, 0x1

    if-gez v13, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v4, LX/06nA;

    iget-object v5, v4, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v0, v4, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    sget-object v1, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v1, v0, LX/0FV2;->A0R:Z

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v5, :cond_13

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v1, v4, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0R:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0WfE;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v9, v0, LX/05jt;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v2, v0, v13, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-virtual {v0, v1}, LX/0XZM;->A0A(Ljava/lang/String;)V

    :cond_13
    move v13, v6

    goto :goto_a

    :pswitch_16
    iget-object v0, v5, LX/0jnP;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0HUs;

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v1, v5, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOT;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HUd;

    const-string v2, "IgMediaEnhanceService"

    if-nez v0, :cond_3b

    instance-of v0, v1, LX/0HUe;

    if-nez v0, :cond_3b

    instance-of v0, v1, LX/0HUb;

    if-eqz v0, :cond_14

    check-cast v1, LX/0HUb;

    iget-object v1, v1, LX/0HUb;->A00:LX/0OO9;

    const-string v0, "Preload failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_14
    instance-of v0, v1, LX/0HUs;

    if-nez v0, :cond_3b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aR;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1a

    :pswitch_19
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v3

    return-object v3

    :pswitch_1a
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0QZ3;

    invoke-virtual {v0}, LX/0QZ3;->A00()V

    goto/16 :goto_1a

    :pswitch_1b
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t()V

    goto/16 :goto_1a

    :pswitch_1c
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :pswitch_1d
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_1a

    :pswitch_1e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v5, LX/0jnP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0mnG;

    invoke-interface {v0}, LX/0mnG;->EBP()Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QW9;

    const/4 v4, 0x0

    const/4 v2, 0x1

    :try_start_5
    iget-object v1, v0, LX/0QW9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v5

    invoke-virtual {v5}, LX/0p4A;->A02()V

    iget-object v3, v5, LX/0p4A;->A09:Ljava/lang/String;

    const-string v1, "V3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    const-string v6, "fake"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_16

    :cond_15
    const/4 v6, 0x1

    :cond_16
    iget-object v7, v5, LX/0p4A;->A04:LX/0qBn;

    const/4 v13, 0x0

    if-eqz v6, :cond_17

    if-eqz v7, :cond_18

    goto :goto_b

    :cond_17
    move-object v7, v13

    :cond_18
    move-object v15, v13

    if-eqz v7, :cond_19

    goto :goto_c

    :cond_19
    move-object/from16 v16, v13

    goto :goto_d

    :goto_b
    sget-object v6, LX/0MZ6;->A05:LX/0MZ6;

    invoke-virtual {v7, v6}, LX/0qBn;->G0y(LX/0MZ6;)LX/0kD1;

    move-result-object v6

    if-eqz v6, :cond_18

    iget v6, v6, LX/0kD1;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_c
    sget-object v6, LX/0MZ6;->A04:LX/0MZ6;

    invoke-virtual {v7, v6}, LX/0qBn;->G0y(LX/0MZ6;)LX/0kD1;

    move-result-object v6

    if-eqz v6, :cond_19

    iget v6, v6, LX/0kD1;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_d
    iget-object v8, v0, LX/0QW9;->A06:LX/0mmD;

    iget-object v9, v0, LX/0QW9;->A07:LX/0mmD;

    iget-object v10, v0, LX/0QW9;->A08:LX/0mmD;

    if-eqz v16, :cond_1a

    iget-boolean v6, v0, LX/0QW9;->A0A:Z

    if-eqz v6, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    rem-int/lit8 v6, v6, 0x78

    rsub-int/lit8 v6, v6, 0x78

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_e
    iget-boolean v6, v0, LX/0QW9;->A0B:Z

    if-eqz v6, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_f

    :cond_1a
    move-object v11, v13

    if-eqz v16, :cond_1b

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_f
    const/16 v6, 0xf0

    invoke-static {v6, v7, v4}, LX/01Z1;->A02(III)I

    move-result v6

    goto :goto_10

    :cond_1b
    move-object v12, v13

    if-eqz v16, :cond_1c

    goto :goto_11

    :goto_10
    :try_start_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_11
    iget-boolean v6, v0, LX/0QW9;->A0B:Z

    if-eqz v6, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result v7

    const/16 v6, 0x168

    invoke-static {v6, v7, v4}, LX/01Z1;->A02(III)I

    move-result v6

    :try_start_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1c
    iget-boolean v6, v0, LX/0QW9;->A0C:Z

    if-eqz v6, :cond_1d

    iget-boolean v6, v0, LX/0QW9;->A0D:Z

    const/4 v14, 0x1

    if-nez v6, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    invoke-static/range {v8 .. v14}, LX/0XCH;->A00(LX/0mmD;LX/0mmD;LX/0mmD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0QW9;->A09:Ljava/lang/Integer;

    iget-object v9, v0, LX/0QW9;->A09:Ljava/lang/Integer;

    iget-object v6, v5, LX/0p4A;->A09:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v5, :cond_1f

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v5, :cond_20

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1f
    :goto_12
    const/16 v20, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/0XCH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-boolean v4, v0, LX/0QW9;->A04:Z

    invoke-static {v7, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "fake"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_12

    :cond_21
    if-nez v15, :cond_23

    if-nez v16, :cond_22

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_12

    :cond_22
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_12

    :cond_23
    if-nez v16, :cond_24

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_12

    :cond_24
    const/4 v5, 0x0

    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    iget-boolean v1, v0, LX/0QW9;->A04:Z

    if-nez v1, :cond_25

    iput-boolean v2, v0, LX/0QW9;->A04:Z

    const-string v2, "ProductivePauseDebug"

    const-string v1, "Unable to read Productive Pause debug Screen Time"

    invoke-static {v2, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_25
    iget-object v4, v0, LX/0QW9;->A06:LX/0mmD;

    iget-object v5, v0, LX/0QW9;->A07:LX/0mmD;

    iget-object v6, v0, LX/0QW9;->A08:LX/0mmD;

    iget-boolean v1, v0, LX/0QW9;->A0C:Z

    if-eqz v1, :cond_26

    iget-boolean v1, v0, LX/0QW9;->A0D:Z

    const/4 v10, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/4 v10, 0x0

    :cond_27
    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0XCH;->A00(LX/0mmD;LX/0mmD;LX/0mmD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LX/0QW9;->A09:Ljava/lang/Integer;

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v7

    move-object v4, v7

    move-object v6, v7

    invoke-static/range {v3 .. v8}, LX/0XCH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    return-object v3

    :pswitch_20
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0bjW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/giphy/webp/IgWebPAnim;->Companion:LX/0SEB;

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Lcom/instagram/giphy/webp/IgWebPAnim;

    invoke-direct {v0, v1}, Lcom/instagram/giphy/webp/IgWebPAnim;-><init>(Ljava/io/File;)V

    iput-object v0, v2, LX/0bjW;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0bjW;->AhB()LX/0Mcv;

    move-result-object v2

    invoke-interface {v2}, LX/0Mcv;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/0Mcv;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    return-object v3

    :pswitch_22
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFX;

    iget-object v1, v0, LX/0QFX;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v0, LX/0iaf;->A00:LX/0iaf;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto/16 :goto_1a

    :pswitch_23
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZM;

    iget-object v1, v0, LX/0bZM;->A0H:LX/07qf;

    iget-object v0, v0, LX/0bZM;->A05:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A2C()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_1a

    :pswitch_24
    iget-object v1, v5, LX/0jnP;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0bUN;->A00:LX/0bUN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_25
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K3Y;

    iget-object v0, v6, LX/0K3Y;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoN;

    iget-object v0, v0, LX/0CoN;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v6}, LX/0633;->A07(LX/0K3Y;)I

    move-result v0

    if-le v5, v0, :cond_3b

    invoke-virtual {v6}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v4

    invoke-static {v6}, LX/0633;->A07(LX/0K3Y;)I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    sget-object v1, LX/0K3P;->A00:LX/0K3P;

    sget-object v0, LX/0K6b;->A00:LX/0K6b;

    invoke-virtual {v4, v1, v0, v3, v5}, LX/0C4X;->A1j(LX/08Ul;LX/00EF;II)V

    invoke-static {v6}, LX/0K3Y;->A0B(LX/0K3Y;)V

    iget-object v0, v6, LX/0K3Y;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoN;

    iput-object v2, v0, LX/0CoN;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1a

    :pswitch_26
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Gjb()V

    goto/16 :goto_1a

    :pswitch_27
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->Ggt()V

    goto/16 :goto_1a

    :pswitch_28
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJN;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0UJN;->A01:LX/0C3r;

    invoke-virtual {v0}, LX/0C3r;->A0k()V

    goto/16 :goto_1a

    :pswitch_29
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QU5;

    iget-object v0, v6, LX/0QU5;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXS;

    if-nez v0, :cond_3b

    iget-object v7, v6, LX/0QU5;->A02:LX/0C4X;

    iget-object v5, v7, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_3b

    iget-object v1, v6, LX/0QU5;->A05:LX/0hoL;

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/0hoL;->A02:LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v1, LX/0hoL;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_28
    const/4 v0, 0x0

    iput-object v0, v6, LX/0QU5;->A05:LX/0hoL;

    iget-object v1, v6, LX/0QU5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v10

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A04:LX/0XCw;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0XCw;->A01(LX/06na;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-static {v3}, LX/0XCw;->A02(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v10, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0XCw;->A01(LX/06na;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2d
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-static {v3}, LX/0XCw;->A02(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v8, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162c00017924L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_2f
    iput-object v4, v8, LX/0XCw;->A04:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-static {v7}, LX/0C4X;->A0N(LX/0C4X;)V

    iget-object v0, v7, LX/0C4X;->A0L:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0QU5;->A06:Ljava/lang/Integer;

    iget-object v3, v6, LX/0QU5;->A04:LX/0mQa;

    new-instance v2, LX/0JVI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JVI;->A01:Ljava/util/List;

    iput-object v4, v2, LX/0JVI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x69

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v4, v6, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0mQa;->ArH(LX/0JXS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v4}, LX/0C4X;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v6, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v0

    new-instance v1, LX/0E6h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E6h;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0w:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0QU5;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    goto/16 :goto_1a

    :pswitch_2a
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K3Y;

    iget-object v0, v1, LX/0K3Y;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QU5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0QU5;->A02:LX/0C4X;

    iget-object v2, v5, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_3b

    iget-object v0, v0, LX/0QU5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A04:LX/0XCw;

    iget-object v0, v1, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_32

    iget-object v7, v0, LX/04OO;->A0t:Ljava/lang/String;

    if-eqz v7, :cond_32

    iget-object v0, v1, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v8

    iget-object v1, v8, LX/08bg;->A01:LX/0oaa;

    const-string v4, "basel_ai_label_ignored_imports_"

    invoke-static {v4, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v0, v3}, LX/0S06;->A24(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    invoke-static {v0}, LX/0XCw;->A00(LX/06na;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    invoke-static {v2, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v0, v8, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v4, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_32
    const/4 v0, 0x1

    invoke-virtual {v5, v6, v0}, LX/0C4X;->A1Z(Landroid/content/Context;Z)V

    invoke-static {v5}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0H()V

    goto/16 :goto_1a

    :pswitch_2b
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K3Y;

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A1Z(Landroid/content/Context;Z)V

    invoke-virtual {v3}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    goto/16 :goto_1a

    :pswitch_2c
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K3Y;

    iget-object v0, v4, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081700002d40L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDH;

    move-result-object v3

    iget-object v0, v4, LX/0K3Y;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WIa;

    monitor-enter v2

    :try_start_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0WIa;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0XhV;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v4}, LX/0XhV;->A0D(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0XhV;->A0C:LX/0PDH;

    if-eq v0, v3, :cond_33

    sput-object v3, LX/0XhV;->A0C:LX/0PDH;

    sget-object v0, LX/0XhV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_33
    :try_start_a
    monitor-exit v1

    sget-object v5, LX/0N6N;->A02:LX/0N6N;

    const/4 v0, 0x6

    new-instance v8, LX/0Lki;

    invoke-direct {v8, v2, v0}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xec

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/0XhV;->A0G(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0WIa;->A00(LX/0WIa;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v2

    goto/16 :goto_1a

    :catchall_2
    :try_start_b
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :pswitch_2d
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgq;

    invoke-static {v0}, LX/0cgq;->A0A(LX/0cgq;)V

    goto/16 :goto_1a

    :pswitch_2e
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ult;

    invoke-virtual {v0}, LX/0Ult;->A01()V

    goto/16 :goto_1a

    :pswitch_2f
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cgq;

    iget-object v3, v2, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/0L1V;->A00:LX/0L1V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v2, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N8X;->A05:LX/0N8X;

    if-eq v1, v0, :cond_3b

    iget-object v1, v2, LX/0cgq;->A0P:Ljava/lang/String;

    const-string v0, "ClipsStackedTimelineFragment"

    goto/16 :goto_19

    :pswitch_30
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cgq;

    iget-object v0, v4, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/0L1V;->A00:LX/0L1V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v6, v4, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_34

    iget-object v0, v4, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX6;

    const/4 v3, 0x1

    if-eqz v0, :cond_35

    :cond_34
    const/4 v3, 0x0

    :cond_35
    iget-object v1, v4, LX/0cgq;->A0M:LX/0mvb;

    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0}, LX/0mvb;->GK0(Z)V

    invoke-interface {v1, v0}, LX/0mvb;->GK1(Z)V

    if-eqz v3, :cond_36

    iget-object v0, v4, LX/0cgq;->A0K:LX/0bdq;

    invoke-virtual {v0, v5}, LX/0bdq;->A03(I)V

    invoke-virtual {v4, v5, v5}, LX/0cgq;->GjG(IZ)V

    iget-object v0, v4, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0XIM;->A0P()V

    invoke-virtual {v4}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0}, LX/0chq;->A06()V

    invoke-virtual {v4}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0P()V

    invoke-virtual {v4}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0}, LX/0chs;->A07()V

    invoke-static {v4}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {v4, v2}, LX/0cgq;->A0F(Z)V

    :cond_36
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047i;

    iget-boolean v0, v0, LX/047i;->A01:Z

    if-nez v0, :cond_37

    if-eqz v3, :cond_37

    const/4 v2, 0x0

    :cond_37
    invoke-virtual {v4}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0XIM;->A0Y(Z)V

    invoke-virtual {v4}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0chq;->A0D(Z)V

    invoke-static {v4}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {v4}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-static {v0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0XIM;->A0Y(Z)V

    goto :goto_16

    :pswitch_31
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cgq;

    iget-object v0, v2, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0cgq;->A0E(LX/06kp;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0cgq;->A0w:Lkotlin/jvm/functions/Function0;

    goto :goto_17

    :pswitch_32
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgq;

    iget-object v2, v0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v1, v0, LX/0cgq;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A1Z(Landroid/content/Context;Z)V

    goto/16 :goto_1a

    :pswitch_33
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QH2;

    iget-object v0, v0, LX/0QH2;->A09:Lkotlin/jvm/functions/Function0;

    :goto_17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_34
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XMJ;

    iget-boolean v0, v5, LX/0XMJ;->A04:Z

    if-eqz v0, :cond_3b

    iget-object v0, v5, LX/0XMJ;->A07:LX/0KUY;

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0, v5}, LX/0XMJ;->A01(LX/0KUY;LX/0XMJ;)V

    :cond_38
    iget-object v0, v5, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    if-eqz v0, :cond_39

    iget-object v2, v5, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0Dju;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {v2}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Dju;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v5, LX/0XMJ;->A02:LX/0bdq;

    if-eqz v0, :cond_3a

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_18
    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v3, v0, v2, v1, v1}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v4, v1, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_39
    const/4 v0, 0x0

    iput-object v0, v5, LX/0XMJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v5, LX/0XMJ;->A07:LX/0KUY;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0XMJ;->A04(LX/0XMJ;Z)V

    invoke-static {v5}, LX/0XMJ;->A03(LX/0XMJ;)V

    iget-object v1, v5, LX/0XMJ;->A00:LX/059t;

    iget-object v0, v5, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SOH;->A00(Ljava/lang/Integer;)LX/0SdP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/059t;->A0k(LX/0SdP;)V

    goto :goto_1a

    :cond_3a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_18

    :pswitch_35
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PJ5;

    iget-object v3, v2, LX/0PJ5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/0L1V;->A00:LX/0L1V;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v1, v2, LX/0PJ5;->A01:Ljava/lang/String;

    const-string v0, "TimedElementGhostTrackSync"

    :goto_19
    invoke-static {v3, v1, v0}, LX/09zQ;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_36
    iget-object v0, v5, LX/0jnP;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0CKU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_37
    invoke-static {v4, v5}, LX/0jnP;->A00(Ljava/lang/Object;LX/0jnP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XTn;

    invoke-static {v0}, LX/0XTn;->A04(LX/0XTn;)V

    :cond_3b
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_2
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
        :pswitch_3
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
