.class public final LX/0AIm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0AIm;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AIm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AIm;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AIm;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0AIm;->A00:I

    invoke-interface {p2, p0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0AIm;LX/18ez;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0AAp;

    invoke-direct {v0, p0, p3}, LX/0AAp;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0AIm;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object p0, p0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AIm;

    invoke-direct {v0, p0, v1, p3}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AIm;

    invoke-direct {v1, p0, v0, p2}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0AIm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0AIm;

    invoke-direct {v2, v1, p2, v0}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_42
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_43
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x11

    :goto_1
    new-instance v2, LX/0AIm;

    invoke-direct {v2, v0, p2}, LX/0AIm;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0AIm;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0AIm;

    invoke-direct {v2, v1, p2, v0}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0AIm;->A00:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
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
        :pswitch_43
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_45
        :pswitch_44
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AIm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0AIm;

    invoke-direct {v0, v2, p2, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0AIm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    const/16 v1, 0xb

    goto :goto_2

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0AIm;

    goto :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    const/16 v1, 0x11

    :goto_2
    new-instance v0, LX/0AIm;

    invoke-direct {v0, v1, p2}, LX/0AIm;-><init>(ILX/07nn;)V

    iput-object p1, v0, LX/0AIm;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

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

    move-object/from16 v2, p1

    iget v0, p0, LX/0AIm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIm;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v3

    iput v0, p0, LX/0AIm;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, v2, v1}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    if-ne v0, v9, :cond_4e

    :cond_1
    return-object v9

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_2

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    invoke-direct {v4, v0}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v4, v2, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0AIm;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_2

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_2

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wk;

    iget-object v5, v0, LX/03Wk;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v0, LX/03Wk;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-object v1, v0, LX/02q8;->A03:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    new-instance v1, LX/03CD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03CD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0AIm;->A00:I

    invoke-virtual {v5, v1, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097M;

    iget-object v1, v0, LX/097M;->A01:LX/05EB;

    sget-object v0, LX/05EB;->A03:LX/05EB;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :pswitch_7
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wk;

    iget-object v1, v0, LX/03Wk;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/08ju;->A00:LX/08ju;

    iput v3, p0, LX/0AIm;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIm;->A00:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_4c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v0, 0x26b6551b

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v2, v4, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0AIm;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0AIm;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :pswitch_9
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIm;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v3

    iput v0, p0, LX/0AIm;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, v2, v1}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eNi;

    iget-object v1, v2, LX/0eNi;->A05:LX/07mp;

    new-instance v0, LX/0AAG;

    invoke-direct {v0, v2, v3}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0AIm;->A00:I

    invoke-interface {v1, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0chf;

    iget-object v2, v3, LX/0chf;->A03:LX/07mp;

    const/4 v1, 0x2

    new-instance v0, LX/0AAG;

    invoke-direct {v0, v3, v1}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AIm;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/03Xf;->A00:LX/03Xf;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v5

    const v4, 0x7f130a75

    const v3, 0x7f130a74

    const v2, 0x7f130a99

    const v0, 0x7f134cca

    new-instance v1, LX/03XJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/03XJ;->A03:I

    iput v3, v1, LX/03XJ;->A01:I

    iput v2, v1, LX/03XJ;->A02:I

    iput v0, v1, LX/03XJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, v5}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v3

    const v2, 0x7f130a8b

    const v0, 0x7f130a8a

    new-instance v1, LX/03Wq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03Wq;->A01:I

    iput v0, v1, LX/03Wq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, v3}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/03XN;->A00:LX/03XN;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/03Xc;->A00:LX/03Xc;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v3

    const v2, 0x7f130a8f

    const v0, 0x7f130e75

    new-instance v1, LX/03XH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03XH;->A01:I

    iput v0, v1, LX/03XH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, v3}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v2

    const v0, 0x7f1310f7

    new-instance v1, LX/03XD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03XD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, v2}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/03Xh;->A00:LX/03Xh;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/03Xp;->A00:LX/03Xp;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/03XM;->A00:LX/03XM;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v4

    const v3, 0x7f130a7b

    const v2, 0x7f130a7a

    const v0, 0x7f130a79

    new-instance v1, LX/03XI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/03XI;->A02:I

    iput v2, v1, LX/03XI;->A00:I

    iput v0, v1, LX/03XI;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, v4}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v2

    const v0, 0x7f133ec4

    new-instance v1, LX/03XC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03XC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, v2}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A03(Ljava/lang/Object;LX/0AIm;)LX/06lu;

    move-result-object v2

    const v0, 0x7f130a13

    new-instance v1, LX/03XG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03XG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, v2}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4b

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;

    iget-object v3, v0, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A03:LX/07qf;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v1, v2}, LX/0AIg;-><init>(ILX/07nn;)V

    iput v4, p0, LX/0AIm;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    if-ne v9, v5, :cond_1

    return-object v5

    :pswitch_1b
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIm;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    iput v0, p0, LX/0AIm;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A01(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    goto/16 :goto_16

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A00:Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :pswitch_1e
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TK;

    iget-object v0, v2, LX/03TK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013R;

    iget-object v1, v0, LX/013R;->A02:LX/07qf;

    const/16 v0, 0xf

    invoke-static {v2, p0, v1, v0, v3}, LX/0AIm;->A02(Ljava/lang/Object;LX/0AIm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TK;

    iget-object v0, v2, LX/03TK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013R;

    iget-object v1, v0, LX/013R;->A03:LX/07qf;

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0, v3}, LX/0AIm;->A02(Ljava/lang/Object;LX/0AIm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v6, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v5, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/07qh;

    iget-object v4, v6, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07qf;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0AIx;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v7, p0, LX/0AIm;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;

    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/04sw;

    iput v3, p0, LX/0AIm;->A00:I

    const/16 v0, 0xc8

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;->A00(LX/04sw;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/015O;

    iget-object v2, v3, LX/015O;->A00:LX/013S;

    iget-object v0, v2, LX/013S;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_8
    iget-object v2, v3, LX/015O;->A01:LX/015U;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v3, LX/015O;->A03:LX/06lu;

    sget-object v0, LX/04SG;->A00:LX/04SG;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013S;

    iget-object v1, v0, LX/013S;->A04:LX/06lu;

    sget-object v0, LX/04SI;->A00:LX/04SI;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015U;

    iget-object v1, v0, LX/015U;->A07:LX/06lu;

    sget-object v0, LX/04SN;->A00:LX/04SN;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015U;

    iget-object v1, v0, LX/015U;->A07:LX/06lu;

    sget-object v0, LX/04Sb;->A00:LX/04Sb;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028F;

    iget-object v1, v0, LX/028F;->A0I:LX/06lu;

    sget-object v0, LX/04Sg;->A00:LX/04Sg;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028F;

    iget-object v1, v0, LX/028F;->A0I:LX/06lu;

    sget-object v0, LX/04Sn;->A00:LX/04Sn;

    invoke-static {v0, p0, v1}, LX/0AIm;->A01(Ljava/lang/Object;LX/0AIm;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    if-eqz v2, :cond_4e

    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_18

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v3, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v2, v3, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    sget-object v0, LX/05B1;->A02:LX/05B1;

    invoke-virtual {v2, v0}, LX/07bP;->A00(LX/05B1;)LX/07qg;

    move-result-object v1

    sget-object v0, LX/05B1;->A03:LX/05B1;

    invoke-virtual {v2, v0}, LX/07bP;->A00(LX/05B1;)LX/07qg;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v1

    new-instance v0, LX/0AId;

    invoke-direct {v0, v3, v7, v4}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0AIm;->A00:I

    invoke-static {p0, v0, v1}, LX/04rr;->A01(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :pswitch_2a
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Mg;

    iget-object v0, v0, LX/07Mg;->A02:LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v0

    iput v5, p0, LX/0AIm;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_b

    return-object v9

    :cond_e
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Mg;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/07Mg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/07Mg;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07Mg;->A01:Lkotlin/jvm/functions/Function1;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    iput-object v4, v1, LX/07Mg;->A00:Ljava/util/Map;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_2b
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_11

    return-object v9

    :goto_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :pswitch_2c
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v1, v2, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0B:LX/07qh;

    const/16 v0, 0xa

    invoke-static {v2, p0, v1, v0, v3}, LX/0AIm;->A02(Ljava/lang/Object;LX/0AIm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    return-object v9

    :pswitch_2d
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v1, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0G:LX/07qh;

    const/16 v0, 0xd

    invoke-static {v2, p0, v1, v0, v3}, LX/0AIm;->A02(Ljava/lang/Object;LX/0AIm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    return-object v9

    :pswitch_2e
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03VZ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2d

    iget-object v5, v7, LX/03VZ;->A02:LX/02SK;

    if-eqz v5, :cond_2d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v7, LX/03VZ;->A04:Ljava/lang/String;

    const-string v14, "entrypoint"

    const/4 v3, 0x0

    if-nez v2, :cond_18

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v1, v7, LX/03VZ;->A08:Z

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f08020f

    if-eqz v1, :cond_19

    const v0, 0x7f080210

    :cond_19
    :goto_7
    invoke-static {v4, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v5, LX/02SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v13, v5, LX/02SK;->A01:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_8
    const/4 v12, 0x0

    if-eqz v1, :cond_1f

    iget v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_9
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1e

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_a
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1d

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_b
    invoke-static {v13, v10, v4, v3, v0}, LX/06fw;->A0t(Landroid/view/View;IIII)V

    iget-object v4, v5, LX/02SK;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1c

    iget v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_c
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1b

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_d
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1a

    iget v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1a
    invoke-static {v4, v10, v3, v2, v12}, LX/06fw;->A0t(Landroid/view/View;IIII)V

    iget-object v0, v7, LX/03VZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_22

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v3, 0x0

    goto :goto_d

    :cond_1c
    const/4 v10, 0x0

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const/4 v4, 0x0

    goto :goto_a

    :cond_1f
    const/4 v10, 0x0

    goto :goto_9

    :cond_20
    move-object v1, v3

    goto :goto_8

    :cond_21
    const v0, 0x7f08022a

    if-eqz v1, :cond_19

    const v0, 0x7f08022b

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/02SK;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_23

    const v0, 0x3859d33e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/02SK;->A00:Landroid/view/View;

    const v0, -0x457d0188

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_e
    iget-object v10, v5, LX/02SK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v7, LX/03VZ;->A04:Ljava/lang/String;

    if-nez v1, :cond_24

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x7f080209

    invoke-static {v6, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_e

    :cond_24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v3, ""

    move-object v2, v3

    const v0, -0x5a570eb5

    if-eq v12, v0, :cond_27

    const v0, 0x14764924

    if-eq v12, v0, :cond_26

    const v0, 0x7f4e205f

    if-ne v12, v0, :cond_28

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810dfb00004f8cL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x7f130a33

    :goto_f
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_25
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/03VZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_29

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x7f130a32

    goto :goto_f

    :cond_27
    const-string v0, "ig_reels_gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810dfb00004f8cL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x7f130a2f

    goto :goto_f

    :cond_28
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x7f130a35

    goto :goto_f

    :cond_29
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2a

    const v0, 0x7f130a31

    :goto_10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2a
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/03VZ;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v1, v7, LX/03VZ;->A09:Z

    const v0, 0x7f134d29

    if-eqz v1, :cond_2c

    :cond_2b
    const v0, 0x7f130a30

    :cond_2c
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/02SK;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2d
    iget-object v3, v7, LX/03VZ;->A0C:LX/07qf;

    const/4 v2, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v7, v2, v0}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v8, p0, LX/0AIm;->A00:I

    invoke-static {p0, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    return-object v9

    :cond_2e
    if-eqz v1, :cond_31

    iget-object v1, v7, LX/03VZ;->A04:Ljava/lang/String;

    if-nez v1, :cond_2f

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "ig_reels_gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810dfb00004f8cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x7f130a2d

    goto/16 :goto_10

    :cond_31
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x7f130a2e

    goto/16 :goto_10

    :pswitch_2f
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013R;

    iget-object v0, v2, LX/013R;->A00:Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v1, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A06:LX/07qf;

    const/16 v0, 0x11

    invoke-static {v2, p0, v1, v0, v3}, LX/0AIm;->A02(Ljava/lang/Object;LX/0AIm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_32

    return-object v9

    :pswitch_30
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0AIm;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_35

    if-eq v4, v1, :cond_36

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013R;

    iget-object v0, v0, LX/013R;->A01:Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_37

    return-object v9

    :cond_36
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v2, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v2, LX/013R;

    iget-object v0, v2, LX/013R;->A01:Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iget-object v1, v0, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A02:LX/07qf;

    const/16 v0, 0x12

    invoke-static {v2, p0, v1, v0, v3}, LX/0AIm;->A02(Ljava/lang/Object;LX/0AIm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_34

    return-object v9

    :pswitch_31
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_39

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03WF;

    iget-object v1, v2, LX/03WF;->A0N:LX/07qh;

    const/16 v0, 0x13

    invoke-static {v2, p0, v1, v0, v3}, LX/0AIm;->A02(Ljava/lang/Object;LX/0AIm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_38

    return-object v9

    :pswitch_32
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mq;

    sget-object v1, LX/017T;->A00:LX/017T;

    new-instance v0, LX/017R;

    invoke-direct {v0, v1}, LX/017R;-><init>(LX/05Og;)V

    iput-object v4, p0, LX/0AIm;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0AIm;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_33
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qW;

    iget-object v0, v0, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    goto :goto_11

    :pswitch_34
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIm;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qW;

    iput v0, p0, LX/0AIm;->A00:I

    iget-object v0, v1, LX/07qW;->A01:LX/07yt;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/07yt;)V

    iget-object v0, v1, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    :pswitch_35
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-static {v0, p0}, Landroidx/room/RoomTrackingLiveData;->A00(Landroidx/room/RoomTrackingLiveData;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_36
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    :goto_11
    iput v1, p0, LX/0AIm;->A00:I

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_3a
    :goto_12
    if-ne v0, v5, :cond_4e

    return-object v5

    :pswitch_37
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3b

    goto :goto_13

    :cond_3b
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :try_start_3
    sget-object v0, LX/05Ca;->A09:LX/05Ca;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Jb;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    invoke-direct {v1, v0}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/05Ca;->A07:LX/05Ca;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    check-cast v0, Ljava/lang/String;

    iput v3, p0, LX/0AIm;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3c

    return-object v5

    :goto_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, LX/06le;

    invoke-static {v2}, LX/04Cz;->A00(LX/06le;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_3d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch LX/0ACu; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    iget-object v5, v0, LX/0ACu;->A00:LX/00CK;

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try<Value of com.meta.kotlin.Try.Companion.build, Error of com.meta.kotlin.Try.Companion.build>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :pswitch_38
    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v2}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object v2

    :cond_3f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06Km;->A00(Landroid/content/Context;)LX/0K9r;

    move-result-object v0

    invoke-virtual {v0}, LX/0K9r;->A0B()LX/00MZ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0AIm;->A00:I

    invoke-static {v1, p0}, LX/0aF9;->A00(LX/00MZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3e

    return-object v5

    :pswitch_39
    iget v1, p0, LX/0AIm;->A00:I

    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vm;

    iget-object v3, v0, LX/05Vm;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-lt v1, v0, :cond_40

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v2, v0, 0x4

    const/16 v0, 0x8

    if-ge v2, v0, :cond_41

    :cond_40
    const/16 v2, 0x8

    :cond_41
    :try_start_4
    iget-object v0, v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-le v2, v0, :cond_42

    move v2, v0

    :cond_42
    iget-object v1, v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-boolean v0, v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    if-nez v0, :cond_43

    iget-object v0, v3, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AW;

    invoke-virtual {v0, v2}, LX/00AW;->A05(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_43
    :try_start_6
    monitor-exit v1

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "IgStackedTimeline"

    const-string v0, "Failed to resize waveform cache"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "IgStackedTimeline_waveform_cache_resize"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :catch_3
    move-exception v2

    throw v2

    :pswitch_3a
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_46

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_45

    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/014E;

    iget-object v3, v0, LX/014E;->A01:LX/07qf;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f9;

    iget-object v0, v0, LX/00f9;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03CJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03CJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_45
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_47

    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/014E;

    iget-object v3, v0, LX/014E;->A01:LX/07qf;

    sget-object v1, LX/08lj;->A00:LX/08lj;

    goto :goto_14

    :cond_46
    invoke-static {v2, p0}, LX/0AIm;->A00(Ljava/lang/Object;LX/0AIm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014E;

    iget-object v0, v0, LX/014E;->A00:LX/062A;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-virtual {v0, p0}, LX/062A;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_44

    return-object v9

    :cond_47
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_48

    :try_start_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_48
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_49

    return-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_49
    :goto_15
    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_18

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    throw v2

    :pswitch_3c
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIm;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4a

    :try_start_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_4a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iput v1, p0, LX/0AIm;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4d

    return-object v9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_4
    move-exception v2

    :try_start_b
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :cond_4b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_16
    :try_start_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v0

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v4, LX/07oU;->A00:LX/07oU;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "kits_asset_store_close"

    const-string v0, "Failed to purge stored kit assets at session end"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_18

    :cond_4c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18

    :cond_4d
    :goto_17
    iget-object v0, p0, LX/0AIm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4e
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_1
        :pswitch_2
        :pswitch_37
        :pswitch_38
        :pswitch_3
        :pswitch_4
        :pswitch_2a
        :pswitch_2b
        :pswitch_39
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_2c
        :pswitch_d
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
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_2d
        :pswitch_2e
        :pswitch_1e
        :pswitch_1f
        :pswitch_2f
        :pswitch_30
        :pswitch_20
        :pswitch_3a
        :pswitch_31
        :pswitch_3b
        :pswitch_21
        :pswitch_3c
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
