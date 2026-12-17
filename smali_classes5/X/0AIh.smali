.class public final LX/0AIh;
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

    iput p1, p0, LX/0AIh;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AIh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AIh;->A00:Ljava/lang/Object;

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

.method public static A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;
    .locals 2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-class v1, LX/05wS;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LX/07Rl;->A00(LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wS;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AIh;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;
    .locals 1

    new-instance v0, LX/0AIh;

    invoke-direct {v0, p0, p1, p2}, LX/0AIh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AIh;

    invoke-direct {v0, p0, v1, p3}, LX/0AIh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget v0, p0, LX/0AIh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x44

    :goto_0
    new-instance v0, LX/0AIh;

    invoke-direct {v0, v1, p2}, LX/0AIh;-><init>(ILX/07nn;)V

    iput-object p1, v0, LX/0AIh;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_4
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_5
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_6
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_7
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_8
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_9
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_d
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_e
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_f
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x36

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x3f

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x40

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x41

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_1
    invoke-static {v1, p2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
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
        :pswitch_12
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0AIh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p2, LX/07nn;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    return-object v1

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    return-object v1

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/07nn;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, p2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mVi;->A09(LX/0mVi;)V

    return-object v1

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/013W;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/013W;->A00(LX/013W;)V

    return-object v1

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_30
    check-cast p2, LX/07nn;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/04y1;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04y1;->A06(LX/04y1;)V

    return-object v1

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/04y1;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04y1;->A07(LX/04y1;)V

    return-object v1

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_38
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    const-string v1, "Error Parsing Data"

    return-object v1

    :cond_7
    return-object p1

    :pswitch_39
    check-cast p2, LX/07nn;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    const/16 v0, 0x41

    :goto_0
    new-instance v1, LX/0AIh;

    invoke-direct {v1, v0, p2}, LX/0AIh;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0AIh;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIh;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_1
    invoke-static {v1, p2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {p2}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x6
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
        :pswitch_36
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/0AIh;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1
    iget-object v1, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Rl;

    invoke-static {v1, v4}, LX/0AIh;->A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;

    move-result-object v2

    const-class v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Rl;->A00(LX/03fB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/05wS;->A05:LX/06le;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Hi;

    iget-object v5, v2, LX/05wS;->A01:Landroid/content/Context;

    sget-object v0, LX/06zT;->A01:LX/09gp;

    invoke-virtual {v1}, LX/06Hi;->A01()LX/02Ej;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1aa1e9f7

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    const-string v1, "account_nux_ran"

    invoke-interface {v0, v1, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    :goto_0
    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/07xy;->A03()Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/06bK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const/4 v0, 0x6

    :goto_1
    new-instance v1, LX/09gu;

    invoke-direct {v1, v4, v0}, LX/09gu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09gq;

    invoke-direct {v0, v1}, LX/09gq;-><init>(LX/0Apm;)V

    return-object v0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_3

    const-string v0, "Expected Success result. Gor Error instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v5, LX/0AIh;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rl;

    invoke-static {v0, v4}, LX/0AIh;->A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;

    move-result-object v4

    iget-object v1, v4, LX/05wS;->A05:LX/06le;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v3, v1, LX/06ld;->A00:Ljava/lang/Object;

    sget-object v1, LX/03oj;->A0G:LX/03oj;

    iget-object v0, v4, LX/05wS;->A02:LX/06lf;

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    iget-object v1, v4, LX/05wS;->A04:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    const/4 v0, 0x0

    new-instance v1, LX/09gr;

    invoke-direct {v1, v0, v4, v3}, LX/09gr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09gq;

    invoke-direct {v0, v1}, LX/09gq;-><init>(LX/0Apm;)V

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    const-string v0, "Expected Success result. Gor Error instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v5, LX/0AIh;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v2, v5, LX/0AIh;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_6
    iget-object v2, v5, LX/0AIh;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_7
    iget-object v2, v5, LX/0AIh;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x4

    :goto_2
    new-instance v1, LX/09gu;

    invoke-direct {v1, v2, v0}, LX/09gu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09gq;

    invoke-direct {v0, v1}, LX/09gq;-><init>(LX/0Apm;)V

    return-object v0

    :pswitch_8
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rl;

    invoke-static {v0, v4}, LX/0AIh;->A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;

    move-result-object v5

    iget-object v2, v5, LX/05wS;->A05:LX/06le;

    const/16 v1, 0x1b

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v2, v0}, LX/07gJ;->A01(LX/06le;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.login.api.TwoFacResponse>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03t4;

    iget-object v4, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v4, LX/03LF;

    iget-object v3, v4, LX/03LF;->A01:LX/07Pd;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v3, LX/07Pd;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/07Pd;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/07xh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/07Pd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/07xh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    iget-object v0, v5, LX/05wS;->A02:LX/06lf;

    invoke-static {v0, v4, v3, v1}, LX/07vx;->A01(LX/06lf;LX/03LF;LX/07Pd;LX/07eR;)LX/03Ou;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/09gr;

    invoke-direct {v1, v0, v2, v5}, LX/09gr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09gq;

    invoke-direct {v0, v1}, LX/09gq;-><init>(LX/0Apm;)V

    return-object v0

    :pswitch_9
    iget-object v2, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Rl;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    const-class v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Rl;->A00(LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rl;

    invoke-static {v0, v4}, LX/0AIh;->A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;

    move-result-object v2

    iget-object v1, v2, LX/05wS;->A05:LX/06le;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Hi;

    iget-object v3, v2, LX/05wS;->A02:LX/06lf;

    iget-object v1, v2, LX/05wS;->A01:Landroid/content/Context;

    invoke-virtual {v0}, LX/06Hi;->A02()LX/02dh;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06Hi;->A06()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/07nP;->A00:LX/06hd;

    const-string v6, "aymh_standard_action"

    invoke-static/range {v1 .. v7}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    const-string v0, "Expected Success result. Gor Error instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rl;

    invoke-static {v0, v4}, LX/0AIh;->A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;

    move-result-object v2

    const-string v3, "defaultErrorType"

    iget-object v0, v0, LX/07Rl;->A00:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    iget-object v0, v0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fx;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/06Fx;->A02:Z

    if-eqz v0, :cond_f

    iget-object v5, v1, LX/06Fx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_10

    check-cast v5, Ljava/lang/String;

    iget-object v1, v2, LX/05wS;->A05:LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_c

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Hi;

    sget-object v0, LX/07nP;->A01:LX/09gp;

    invoke-virtual {v1}, LX/06Hi;->A00()LX/03LF;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/05wS;->A04:LX/05Ik;

    iget-object v2, v2, LX/05wS;->A02:LX/06lf;

    iget-object v3, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/06l0;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1e

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/07gJ;->A00(LX/06le;)LX/0aKc;

    move-result-object v1

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_4d

    check-cast v1, LX/03t4;

    iget-object v1, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v1, LX/03LF;

    invoke-static {v1}, LX/0Zp4;->A00(LX/03LF;)LX/06Hi;

    move-result-object v0

    invoke-virtual {v0}, LX/06Hi;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    sget-object v0, LX/07nP;->A01:LX/09gp;

    goto :goto_3

    :cond_c
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_d

    const-string v0, "Expected Success result. Gor Error instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "DeferredActionValue not resolved. Have you called it outside of an action execution block?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "No named deferred action value \'"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Rl;

    invoke-static {v2, v4}, LX/0AIh;->A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Rl;->A00(LX/03fB;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/User;

    sget-object v0, LX/07nP;->A01:LX/09gp;

    iget-object v0, v1, LX/05wS;->A03:LX/02Wo;

    iget-object v6, v0, LX/02Wo;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/05wS;->A02:LX/06lf;

    iget-object v5, v1, LX/05wS;->A04:LX/05Ik;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x0

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/03oj;->A0V:LX/03oj;

    goto :goto_4

    :cond_12
    sget-object v0, LX/03oj;->A0Q:LX/03oj;

    :goto_4
    invoke-virtual {v0, v8}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    const/4 v9, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v9, v5, v4}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v3

    if-eqz v7, :cond_13

    const-string v2, "instagram_id"

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v2, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v6}, LX/07nP;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-static {v6}, LX/07nP;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v4, v0, :cond_15

    iget-object v10, v5, LX/05Ik;->A01:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    :goto_5
    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v14}, LX/06l5;->A00(LX/06lf;LX/07qp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_14
    move-object v11, v9

    goto :goto_5

    :cond_15
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6}, LX/07nP;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_17

    iget-object v1, v5, LX/05Ik;->A01:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v8, v9, v9, v1, v0}, LX/06l1;->A00(LX/06lf;LX/07qp;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_16
    move-object v0, v9

    goto :goto_6

    :cond_17
    invoke-virtual {v3}, LX/07qs;->A02()V

    goto/16 :goto_1e

    :pswitch_d
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rl;

    invoke-static {v0, v4}, LX/0AIh;->A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;

    move-result-object v4

    sget-object v0, LX/07nP;->A01:LX/09gp;

    iget-object v0, v4, LX/05wS;->A05:LX/06le;

    invoke-static {v0}, LX/07gJ;->A00(LX/06le;)LX/0aKc;

    move-result-object v1

    iget-object v3, v4, LX/05wS;->A06:Ljava/lang/Integer;

    iget v2, v4, LX/05wS;->A00:I

    iget-object v6, v4, LX/05wS;->A02:LX/06lf;

    iget-object v4, v4, LX/05wS;->A04:LX/05Ik;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_1a

    check-cast v1, LX/03t4;

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06me;

    iget-object v10, v0, LX/06me;->A0C:Ljava/lang/String;

    :goto_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_18

    sget-object v5, LX/07pQ;->A00:LX/07pQ;

    iget-object v7, v4, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v9, "failure"

    invoke-virtual/range {v5 .. v11}, LX/07pQ;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    sget-object v5, LX/07pR;->A00:LX/07pR;

    iget-object v7, v4, LX/05Ik;->A01:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    const-string v9, "failure"

    move v11, v2

    goto :goto_a

    :cond_19
    const-string v8, "UNKNOWN"

    goto :goto_8

    :cond_1a
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_1b

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rl;

    invoke-static {v0, v4}, LX/0AIh;->A00(LX/07Rl;Ljava/lang/Object;)LX/05wS;

    move-result-object v0

    iget-object v2, v0, LX/05wS;->A06:Ljava/lang/Integer;

    iget v11, v0, LX/05wS;->A00:I

    iget-object v4, v0, LX/05wS;->A02:LX/06lf;

    iget-object v1, v0, LX/05wS;->A04:LX/05Ik;

    sget-object v0, LX/07nP;->A01:LX/09gp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1c

    sget-object v3, LX/07pQ;->A00:LX/07pQ;

    iget-object v5, v1, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, "success"

    invoke-virtual/range {v3 .. v9}, LX/07pQ;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1c
    sget-object v5, LX/07pR;->A00:LX/07pR;

    iget-object v7, v1, LX/05Ik;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    const/4 v10, 0x0

    const-string v9, "success"

    move-object v6, v4

    :goto_a
    invoke-virtual/range {v5 .. v11}, LX/07pR;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1e

    :cond_1d
    const-string v8, "UNKNOWN"

    goto :goto_9

    :pswitch_f
    iget-object v1, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Rl;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Rl;->A00(LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    const-string v1, ""

    :cond_1e
    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v1}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_10
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A07(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    goto/16 :goto_1e

    :pswitch_11
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03NK;

    iget-object v0, v0, LX/03NK;->A01:LX/08xv;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/08xv;->A02()V

    goto/16 :goto_1e

    :pswitch_12
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto/16 :goto_1e

    :pswitch_13
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    goto/16 :goto_1e

    :pswitch_14
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0N:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    goto/16 :goto_1e

    :pswitch_15
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x398fff3

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f1352b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1e

    :pswitch_18
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07:LX/0QZ3;

    goto :goto_b

    :pswitch_19
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016Z;

    iget-object v0, v0, LX/016Z;->A04:LX/0QZ3;

    :goto_b
    invoke-virtual {v0}, LX/0QZ3;->A00()V

    goto/16 :goto_1e

    :pswitch_1a
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cd;

    iget-object v0, v0, LX/06cd;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i3;

    iget-object v0, v0, LX/05i3;->A00:Ljava/util/Map;

    return-object v0

    :pswitch_1b
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    return-object v0

    :cond_20
    const-string v0, "null response"

    return-object v0

    :pswitch_1d
    iget-object v3, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v1, LX/05o0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05o0;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/05o0;->A02:Z

    iput-boolean v0, v1, LX/05o0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08tg;

    iget-object v0, v0, LX/08tg;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    invoke-virtual {v0}, LX/07yt;->A0K()V

    goto/16 :goto_1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to close ReminderDatabase on session end"

    const-string v0, "IgReminderDatabaseFactory"

    goto :goto_c

    :pswitch_1f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08tl;

    iget-object v0, v0, LX/08tl;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-virtual {v0}, LX/07yt;->A0K()V

    goto/16 :goto_1e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to close ScreenTimeDatabase on session end"

    const-string v0, "IgScreenTimeDatabaseFactory"

    :goto_c
    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_20
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v4, "Zero_IgZeroMain"

    :try_start_2
    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->Companion:LX/04rd;

    iget-object v3, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0kkl;

    invoke-direct {v1, v3, v0}, LX/0kkl;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/main/IgZeroMain;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/07cw;

    const/4 v1, 0x4

    new-instance v0, LX/0Abr;

    invoke-direct {v0, v3, v1}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_1e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "IgZeroMainInitializer failed to initialize"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_21
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RS;

    iget-object v3, v0, LX/06RS;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/06RS;->A03:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v3, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v2, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, LX/06q0;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    :goto_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-lt v0, v8, :cond_21

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_26

    :cond_21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_22

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_22

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_22

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v12, LX/02z4;

    invoke-direct/range {v12 .. v17}, LX/02z4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v11, v11, 0x1

    :goto_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_24

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_23

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    :cond_23
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v12, LX/02z4;

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, LX/02z4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_d

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_26

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_25

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x0

    new-instance v12, LX/02z4;

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, LX/02z4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_26
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_30

    check-cast v0, LX/02z4;

    iget-object v1, v0, LX/02z4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    :cond_27
    invoke-static {v8, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_28
    move v4, v3

    goto :goto_f

    :cond_29
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    const/4 v4, -0x5

    :goto_10
    add-int v3, v5, v4

    if-ltz v3, :cond_2b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_2b

    invoke-static {v1, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_2b
    if-eq v4, v7, :cond_2a

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2d

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02z4;

    iget-object v9, v3, LX/02z4;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02z4;

    iget-object v10, v3, LX/02z4;->A01:Ljava/lang/Integer;

    const-string v12, ""

    new-instance v7, LX/02z4;

    invoke-direct/range {v7 .. v12}, LX/02z4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, -0x1

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-ltz v4, :cond_2e

    add-int/lit8 v5, v4, 0x1

    if-le v2, v5, :cond_2e

    sub-int v3, v2, v4

    add-int/lit8 v4, v3, -0x1

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02z4;

    iget-object v12, v3, LX/02z4;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02z4;

    iget-object v13, v3, LX/02z4;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, ""

    new-instance v10, LX/02z4;

    invoke-direct/range {v10 .. v15}, LX/02z4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    :cond_2f
    move v2, v8

    goto :goto_11

    :cond_30
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_32

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    sub-int/2addr v3, v4

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z4;

    iget-object v8, v1, LX/02z4;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z4;

    iget-object v9, v1, LX/02z4;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, ""

    new-instance v6, LX/02z4;

    invoke-direct/range {v6 .. v11}, LX/02z4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_32
    return-object v0

    :cond_33
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_22
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIU;

    iget-object v0, v0, LX/0LIU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "getEffects"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LX/07Me;->A04:LX/06aL;

    iget-object v9, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aNE;

    iget-object v5, v9, LX/0aNE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0aNE;->A04:LX/0ccv;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x10039

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Me;

    iget-object v0, v0, LX/07Me;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Ha;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, v7, LX/07Ha;->A01:LX/07yt;

    const/4 v3, 0x1

    new-instance v0, LX/0A9f;

    invoke-direct {v0, v7, v3, v1, v2}, LX/0A9f;-><init>(LX/07Ha;IJ)V

    const/4 v8, 0x0

    invoke-static {v6, v0, v8, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_34
    invoke-static {v10, v11}, LX/00C1;->A07(J)J

    move-result-wide v14

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02s2;

    iget-object v0, v1, LX/02s2;->A05:[B

    invoke-virtual {v4, v5, v0}, LX/0ccv;->A00(Lcom/instagram/common/session/UserSession;[B)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-wide v0, v1, LX/02s2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_37
    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v10}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Q6U;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, v9, LX/0aNE;->A06:Ljava/util/LinkedHashMap;

    iget-object v0, v7, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/02ZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02ZG;->A01:LX/0Q6U;

    iput-wide v3, v1, LX/02ZG;->A00:J

    iput-object v0, v1, LX/02ZG;->A02:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_38
    iget-object v10, v9, LX/0aNE;->A03:LX/0poG;

    if-eqz v10, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v0

    :goto_16
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_39
    const/4 v0, -0x1

    goto :goto_16

    :cond_3a
    invoke-interface/range {v10 .. v15}, LX/0poG;->EJF(Ljava/util/List;Ljava/util/List;IJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yxa;

    iget-object v0, v0, LX/0Yxa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0x815

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_1e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to persist banner dismissed"

    goto :goto_17

    :pswitch_25
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yxa;

    iget-object v0, v0, LX/0Yxa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "ca_sb_976_banner_impression_counted_session"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v3, 0x0

    sget-object v2, LX/06yF;->A00:LX/0Bay;

    sget-object v1, LX/06yF;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    goto/16 :goto_1e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Failed to persist banner impression"

    :goto_17
    const-string v0, "CaSb976UseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_26
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVi;

    invoke-static {v0}, LX/0mVi;->A08(LX/0mVi;)V

    goto/16 :goto_1e

    :pswitch_27
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVi;

    invoke-static {v0}, LX/0mVi;->A09(LX/0mVi;)V

    goto/16 :goto_1e

    :pswitch_28
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08ud;

    iget-object v0, v6, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd00256010L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/07yn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    :try_start_7
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v6}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v4

    iget-object v3, v6, LX/08ud;->A08:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    iget-boolean v0, v6, LX/08ud;->A0M:Z

    if-nez v0, :cond_3d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v3

    goto :goto_19

    :cond_3d
    if-eqz v4, :cond_3e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    iget-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_3e

    new-array v2, v5, [Ljava/lang/Object;

    const-string v1, "OfflineDownloadManager"

    const-string v0, "resuming all downloads"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v0, LX/09wg;

    invoke-direct {v0, v4}, LX/09wg;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_3e
    :try_start_b
    monitor-exit v3

    goto :goto_18

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v3

    const-string v2, "ClipsOfflineCache"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error resuming offline downloads: "

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :goto_19
    return-object v0

    :pswitch_29
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Od;

    iget-object v2, v7, LX/07Od;->A01:LX/07Bm;

    iget-object v0, v2, LX/07Bm;->A00:LX/07Mx;

    iget-object v0, v0, LX/07Mx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v8, v2, LX/07Bm;->A00:LX/07Mx;

    iget-object v0, v8, LX/07Mx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    add-int/lit8 v5, v0, -0x1

    add-int/lit8 v4, v1, 0x1

    if-gt v4, v5, :cond_40

    :goto_1a
    iget-object v0, v8, LX/07Mx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v1, v3, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A05:LX/0Xwa;

    if-ne v1, v0, :cond_3f

    iget-object v0, v7, LX/07Od;->A02:Ljava/util/Set;

    invoke-static {v2, v3, v6, v0}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    :cond_3f
    if-eq v5, v4, :cond_40

    add-int/lit8 v5, v5, -0x1

    goto :goto_1a

    :cond_40
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/07Mx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_41
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v7, LX/07Od;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/07Od;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    invoke-virtual {v0}, LX/08ud;->A0D()V

    goto/16 :goto_1e

    :pswitch_2a
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Od;

    iget-object v0, v0, LX/07Od;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    invoke-virtual {v0}, LX/08ud;->A0C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_42

    invoke-static {}, LX/0061;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v0, v0, LX/0XG2;->A0r:LX/0TEH;

    invoke-virtual {v0}, LX/0TEH;->A02()V

    goto/16 :goto_1e

    :pswitch_2c
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fqb;

    iget-object v0, v4, LX/0Fqb;->A01:LX/0Hgj;

    sget-object v3, LX/0XEp;->A01:LX/0XEp;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "screen_shimmer"

    iget-object v0, v0, LX/0Hgj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v1}, LX/0XEp;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Fqb;->A09:Ljava/lang/Boolean;

    goto/16 :goto_1e

    :pswitch_2d
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013W;

    invoke-static {v0}, LX/013W;->A00(LX/013W;)V

    goto/16 :goto_1e

    :pswitch_2e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    const/4 v2, 0x1

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_44

    const-wide/16 v0, 0x64

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :cond_44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03TD;

    iget-object v0, v5, LX/03TD;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eK;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/07eK;->A02(Z)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "old_ai_home_nux_accepted"

    invoke-virtual {v1, v0, v4}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/03TD;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058z;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_4b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_46

    iget-object v1, v5, LX/03TD;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_45

    const-string v9, ""

    :cond_45
    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_46
    :goto_1c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean v4, v5, LX/03TD;->A00:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_47

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_47
    invoke-static {v5}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_49

    if-eqz v1, :cond_48

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_48
    return-object v2

    :cond_49
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v2

    :cond_4a
    const-string v1, "AiAgentUpsellInterstitialFragment"

    const-string v0, "AgentId must be provided to launch a thread with an agent"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_4b
    sget-object v3, LX/0UHi;->A00:LX/0UHi;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/03TD;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0UHi;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1c

    :pswitch_30
    iget-object v2, v5, LX/0AIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Tl;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/04xM;

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    check-cast v2, LX/04xM;

    iget-object v0, v2, LX/04xM;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_1e

    :cond_4c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_31
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016W;

    iget-object v1, v0, LX/016W;->A0B:LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_1e

    :pswitch_32
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JDA;

    sget-object v0, LX/05Aw;->A02:LX/05Aw;

    invoke-virtual {v1, v0}, LX/08yd;->A04(LX/05Aw;)V

    invoke-static {v1}, LX/04xY;->A00(LX/08yd;)V

    iget-object v0, v1, LX/0JDA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bns;

    iget-object v2, v3, LX/0bns;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xd1f0fe2

    const/16 v0, 0x316

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0bns;->A00(LX/0bns;S)V

    goto :goto_1e

    :pswitch_33
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yd;

    sget-object v0, LX/05Aw;->A02:LX/05Aw;

    invoke-virtual {v1, v0}, LX/08yd;->A04(LX/05Aw;)V

    invoke-static {v1}, LX/04xY;->A00(LX/08yd;)V

    goto :goto_1e

    :pswitch_34
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04y1;

    goto :goto_1d

    :pswitch_35
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04y1;

    iget-object v0, v3, LX/04y1;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Qd;

    invoke-direct {v0, v3, v2}, LX/04Qd;-><init>(LX/04y1;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_1e

    :pswitch_36
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04y1;

    invoke-static {v0}, LX/04y1;->A07(LX/04y1;)V

    goto :goto_1e

    :pswitch_37
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04y1;

    invoke-virtual {v2}, LX/03Pn;->A3T()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :goto_1d
    invoke-static {v2}, LX/04y1;->A06(LX/04y1;)V

    :cond_4d
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, v5, LX/0AIh;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_4e

    const-string v0, "Error Parsing Data"

    return-object v0

    :cond_4e
    return-object v0

    :pswitch_39
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-wide/16 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/07nO;->A00(Lcom/instagram/common/session/UserSession;J)Z

    move-result v7

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    if-eqz v7, :cond_4f

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/07nO;->A00:LX/0Bay;

    sget-object v4, LX/07nO;->A06:[LX/1Lzn;

    const/4 v3, 0x3

    invoke-static {v6, v5, v4, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_4f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aget-object v0, v4, v3

    invoke-static {v6, v5, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_4f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v4, v5}, LX/0AIh;->A01(Ljava/lang/Object;LX/0AIh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABC;

    iget-boolean v0, v0, LX/0ABC;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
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
        :pswitch_36
        :pswitch_38
        :pswitch_1b
        :pswitch_1c
        :pswitch_39
        :pswitch_3a
        :pswitch_0
    .end packed-switch
.end method
