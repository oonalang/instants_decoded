.class public final LX/0REb;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;I)V
    .locals 1

    const/16 v0, 0x28

    iput v0, p0, LX/0REb;->$t:I

    iput-object p1, p0, LX/0REb;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0REb;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0REb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0REb;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, p0, p2}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0REb;->A00:I

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0REb;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0REb;

    invoke-direct {v0, p0, v1, p3}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0REb;

    invoke-direct {v1, p0, v0, p2}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0REb;->$t:I

    iget-object v1, p0, LX/0REb;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0REb;

    invoke-direct {v2, v1, p2, v0}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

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
    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v0, p0, LX/0REb;->A00:I

    new-instance v2, LX/0REb;

    invoke-direct {v2, v1, p2, v0}, LX/0REb;-><init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;I)V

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
        :pswitch_45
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

    iget v0, p0, LX/0REb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0REb;

    invoke-direct {v0, v2, p2, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0REb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v0

    check-cast v0, LX/0REb;

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REb;->A01:Ljava/lang/Object;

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
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0REb;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v3, v0, LX/0REb;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_5a

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v6}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00(Lcom/instagram/profile/fragment/UserDetailViewModel;)LX/0WdL;

    move-result-object v5

    instance-of v2, v5, LX/0CQJ;

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/instagram/repository/user/UserRepository;->A06:LX/07yb;

    invoke-static {v2}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v4

    const/16 v2, 0x9

    :goto_1
    new-instance v3, LX/0Qq2;

    invoke-direct {v3, v2, v4, v5}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v6, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v2, v5, LX/0CQ1;

    if-eqz v2, :cond_56

    iget-object v2, v3, Lcom/instagram/repository/user/UserRepository;->A06:LX/07yb;

    invoke-static {v2}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v4

    const/16 v2, 0xa

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DF4;

    iget-object v2, v2, LX/0DF4;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_58

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A00:Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;

    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iput v4, v0, LX/0REb;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A00(Lcom/instagram/quicksends/QuickSendsManager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/19yo;

    iget-object v5, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0REz;

    invoke-direct {v2, v3, v4}, LX/0REz;-><init>(ILX/0faJ;)V

    invoke-static {v2, v6, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v7, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/19yo;

    iget-object v5, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/19yo;

    iget-object v4, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    const/4 v3, 0x5

    new-instance v2, LX/0RFb;

    invoke-direct {v2, v3}, LX/0RFb;-><init>(I)V

    invoke-static {v2, v6, v5, v4}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v7, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0732;

    iget-object v2, v7, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/19yo;

    iget-object v5, v7, LX/0732;->A0H:LX/19yo;

    const/4 v3, 0x0

    const/4 v4, 0x6

    new-instance v2, LX/0REz;

    invoke-direct {v2, v4, v3}, LX/0REz;-><init>(ILX/0faJ;)V

    invoke-static {v2, v6, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    invoke-static {v7, v0, v4}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0732;

    iget-object v2, v7, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/19yo;

    iget-object v5, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/19yo;

    iget-object v4, v7, LX/0732;->A0H:LX/19yo;

    const/4 v3, 0x6

    new-instance v2, LX/0RFb;

    invoke-direct {v2, v3}, LX/0RFb;-><init>(I)V

    invoke-static {v2, v6, v5, v4}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v7, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v2, LX/0247;

    invoke-direct {v2, v3}, LX/0247;-><init>(I)V

    invoke-static {v2}, LX/0EYZ;->A00(Lkotlin/jvm/functions/Function1;)LX/0BKC;

    move-result-object v2

    iput v6, v0, LX/0REb;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    sget-object v5, LX/00lk;->A06:LX/00lk;

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v2, LX/0REb;

    invoke-direct {v2, v7, v4, v3}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v0, LX/0REb;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0DEa;

    iget-object v4, v2, LX/0DEa;->A00:LX/07tp;

    const/16 v3, 0x27

    new-instance v2, LX/0BdP;

    invoke-direct {v2, v5, v3}, LX/0BdP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REb;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0HlX;

    iget-object v2, v2, LX/0HlX;->A03:LX/19yo;

    invoke-static {v2}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v3

    const/16 v2, 0xb

    invoke-static {v4, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/0Cnp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0REb;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v3, :cond_58

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v4, v0, LX/0REb;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v3, v0, LX/0REb;->A00:I

    iget-object v3, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06mA;

    sget-object v2, LX/0Pm3;->A00:LX/0Pm3;

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :pswitch_e
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REb;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_57

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWA;

    iput v2, v0, LX/0REb;->A00:I

    invoke-virtual {v1, v0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    goto/16 :goto_f

    :cond_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/4 v6, 0x0

    invoke-virtual {v2}, LX/06ar;->A02()LX/06as;

    move-result-object v5

    iget-object v4, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/16 v3, 0x1f

    new-instance v2, LX/0REb;

    invoke-direct {v2, v4, v6, v3}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0REb;->A00:I

    invoke-static {v0, v5, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_58

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x3ef5c28f    # 0.48f

    const v2, 0x43888000    # 273.0f

    invoke-static {v4, v3, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v2

    iput v7, v0, LX/0REb;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/094Q;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0REb;->A00:I

    invoke-virtual {v3, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x1f4

    invoke-static {v2}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v2

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v3, v0, LX/0REb;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/19yo;

    iget-object v5, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/19yo;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0gzO;

    invoke-direct {v2, v7, v4, v3}, LX/0gzO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v6, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v7, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04cO;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v0}, LX/04cO;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gtn;

    iput v3, v0, LX/0REb;->A00:I

    invoke-interface {v2, v0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hkc;

    iget-object v2, v3, LX/0Hkc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v4, v3, LX/0Hkc;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0FvT;

    move-result-object v3

    sget-object v2, LX/0FvT;->A04:LX/0FvT;

    if-eq v3, v2, :cond_5a

    iput v5, v0, LX/0REb;->A00:I

    invoke-virtual {v4, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hkc;

    iget-object v2, v2, LX/0Hkc;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hkc;

    iget-object v2, v2, LX/0Hkc;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REb;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_57

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0REb;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    sget-object v4, LX/0FyY;->A05:LX/0FyY;

    iput v2, v0, LX/0REb;->A00:I

    const/4 v6, 0x0

    move-object v5, v0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J(LX/0FyY;LX/0faJ;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    const v2, 0x3400f

    invoke-static {v3, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v2, LX/0Mg4;->A00:LX/0Boa;

    invoke-virtual {v3, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0Boa;)LX/07tp;

    move-result-object v3

    const/16 v2, 0x11

    invoke-static {v4, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HlT;

    iget-object v4, v2, LX/0HlT;->A01:LX/094Q;

    sget-object v3, LX/0MnM;->A01:LX/0BoI;

    sget-object v2, LX/0M4b;->A02:LX/097Q;

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HlT;

    iget-object v3, v2, LX/0HlT;->A01:LX/094Q;

    invoke-virtual {v2}, LX/0HlT;->A00()LX/0BoI;

    move-result-object v2

    iput v4, v0, LX/0REb;->A00:I

    invoke-virtual {v3, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LPR;

    iget-object v4, v2, LX/0LPR;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0Nj1;->A05:LX/097Q;

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v7, :cond_58

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HlT;

    iget-object v4, v2, LX/0HlT;->A01:LX/094Q;

    invoke-virtual {v2}, LX/0HlT;->A00()LX/0BoI;

    move-result-object v3

    sget-object v2, LX/0Nj1;->A03:LX/097Q;

    iput v6, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HlT;

    iget-object v2, v2, LX/0HlT;->A02:LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v2, 0x32

    mul-long/2addr v4, v2

    const-wide/16 v2, 0xc8

    add-long/2addr v4, v2

    iput v7, v0, LX/0REb;->A00:I

    invoke-static {v0, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_21
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HlT;

    iget-object v4, v2, LX/0HlT;->A01:LX/094Q;

    invoke-virtual {v2}, LX/0HlT;->A00()LX/0BoI;

    move-result-object v3

    sget-object v2, LX/0Nj1;->A04:LX/097Q;

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v4, :cond_58

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UDT;

    iget-object v4, v2, LX/0UDT;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0NDd;->A00:LX/097Q;

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UDT;

    iget-object v3, v2, LX/0UDT;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0REb;->A00:I

    invoke-virtual {v3, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :pswitch_23
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H5N;

    if-eqz v2, :cond_5a

    iget-object v4, v2, LX/0H5N;->A00:LX/094Q;

    if-eqz v4, :cond_5a

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0Ne9;->A00:LX/097Q;

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0Mn8;->A02:LX/097Q;

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_58

    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x43db5315

    invoke-static {v4, v3, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v2

    iput v7, v0, LX/0REb;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    if-ne v3, v4, :cond_58

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hoq;

    iget-object v2, v2, LX/0Hoq;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0KUP;->A00:LX/0967;

    iput v6, v0, LX/0REb;->A00:I

    :goto_3
    invoke-static {v2, v3, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hoq;

    iget-boolean v2, v3, LX/0Hoq;->A01:Z

    if-eqz v2, :cond_d

    iget-object v2, v3, LX/0Hoq;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0KUP;->A02:LX/0967;

    iput v5, v0, LX/0REb;->A00:I

    goto :goto_3

    :cond_d
    iput v4, v0, LX/0REb;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_27
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_f

    if-ne v3, v4, :cond_58

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HeX;

    iget-object v4, v2, LX/0HeX;->A02:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0KUP;->A02:LX/0967;

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HeX;

    iget-object v3, v2, LX/0HeX;->A02:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0REb;->A00:I

    invoke-virtual {v3, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :pswitch_28
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/06lk;

    instance-of v1, v9, LX/06lj;

    if-eqz v1, :cond_12

    invoke-static {v9}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x18be2331

    invoke-static {v2, v1}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v2

    const v1, 0x261eb9d7

    invoke-static {v2, v1}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v2

    iget-object v0, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    goto/16 :goto_10

    :cond_11
    invoke-static {v9}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    iget-object v8, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v8}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "user_id"

    invoke-static {v9, v2, v3}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0RRk;->A00:LX/0RRk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGSelfProfileRingCreatorMetadataQuery"

    const-string v12, "fetch__XDTUserDict"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    invoke-virtual {v4, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    invoke-virtual {v4, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    iget-object v2, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    iput v5, v0, LX/0REb;->A00:I

    invoke-static {v2, v4, v0}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    return-object v1

    :cond_12
    instance-of v0, v9, LX/00CL;

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0141;->A12(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch ring creator metadata"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0PmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0PmZ;->A00:I

    iput-object v0, v1, LX/0PmZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_15

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v2, :cond_5a

    iget-object v4, v2, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0N:LX/1AHM;

    if-eqz v4, :cond_5a

    const/16 v3, 0x46

    new-instance v2, LX/024T;

    invoke-direct {v2, v5, v3}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REb;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v10, LX/072S;

    iget-object v6, v10, LX/072S;->A05:LX/07ya;

    if-nez v9, :cond_17

    sget-object v1, LX/0PYg;->A00:LX/0PYg;

    :goto_4
    invoke-interface {v6, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06g4;

    iget-object v1, v0, LX/06g4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v7, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_1a
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06g4;

    iget-object v0, v0, LX/06g4;->A00:LX/02EC;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/072S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v10, LX/072S;->A04:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eq v1, v4, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    if-eq v1, v3, :cond_1c

    sget-object v0, LX/0Fz7;->A04:LX/0Fz7;

    :goto_8
    new-instance v1, LX/0BL7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0BL7;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0BL7;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0BL7;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BL7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0BL7;->A05:Z

    iput-object v0, v1, LX/0BL7;->A01:LX/0Fz7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    sget-object v0, LX/0Fz7;->A05:LX/0Fz7;

    goto :goto_8

    :cond_1d
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BL7;

    iget-object v0, v0, LX/0BL7;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_1e
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CMe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CMe;->A01:LX/06ah;

    iput-object v7, v1, LX/0CMe;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1f
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/072S;

    iget-object v8, v2, LX/072S;->A02:Ljava/lang/String;

    if-eqz v8, :cond_21

    iget-object v9, v2, LX/072S;->A03:Ljava/lang/String;

    if-eqz v9, :cond_21

    sget-object v6, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;

    iget-object v5, v2, LX/072S;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/072S;->A01:Ljava/lang/String;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_22

    :cond_20
    const/4 v9, 0x0

    :goto_a
    if-ne v9, v1, :cond_16

    return-object v1

    :cond_21
    sget-object v6, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;

    iget-object v5, v2, LX/072S;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/072S;->A01:Ljava/lang/String;

    iput v4, v0, LX/0REb;->A00:I

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v8, 0x0

    move-object v9, v8

    :cond_22
    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_a

    :pswitch_2c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DEC;

    invoke-static {v4}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v2

    iget-object v3, v2, LX/0DF4;->A0E:LX/19yo;

    new-instance v2, LX/0Qrp;

    invoke-direct {v2, v4, v5}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0REb;->A00:I

    invoke-interface {v3, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-eqz v2, :cond_26

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/19yo;

    const/4 v2, 0x2

    invoke-static {v4, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0732;

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0732;->A04(LX/0732;I)V

    if-eqz v1, :cond_29

    iget-object v3, v4, LX/0732;->A00:LX/0Nm6;

    invoke-static {v4}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v0

    iget-object v0, v0, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_28

    const v0, -0x7d84f8a9

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    sget-object v1, LX/0S08;->A02:LX/0S08;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0Nm6;->A0h(LX/0S08;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Pk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_c
    check-cast v0, LX/0Wbe;

    invoke-static {v0, v4}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    const/4 v2, 0x0

    goto :goto_b

    :cond_29
    sget-object v0, LX/0Pk5;->A00:LX/0Pk5;

    goto :goto_c

    :cond_2a
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0732;

    const/16 v2, 0x18

    invoke-static {v4, v2}, LX/0732;->A04(LX/0732;I)V

    iget-object v3, v4, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v4, LX/0732;->A05:Ljava/lang/String;

    iput v5, v0, LX/0REb;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_27

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0732;

    const/16 v1, 0x34

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v3, v1}, LX/0kAE;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_5a

    sget-object v0, LX/0Pk6;->A00:LX/0Pk6;

    invoke-static {v0, v2}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    goto/16 :goto_10

    :cond_2c
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0732;

    iget-object v2, v3, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v3, LX/0732;->A05:Ljava/lang/String;

    iput v4, v0, LX/0REb;->A00:I

    iget-object v2, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A09(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2b

    return-object v1

    :pswitch_30
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2e

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v1, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0732;

    iget-object v0, v1, LX/0732;->A0D:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0732;->A0D:LX/0gtn;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0732;->A04(LX/0732;I)V

    goto/16 :goto_10

    :cond_2e
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0REb;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :pswitch_31
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_30

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DE2;

    iget-object v2, v5, LX/0DE2;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0722;

    iget-object v4, v2, LX/0722;->A09:LX/19yo;

    const/4 v3, 0x0

    new-instance v2, LX/0Qpz;

    invoke-direct {v2, v5, v3}, LX/0Qpz;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REb;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_32
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, LX/06lk;

    instance-of v1, v9, LX/06lj;

    if-eqz v1, :cond_33

    check-cast v9, LX/06lj;

    iget-object v1, v9, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oTK;

    invoke-virtual {v1}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMg;

    iput-object v2, v1, LX/0FMg;->A0C:Ljava/util/List;

    iget v0, v1, LX/0FMg;->A02:I

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0FMg;->A0F(LX/0FMg;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_32
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FMg;

    iget-object v2, v3, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v3, LX/0FMg;->A0O:Ljava/lang/String;

    iput v4, v0, LX/0REb;->A00:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "module"

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0DM2;->A01:LX/0DM2;

    invoke-static {v3, v2, v6}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    const-string v2, "friendships/followers_you_follow_back/"

    iput-object v2, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string v2, "query"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const v2, 0x66a4eff

    invoke-virtual {v3, v2, v0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_31

    return-object v1

    :cond_33
    instance-of v0, v9, LX/00CL;

    if-nez v0, :cond_5a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_33
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-eqz v2, :cond_35

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0DEa;

    iget-object v3, v2, LX/0DEa;->A03:LX/19yo;

    const/16 v2, 0x9

    invoke-static {v4, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :pswitch_34
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_37

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0g:LX/1AHM;

    const/16 v3, 0x28

    new-instance v2, LX/0BdP;

    invoke-direct {v2, v5, v3}, LX/0BdP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REb;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :pswitch_35
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-eqz v2, :cond_39

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/19yo;

    const/16 v2, 0xa

    invoke-static {v4, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    return-object v1

    :pswitch_36
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_54

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/06ar;->A02()LX/06as;

    move-result-object v4

    iget-object v3, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/16 v2, 0x42

    invoke-static {v3, v5, v2}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v2

    iput v6, v0, LX/0REb;->A00:I

    invoke-static {v0, v4, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_37
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3c

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_3b
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CE2;

    invoke-static {v0}, LX/0CE2;->A03(LX/0CE2;)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_10

    :cond_3c
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0REb;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :pswitch_38
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, LX/0WxO;

    iget-object v7, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110b200025f2dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210b200051e0fL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0NFj;->A09:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0xd

    invoke-static {v6, v2, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    const/16 v34, 0x1

    if-ge v0, v5, :cond_3f

    :cond_3e
    const/16 v34, 0x0

    :cond_3f
    iget-object v2, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_40
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0CE2;

    const/16 v23, 0x7f

    const/4 v6, 0x0

    const/16 v18, 0x0

    const v22, -0x110019

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-static/range {v6 .. v43}, LX/0CE2;->A00(Landroid/graphics/Bitmap;LX/0CE2;LX/0CDB;LX/0WxO;LX/0dL1;LX/0BtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_10

    :cond_41
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3d

    return-object v1

    :pswitch_39
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v0, LX/0REb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_43
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iput v3, v0, LX/0REb;->A00:I

    const-wide/16 v2, 0x9c4

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_46

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_44
    if-eqz v9, :cond_45

    iget-object v1, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0T:LX/07ya;

    invoke-interface {v1, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_45
    iget-object v0, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v5, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04cO;

    iget-object v2, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v4, v2, LX/0714;->A00:Ljava/lang/String;

    iput v6, v0, LX/0REb;->A00:I

    sget-object v3, LX/0G2N;->A03:LX/0G2N;

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v3, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04(LX/0G2N;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_44

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_48

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v9}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v6

    iget-object v5, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/19yo;

    const/16 v3, 0x18

    new-instance v2, LX/047w;

    invoke-direct {v2, v3, v6, v5}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0REb;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4a

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_49
    iget-object v0, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0u()Z

    move-result v2

    if-nez v2, :cond_49

    iget-boolean v2, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0c:Z

    if-nez v2, :cond_49

    iget-object v2, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0L:LX/0gtn;

    const/4 v5, 0x0

    if-eqz v2, :cond_4b

    invoke-interface {v2}, LX/0gtn;->E5X()Z

    move-result v3

    if-eqz v3, :cond_4b

    :goto_d
    iput v7, v0, LX/0REb;->A00:I

    invoke-interface {v2, v0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    return-object v1

    :cond_4b
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v2, LX/0REb;

    invoke-direct {v2, v6, v5, v3}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0L:LX/0gtn;

    goto :goto_d

    :pswitch_3d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4d

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4c
    iget-object v3, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :goto_e
    iput v4, v0, LX/0REb;->A00:I

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    return-object v1

    :cond_4d
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_3e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-eqz v2, :cond_4f

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    iget-object v3, v2, LX/0QJE;->A09:LX/1AHM;

    const/16 v2, 0xf

    invoke-static {v4, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    if-eqz v2, :cond_51

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_50
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    iget-object v3, v2, LX/0QJE;->A08:LX/1AHM;

    const/16 v2, 0x10

    invoke-static {v4, v0, v2}, LX/0REb;->A00(Ljava/lang/Object;LX/0REb;I)LX/0Qrp;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    return-object v1

    :pswitch_40
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_53

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_52
    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/07ya;

    invoke-interface {v0, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    invoke-static {v9, v0}, LX/0REb;->A01(Ljava/lang/Object;LX/0REb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_52

    return-object v1

    :pswitch_41
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_54

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v4, v0, LX/0REb;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0J(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_42
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0REb;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_54

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v3, v0, LX/0REb;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0J(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :cond_54
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_56
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_f
    :try_start_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "setInitialAudience failed"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_57
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_58
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_43
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REb;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5b

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_59
    iget-object v1, v0, LX/0REb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LGp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LGp;->A00:Z

    :cond_5a
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0REb;->A00:I

    invoke-static {v0}, LX/0220;->A0l(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_59

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_1
        :pswitch_28
        :pswitch_2b
        :pswitch_2
        :pswitch_2c
        :pswitch_3
        :pswitch_3
        :pswitch_2d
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
        :pswitch_a
        :pswitch_32
        :pswitch_33
        :pswitch_b
        :pswitch_34
        :pswitch_35
        :pswitch_c
        :pswitch_36
        :pswitch_d
        :pswitch_37
        :pswitch_e
        :pswitch_38
        :pswitch_f
        :pswitch_10
        :pswitch_39
        :pswitch_11
        :pswitch_12
        :pswitch_3a
        :pswitch_13
        :pswitch_3b
        :pswitch_29
        :pswitch_14
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_15
        :pswitch_3d
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3e
        :pswitch_3f
        :pswitch_1a
        :pswitch_40
        :pswitch_1b
        :pswitch_1c
        :pswitch_41
        :pswitch_42
        :pswitch_1d
        :pswitch_1e
        :pswitch_43
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
