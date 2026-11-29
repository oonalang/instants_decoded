.class public final LX/0gyo;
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

    .line 268435456
    const/16 v0, 0x33

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0gyo;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gyo;->$t:I

    iput-object p1, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gyo;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0gKm;

    invoke-direct {v0, p0, p3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0gyo;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0gKl;

    invoke-direct {v0, p0, p3}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0gyo;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;
    .locals 2

    new-instance v1, LX/0gyo;

    invoke-direct {v1, p0, p1, p3}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gyo;

    invoke-direct {v0, p0, v1, p1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public static A05(LX/0UMg;I)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/0UMg;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0UMg;->A00()V

    return-void
.end method

.method public static A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gyo;

    invoke-direct {v0, p0, v1, p3}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gyo;

    invoke-direct {v1, p0, v0, p2}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0gyo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0gyo;

    invoke-direct {v0, v2, p2, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0gyo;

    invoke-direct {v0, p2}, LX/0gyo;-><init>(LX/0faJ;)V

    iput-object p1, v0, LX/0gyo;->A01:Ljava/lang/Object;

    return-object v0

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
        :pswitch_45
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

    iget v0, p0, LX/0gyo;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0gyo;

    invoke-direct {v1, v2, p2, v0}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gyo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    new-instance v1, LX/0gyo;

    invoke-direct {v1, p2}, LX/0gyo;-><init>(LX/0faJ;)V

    iput-object p1, v1, LX/0gyo;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0gyo;->A01:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0gyo;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T1i;

    iget-object v2, v2, LX/0T1i;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_aa

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7q;

    iget-object v3, v1, LX/0C7q;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0C7q;->A02:Ljava/lang/String;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C7q;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v4, LX/0gyo;

    invoke-direct {v4, v5, v3, v2}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v0, LX/0gyo;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v4, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0IID;

    if-nez v3, :cond_4

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0IID;

    invoke-direct {v3, v2, v4, v2, v1}, LX/0IID;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Meta AI HSDP consent fetch failed"

    const-string v1, "IGMetaAiHsdpZariViewModel"

    invoke-static {v1, v3, v2}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0IID;

    invoke-direct {v3, v2, v4, v2, v1}, LX/0IID;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_2
    iget-object v2, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C7q;

    iget-object v0, v2, LX/0C7q;->A07:LX/07ya;

    invoke-static {v0}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9f

    iget-object v4, v3, LX/0IID;->A00:LX/09Jv;

    if-eqz v4, :cond_5

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0IID;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0IID;->A03:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v3, LX/0IVX;

    invoke-direct/range {v3 .. v8}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0C7q;->A01(LX/0IVX;LX/0C7q;)V

    const/16 v0, 0x328

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5
    iget-object v6, v3, LX/0IID;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_6

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :cond_6
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0IVX;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0C7q;->A01(LX/0IVX;LX/0C7q;)V

    invoke-static {v6}, LX/0UOy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00:Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    iget-object v2, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gyo;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_aa

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bhh;

    iget-object v1, v1, LX/0bhh;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput v2, v0, LX/0gyo;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0gyo;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0Yze;

    move-result-object v4

    if-eqz v4, :cond_9f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uuj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x71

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0Yze;->A00(LX/0Yze;Ljava/lang/String;JS)V

    goto/16 :goto_1a

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gyo;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v2, v7, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v6, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    iget-object v4, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/19yo;

    const/4 v5, 0x0

    const/16 v3, 0x9

    new-instance v2, LX/0026;

    invoke-direct {v2, v3}, LX/0026;-><init>(I)V

    invoke-static {v2, v6, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0sjk;

    invoke-direct {v2, v7, v5, v3}, LX/0sjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v0, LX/0gyo;->A00:I

    invoke-static {v0, v2, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    :try_start_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iput v5, v0, LX/0gyo;->A00:I

    iget-object v6, v4, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v2, v4, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/06iA;->A1E:LX/06iA;

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v7}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v5

    iget-object v4, v4, LX/0dHN;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v2, v6, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/0DXY;

    const/16 v8, 0x17

    new-instance v3, LX/0VAI;

    invoke-direct/range {v3 .. v8}, LX/0VAI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v2, v3}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to remove Instagram\'s legacy Muse storage"

    const-string v0, "IgHatchSession"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v5, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0L:LX/19yo;

    const/4 v2, 0x5

    new-instance v4, LX/0gGk;

    invoke-direct {v4, v3, v2}, LX/0gGk;-><init>(LX/07tp;I)V

    const/16 v3, 0xa

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v5, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0gGk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v5, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/07ya;

    const/4 v2, 0x6

    invoke-static {v3, v2}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v5, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v5, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07ya;

    const/4 v2, 0x7

    invoke-static {v3, v2}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v5, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0gyo;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_b

    if-ne v6, v4, :cond_9c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0GuI;

    if-eqz v3, :cond_9f

    iget-object v4, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iput v5, v0, LX/0gyo;->A00:I

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v2}, Lcom/instagram/hatch/IgHatchSession;->A00(Lcom/instagram/hatch/IgHatchSession;LX/0GuI;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_b
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v2, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iput v4, v0, LX/0gyo;->A00:I

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07ya;

    const/4 v3, 0x0

    new-instance v2, LX/0gq1;

    invoke-direct {v2, v5, v3}, LX/0gq1;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :pswitch_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4Q;

    iget-object v0, v0, LX/0M4Q;->A00:LX/0UMg;

    invoke-static {v0, v1}, LX/0gyo;->A05(LX/0UMg;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4Q;

    iget-object v2, v2, LX/0M4Q;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gyo;->A00:I

    iget-object v5, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v2, 0xa

    invoke-static {v2}, LX/03hu;->A00(I)J

    move-result-wide v9

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0ggp;

    invoke-direct {v2, v5, v4, v3}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :pswitch_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4Q;

    iget-object v2, v0, LX/0M4Q;->A00:LX/0UMg;

    if-eqz v1, :cond_16

    sget-object v0, LX/0RRu;->A02:LX/0RRu;

    invoke-virtual {v2, v0}, LX/0UMg;->A04(LX/0RRu;)V

    goto/16 :goto_1a

    :cond_f
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4Q;

    iget-object v2, v2, LX/0M4Q;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gyo;->A00:I

    iget-object v5, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v2, 0xa

    invoke-static {v2}, LX/03hu;->A00(I)J

    move-result-wide v9

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0ggp;

    invoke-direct {v2, v5, v4, v3}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :pswitch_d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4Q;

    iget-object v0, v0, LX/0M4Q;->A00:LX/0UMg;

    invoke-static {v0, v1}, LX/0gyo;->A05(LX/0UMg;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4Q;

    iget-object v2, v2, LX/0M4Q;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :pswitch_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4S;

    invoke-static {v0}, LX/0M4S;->A01(LX/0M4S;)V

    if-eqz v1, :cond_15

    iget-object v4, v0, LX/0M4S;->A03:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IVt;

    iget-object v2, v0, LX/0M4S;->A00:LX/0Zfn;

    const-wide v0, 0x810a6e001e3c44L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v7, LX/0RRu;->A06:LX/0RRu;

    :goto_4
    iget-object v8, v3, LX/0IVt;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0IVt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0IVt;->A02:Ljava/lang/String;

    iget-boolean v10, v3, LX/0IVt;->A04:Z

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0IVt;

    invoke-direct/range {v5 .. v10}, LX/0IVt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0RRu;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_13
    sget-object v7, LX/0RRu;->A05:LX/0RRu;

    goto :goto_4

    :cond_14
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4S;

    invoke-static {v2}, LX/0M4S;->A00(LX/0M4S;)V

    iget-object v2, v2, LX/0M4S;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v5, v0, LX/0gyo;->A00:I

    iget-object v6, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v2, 0xa

    invoke-static {v2}, LX/03hu;->A00(I)J

    move-result-wide v10

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0ggp;

    invoke-direct {v2, v6, v4, v3}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object v8, v0

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    return-object v1

    :cond_15
    iget-object v2, v0, LX/0M4S;->A01:LX/0UMg;

    :cond_16
    invoke-virtual {v2}, LX/0UMg;->A00()V

    goto/16 :goto_1a

    :pswitch_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4S;

    invoke-static {v0}, LX/0M4S;->A01(LX/0M4S;)V

    iget-object v0, v0, LX/0M4S;->A01:LX/0UMg;

    invoke-static {v0, v1}, LX/0gyo;->A05(LX/0UMg;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4S;

    invoke-static {v2}, LX/0M4S;->A00(LX/0M4S;)V

    iget-object v2, v2, LX/0M4S;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :pswitch_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4S;

    iget-object v0, v0, LX/0M4S;->A01:LX/0UMg;

    invoke-static {v0, v1}, LX/0gyo;->A05(LX/0UMg;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4S;

    iget-object v2, v2, LX/0M4S;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gyo;->A00:I

    iget-object v5, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v2, 0xa

    new-instance v3, LX/06sb;

    invoke-direct {v3, v5, v4, v2}, LX/06sb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v2, 0x3

    invoke-static {v2}, LX/03hu;->A00(I)J

    move-result-wide v9

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    return-object v1

    :pswitch_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4S;

    invoke-static {v0}, LX/0M4S;->A01(LX/0M4S;)V

    iget-object v0, v0, LX/0M4S;->A01:LX/0UMg;

    invoke-static {v0, v1}, LX/0gyo;->A05(LX/0UMg;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4S;

    invoke-static {v2}, LX/0M4S;->A00(LX/0M4S;)V

    iget-object v2, v2, LX/0M4S;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gyo;->A00:I

    iget-object v5, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v2, 0xa

    invoke-static {v2}, LX/03hu;->A00(I)J

    move-result-wide v9

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0ggp;

    invoke-direct {v2, v5, v4, v3}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :pswitch_12
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3U;

    iget-object v8, v6, LX/0C3U;->A00:LX/0SOE;

    iget-object v3, v6, LX/0C3U;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    const-string v2, "mediaIgid"

    invoke-virtual {v10, v2, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "bloksVersioningId"

    invoke-static {v10, v2, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v11

    iget-object v2, v10, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    iget-object v2, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0hOk;->A00:LX/0hOk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v4, 0x0

    const-string v12, "PostInsightsQuery"

    const-string v13, "ig_post_insights"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v2, v8, LX/0SOE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2, v9}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v9

    new-instance v2, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;

    invoke-direct {v2, v8, v3, v4}, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;-><init>(LX/0SOE;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v2, v9}, LX/05xw;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/0039;

    move-result-object v3

    new-instance v2, LX/0hAD;

    invoke-direct {v2, v6, v4, v7}, LX/0hAD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/06qI;

    invoke-direct {v4, v7, v2, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v6, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0gyo;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_13
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3V;

    iget-object v8, v6, LX/0C3V;->A00:LX/0SmG;

    iget-object v3, v6, LX/0C3V;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    const-string v2, "mediaIgid"

    invoke-virtual {v10, v2, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "bloksVersioningId"

    invoke-virtual {v10, v2, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v8, LX/0SmG;->A01:Z

    const-string/jumbo v2, "translationsOverviewEnabled"

    invoke-static {v10, v2, v4}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v11

    iget-object v2, v10, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    iget-object v2, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0hOl;->A00:LX/0hOl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v4, 0x0

    const-string v12, "ReelInsightsQuery"

    const-string v13, "ig_reel_insights"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v2, v8, LX/0SmG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2, v9}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v9

    new-instance v2, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;

    invoke-direct {v2, v8, v3, v4}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;-><init>(LX/0SmG;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v2, v9}, LX/05xw;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/0039;

    move-result-object v3

    new-instance v2, LX/0hAD;

    invoke-direct {v2, v6, v4, v5}, LX/0hAD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/06qI;

    invoke-direct {v4, v7, v2, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x11

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v6, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0gyo;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OT9;

    invoke-virtual {v4}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v2

    iget-object v3, v2, LX/0P2y;->A05:LX/19yo;

    const/16 v2, 0x14

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K6Q;

    invoke-static {v4}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v2

    iget-object v3, v2, LX/0C4v;->A07:LX/19yo;

    const/16 v2, 0x15

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K6Q;

    invoke-static {v4}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v2

    iget-object v3, v2, LX/0C4v;->A06:LX/19yo;

    const/16 v2, 0x16

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v3, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OV6;

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0P3q;->A0r(Z)V

    invoke-static {v3}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81160c0001781cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0MzN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    :cond_24
    invoke-static {v3}, LX/0OV6;->A0I(LX/0OV6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OV6;

    invoke-static {v2}, LX/0C82;->A01(LX/0OV6;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82160c00022334L

    invoke-static {v4, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    iput v5, v0, LX/0gyo;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    :pswitch_18
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_27

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OV6;

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v3, v2, LX/0P3q;->A17:LX/19yo;

    const/16 v2, 0x17

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OV6;

    iget-object v2, v4, LX/0OV6;->A0b:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C4u;

    iget-object v3, v2, LX/0C4u;->A0A:LX/07ya;

    const/16 v2, 0x18

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OV6;

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v4, v2, LX/0P3q;->A12:LX/07ya;

    const/16 v3, 0x13

    new-instance v2, LX/0Pic;

    invoke-direct {v2, v5, v3}, LX/0Pic;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-interface {v4, v2, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OV6;

    iget-object v2, v4, LX/0OV6;->A0W:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5x;

    iget-object v3, v2, LX/0C5x;->A02:LX/19yo;

    const/16 v2, 0x19

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :pswitch_1c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_2f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OV6;

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v3, v2, LX/0P3q;->A14:LX/07ya;

    const/16 v2, 0x1a

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    return-object v1

    :pswitch_1d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OV6;

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v3, v2, LX/0P3q;->A16:LX/19yo;

    const/16 v2, 0x1b

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0gyo;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_33

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OU6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9f

    iget-object v0, v0, LX/0OU6;->A09:LX/0aCg;

    if-eqz v0, :cond_9f

    invoke-virtual {v0, v1}, LX/0aCg;->A06(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1a

    :cond_33
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gyo;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :pswitch_1f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_35

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K51;

    invoke-static {v4}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v2

    iget-object v3, v2, LX/0P3n;->A0K:LX/19yo;

    const/16 v2, 0x1c

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :pswitch_20
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OU6;

    invoke-static {v1}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0c:Z

    if-eqz v0, :cond_37

    const v0, 0x7f133a86

    :goto_5
    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OU6;->A0A(LX/0OU6;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_37
    invoke-static {v1}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0U:Z

    if-eqz v0, :cond_9f

    const v0, 0x7f133a87

    goto :goto_5

    :cond_38
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OU6;

    iget-object v2, v2, LX/0OU6;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_36

    iput v4, v0, LX/0gyo;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    return-object v1

    :pswitch_21
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_3a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OU3;

    iget-object v2, v4, LX/0OU3;->A09:LX/14ze;

    invoke-static {v2}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v2

    iget-object v3, v2, LX/0P3n;->A0H:LX/07ya;

    const/16 v2, 0x1e

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A01(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_22
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0gyo;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_3d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v5, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C7r;

    sget-object v0, LX/0C7r;->A0G:LX/00gu;

    iget-object v2, v5, LX/0C7r;->A03:LX/0TMe;

    if-eqz v2, :cond_9f

    const/4 v1, 0x0

    iget-object v0, v5, LX/0C7r;->A02:LX/0TMe;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_3c

    iput-object v4, v5, LX/0C7r;->A02:LX/0TMe;

    iput-boolean v1, v5, LX/0C7r;->A0D:Z

    iget-wide v2, v5, LX/0C7r;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0C7r;->A00:J

    :cond_3c
    iput-object v4, v5, LX/0C7r;->A04:LX/0TMe;

    iget-object v0, v5, LX/0C7r;->A09:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0C7r;->A00(LX/0C7r;)V

    goto/16 :goto_1a

    :cond_3d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gyo;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    return-object v1

    :pswitch_23
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0gyo;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    iput v2, v0, LX/0gyo;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_24
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_25
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P3q;

    iget-boolean v2, v7, LX/0P3q;->A1O:Z

    if-nez v2, :cond_9f

    iput-boolean v8, v7, LX/0P3q;->A1O:Z

    iget-object v2, v7, LX/0P3q;->A0A:LX/0a3y;

    iget-object v6, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v5, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0a3y;->A02:Ljava/lang/String;

    const-string v3, "invalid_one_click_summary_bottom_sheet"

    const-string v2, "impression"

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0P3q;->A0y:LX/06mA;

    sget-object v2, LX/0P3s;->A00:LX/0P3s;

    iput v8, v0, LX/0gyo;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_26
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0gyo;->A00:I

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_3f

    if-ne v4, v11, :cond_9c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Ljava/util/List;

    iget-object v10, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v10, LX/0P3q;

    sget-object v2, LX/0P3q;->A1t:LX/00gu;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPx;

    iget-object v2, v2, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v2, v2, LX/0RpA;->A02:Z

    if-nez v2, :cond_41

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_3f
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P3q;

    sget-object v2, LX/0P3q;->A1t:LX/00gu;

    iget-object v4, v3, LX/0P3q;->A13:LX/07ya;

    const/16 v3, 0x13

    new-instance v2, LX/0eeP;

    invoke-direct {v2, v3, v5}, LX/0eeP;-><init>(ILX/0faJ;)V

    iput v11, v0, LX/0gyo;->A00:I

    invoke-static {v0, v2, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3e

    return-object v1

    :cond_40
    const/4 v6, -0x1

    :cond_41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPx;

    iget-object v4, v2, LX/0IPx;->A0M:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_43

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_43
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v4}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v2

    if-eqz v2, :cond_44

    if-ltz v5, :cond_45

    if-gez v6, :cond_52

    move v6, v5

    :cond_45
    :goto_8
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v6, v10, LX/0P3q;->A0Z:LX/0GWS;

    if-eqz v6, :cond_4a

    iget-object v2, v6, LX/0GWS;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPx;

    iget-object v2, v2, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_46
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v12}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_46

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_47
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v6, LX/0GWS;->A01:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    if-ltz v5, :cond_49

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_49
    move v8, v7

    :cond_4a
    iget-object v4, v10, LX/0P3q;->A0d:Ljava/lang/Integer;

    if-eqz v4, :cond_4c

    iget-object v2, v10, LX/0P3q;->A0Z:LX/0GWS;

    if-eqz v2, :cond_4b

    iget-object v2, v2, LX/0GWS;->A00:Ljava/lang/String;

    if-nez v2, :cond_4c

    :cond_4b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    invoke-static {v4, v2}, LX/02dj;->A06(II)I

    move-result v2

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_4c
    iget-object v7, v10, LX/0P3q;->A02:LX/00nc;

    const-string v2, "pre_click_variant"

    invoke-virtual {v7, v2}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x146

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const-string v6, "lead_gen_hero_entry_page_index"

    invoke-virtual {v7, v6}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v11, v5, :cond_4d

    if-le v5, v8, :cond_4e

    :cond_4d
    move v5, v8

    :cond_4e
    invoke-static {v3, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0IPx;

    iget-object v3, v2, LX/0IPx;->A0B:LX/0RpA;

    sget-object v2, LX/0RpA;->A0C:LX/0RpA;

    if-ne v3, v2, :cond_4f

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_50
    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_47

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_51
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_52
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto/16 :goto_8

    :cond_53
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPx;

    iget-object v2, v2, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v2, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_54
    if-lez v5, :cond_55

    iget-object v3, v10, LX/0P3q;->A0x:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_55

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_58

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_55

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_55

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_56

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_56

    :cond_55
    :goto_e
    if-lez v8, :cond_9f

    iget-object v4, v10, LX/0P3q;->A0y:LX/06mA;

    new-instance v3, LX/0P3r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0P3r;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0gyo;->A00:I

    invoke-interface {v4, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_56
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_57
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v13}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v12

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    goto :goto_d

    :cond_58
    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, LX/0P3q;->A0c:Ljava/lang/Integer;

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_27
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_59
    iget-object v2, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v0, v2, LX/0P3q;->A12:LX/07ya;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    const-string v0, "Incorrect code. Try again."

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0P3q;->A0D(LX/0XeS;LX/0P3q;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5a
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P3q;

    sget-object v2, LX/0P3q;->A1t:LX/00gu;

    iget-object v2, v3, LX/0P3q;->A12:LX/07ya;

    invoke-static {v2, v4}, LX/07ya;->A01(LX/07ya;Z)V

    iput v4, v0, LX/0gyo;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_59

    return-object v1

    :pswitch_28
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P3q;

    sget-object v2, LX/0P3q;->A1t:LX/00gu;

    iget-object v10, v3, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iput v4, v0, LX/0gyo;->A00:I

    iget-object v8, v10, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04:LX/0HTa;

    if-eqz v8, :cond_9f

    iget-object v9, v10, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07ya;

    invoke-static {v9}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IH4;

    iget-object v3, v5, LX/0IH4;->A00:LX/0RTQ;

    sget-object v2, LX/0RTQ;->A03:LX/0RTQ;

    if-ne v3, v2, :cond_5b

    sget-object v4, LX/0RTQ;->A04:LX/0RTQ;

    sget-object v3, LX/0284;->A00:LX/0284;

    const-string v2, "loading"

    new-instance v5, LX/0IH4;

    invoke-direct {v5, v4, v2, v3}, LX/0IH4;-><init>(LX/0RTQ;Ljava/lang/String;Ljava/util/List;)V

    :cond_5b
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_5c
    const/4 v7, 0x0

    :cond_5d
    invoke-interface {v9, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0HTa;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/0HTa;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v12, v8, LX/0HTa;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0HTa;->A03:Ljava/util/List;

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_29
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_60

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5e
    iget-object v5, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C7i;

    sget-object v0, LX/0C7i;->A0T:LX/00gu;

    iget-object v4, v5, LX/0C7i;->A0K:LX/07ya;

    :cond_5f
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Id4;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Id4;->A00:LX/0RUs;

    iget-object v0, v0, LX/0Id4;->A01:Ljava/util/Map;

    invoke-static {v1, v3, v0, v4, v2}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "Incorrect code. Try again."

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0C7i;->A00(LX/0XeS;LX/0C7i;Z)V

    goto/16 :goto_1a

    :cond_60
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7i;

    sget-object v2, LX/0C7i;->A0T:LX/00gu;

    iget-object v5, v3, LX/0C7i;->A0K:LX/07ya;

    :cond_61
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Id4;

    iget-object v3, v2, LX/0Id4;->A00:LX/0RUs;

    iget-object v2, v2, LX/0Id4;->A01:Ljava/util/Map;

    invoke-static {v3, v4, v2, v5, v6}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v2

    if-eqz v2, :cond_61

    iput v6, v0, LX/0gyo;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5e

    return-object v1

    :pswitch_2a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0gyo;->A00:I

    const-string v18, ""

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_63

    if-eq v5, v4, :cond_65

    const/4 v2, 0x2

    if-ne v5, v2, :cond_9c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_62
    iget-object v3, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move/from16 v2, v17

    iput v2, v0, LX/0gyo;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_63
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    sget-object v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:LX/00gu;

    iget-object v2, v5, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0I20;

    iget-object v3, v2, LX/0I20;->A0J:Ljava/lang/String;

    if-nez v3, :cond_64

    move-object/from16 v3, v18

    :cond_64
    iget-object v2, v5, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A05:LX/02zJ;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-virtual {v2, v3, v0}, LX/02zJ;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_66

    return-object v1

    :cond_65
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_66
    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9f

    iget-object v9, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    const v2, 0x7c751a2b

    invoke-static {v3, v2}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v13

    sget-object v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:LX/00gu;

    invoke-static {v13}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v3

    iget-object v5, v9, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0G7Y;->A00:LX/0chZ;

    invoke-static {v5, v3, v2}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_73

    iget-object v8, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_67

    move-object/from16 v7, v18

    :cond_67
    const v2, -0x1e61420

    invoke-static {v8, v4, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_72

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_10
    const v2, -0x7d9c3a52

    invoke-static {v8, v2}, LX/0139;->A0A(LX/06cp;I)I

    move-result v3

    invoke-static {v8}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_68
    new-instance v12, LX/0HTd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0HTd;->A03:Ljava/lang/String;

    iput-object v6, v12, LX/0HTd;->A02:Ljava/lang/String;

    iput v3, v12, LX/0HTd;->A00:I

    iput-object v10, v12, LX/0HTd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const v2, 0x5eb598f4

    invoke-static {v13, v2}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x177

    invoke-static {v13, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_71

    const/16 v2, 0x178

    invoke-static {v13, v2}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    :goto_12
    invoke-static {v13, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v6

    const v2, -0x4396edbb

    invoke-interface {v13, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_70

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_70

    if-nez v6, :cond_6f

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_13
    const v2, -0x60d0c5ae

    invoke-interface {v13, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_69

    invoke-static {v5, v11}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_6a

    :cond_69
    const/4 v7, 0x0

    :cond_6a
    const v2, 0x567f0114

    invoke-interface {v13, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0G1T;

    invoke-direct {v2, v3}, LX/0G1T;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/09hc;->A0H(LX/0G1T;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x73

    invoke-static {v13, v2}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_6b

    const/16 v2, 0x72

    invoke-static {v13, v2}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6c

    :cond_6b
    const/4 v5, 0x1

    :cond_6c
    const/16 v3, 0x74

    new-instance v2, LX/05Ub;

    invoke-direct {v2, v3}, LX/05Ub;-><init>(I)V

    invoke-static {v13, v2}, LX/0lxh;->A0P(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_6e

    const v2, -0x68d13cdb

    invoke-interface {v15, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_14
    const v15, 0x37a21086

    invoke-static {v13, v4, v15}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0JEE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0JEE;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0JEE;->A00:LX/0HTd;

    iput-object v11, v4, LX/0JEE;->A03:Ljava/lang/String;

    iput-boolean v7, v4, LX/0JEE;->A06:Z

    iput-object v10, v4, LX/0JEE;->A05:Ljava/lang/String;

    iput-object v14, v4, LX/0JEE;->A01:Ljava/lang/Integer;

    iput-object v6, v4, LX/0JEE;->A02:Ljava/lang/String;

    iput-boolean v5, v4, LX/0JEE;->A09:Z

    iput-boolean v3, v4, LX/0JEE;->A08:Z

    iput-boolean v2, v4, LX/0JEE;->A0A:Z

    iput-boolean v13, v4, LX/0JEE;->A07:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0E:LX/07ya;

    if-eqz v8, :cond_6d

    move-object/from16 v18, v8

    :cond_6d
    move-object/from16 v2, v18

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:LX/06mA;

    move/from16 v2, v16

    iput v2, v0, LX/0gyo;->A00:I

    invoke-interface {v3, v4, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_62

    return-object v1

    :cond_6e
    const/4 v2, 0x0

    goto :goto_14

    :cond_6f
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_13

    :cond_70
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_71
    const v2, -0x4396edbb

    invoke-interface {v13, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_12

    :cond_72
    move-object v6, v10

    goto/16 :goto_10

    :cond_73
    move-object v12, v10

    goto/16 :goto_11

    :pswitch_2b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8q;

    iget-object v3, v2, LX/0C8q;->A03:LX/06mA;

    sget-object v2, LX/0Ygf;->A00:LX/0Ygf;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_75

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_74
    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06DR;

    iget-object v0, v0, LX/06DR;->A03:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_75
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06DR;

    iget-object v3, v4, LX/06DR;->A03:LX/07ya;

    sget-object v2, LX/0bpy;->A00:LX/0bpy;

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06DR;->A01:Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v2, v4, LX/06DR;->A00:LX/0BPv;

    iget-object v2, v2, LX/0BPv;->A01:Ljava/lang/String;

    iput v5, v0, LX/0gyo;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_74

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q2r;

    iget-object v2, v3, LX/0Q2r;->A1X:LX/07ya;

    invoke-static {v2}, LX/0127;->A1K(LX/07ya;)V

    iget-object v3, v3, LX/0Q2r;->A1G:LX/06mA;

    sget-object v2, LX/0Q2J;->A00:LX/0Q2J;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-interface {v3, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_78

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_76
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_9f

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L8R;

    iget-object v7, v0, LX/0L8R;->A06:LX/07ya;

    :cond_77
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ITu;

    move-object v0, v3

    check-cast v0, LX/06lj;

    iget-object v1, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x58200258

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v5, LX/0ITu;->A02:Z

    new-instance v0, LX/0ITu;

    invoke-direct {v0, v4, v2, v1}, LX/0ITu;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    goto/16 :goto_1a

    :cond_78
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L8R;

    iget-object v4, v2, LX/0L8R;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0L8R;->A03:Ljava/lang/String;

    iput v6, v0, LX/0gyo;->A00:I

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0OQ2;->A00:LX/0OQ2;

    invoke-static {v3, v2, v4}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    invoke-static {v5}, LX/0V5N;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "tags/%s/info/"

    invoke-static {v2, v3}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06mj;->A09(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06mi;->A0L(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_76

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_79
    check-cast v3, LX/0HtG;

    if-eqz v3, :cond_7a

    iget-boolean v1, v3, LX/0HtG;->A02:Z

    const/4 v5, 0x1

    if-eq v1, v4, :cond_7b

    :cond_7a
    const/4 v5, 0x0

    :cond_7b
    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L8R;

    iget-object v4, v0, LX/0L8R;->A06:LX/07ya;

    :cond_7c
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ITu;

    iget-object v2, v0, LX/0ITu;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0ITu;->A01:Ljava/lang/String;

    new-instance v0, LX/0ITu;

    invoke-direct {v0, v2, v1, v5}, LX/0ITu;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto/16 :goto_1a

    :cond_7d
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L8R;

    iget-object v2, v2, LX/0L8R;->A01:LX/06n0;

    iget-object v2, v2, LX/06n0;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07tp;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-static {v0, v2}, LX/04rs;->A03(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_79

    return-object v1

    :pswitch_30
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_80

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L9Q;

    iget-object v0, v3, LX/0L9Q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYW;

    if-eqz v1, :cond_7f

    iget-boolean v0, v3, LX/0L9Q;->A08:Z

    if-nez v0, :cond_7f

    iget-boolean v0, v2, LX/0IYW;->A08:Z

    if-eqz v0, :cond_7f

    iget-object v0, v2, LX/0IYW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    sget-object v0, LX/0RWt;->A09:LX/0RWt;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_15
    iget-object v1, v3, LX/0L9Q;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v2, LX/0IYW;->A08:Z

    iget-boolean v8, v2, LX/0IYW;->A0D:Z

    iget-boolean v9, v2, LX/0IYW;->A0B:Z

    iget-boolean v10, v2, LX/0IYW;->A07:Z

    iget-boolean v11, v2, LX/0IYW;->A0C:Z

    iget-boolean v12, v2, LX/0IYW;->A09:Z

    iget-boolean v13, v2, LX/0IYW;->A04:Z

    iget v5, v2, LX/0IYW;->A00:I

    iget v6, v2, LX/0IYW;->A01:I

    iget-object v3, v2, LX/0IYW;->A02:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0IYW;->A06:Z

    const/4 v15, 0x0

    iget-boolean v0, v2, LX/0IYW;->A0A:Z

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v2, LX/0IYW;

    move/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/0IYW;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7f
    iget-object v4, v2, LX/0IYW;->A03:Ljava/util/List;

    goto :goto_15

    :cond_80
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L9Q;

    iget-object v2, v2, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-static {v2}, LX/0aGc;->A00(Lcom/instagram/common/session/UserSession;)LX/07tp;

    move-result-object v2

    invoke-static {v0, v2}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7e

    return-object v1

    :pswitch_31
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v2, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0a2q;

    iget-object v4, v2, LX/0a2q;->A0G:LX/07tp;

    const/16 v3, 0x43

    new-instance v2, LX/0gKm;

    invoke-direct {v2, v5, v3}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_32
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_81

    :try_start_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_81
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M22;

    iget-object v2, v4, LX/0M22;->A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v2, v2, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/06mA;

    invoke-static {v2}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v3

    new-instance v2, LX/0gFk;

    invoke-direct {v2, v4, v5}, LX/0gFk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0gyo;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06rB;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "MetaAiAirplaneIntegrityUseCase_prompt_echo"

    const v1, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_1a

    :catch_4
    move-exception v1

    throw v1

    :pswitch_33
    iget-object v5, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gyo;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gyo;->A00:I

    invoke-interface {v5, v3, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_34
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_83

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_82
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K5Z;

    iget-object v2, v4, LX/0K5Z;->A06:LX/14ze;

    invoke-static {v2}, LX/0861;->A0I(LX/14ze;)LX/0C7q;

    move-result-object v2

    iget-object v3, v2, LX/0C7q;->A08:LX/19yo;

    const/4 v2, 0x3

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A02(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_82

    return-object v1

    :pswitch_35
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K6x;

    iget-object v2, v5, LX/0K6x;->A0H:LX/0C8u;

    if-nez v2, :cond_84

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v4, v2, LX/0C8u;->A0N:LX/07tp;

    const/4 v3, 0x6

    new-instance v2, LX/0gKl;

    invoke-direct {v2, v5, v3}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_36
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aH3;

    iget-object v2, v5, LX/0aH3;->A03:LX/0XnV;

    iget-object v4, v2, LX/0XnV;->A06:LX/07tp;

    const/4 v3, 0x3

    new-instance v2, LX/0gFk;

    invoke-direct {v2, v5, v3}, LX/0gFk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-interface {v4, v2, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_37
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8d

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_85
    check-cast v3, LX/0IOb;

    iget-object v5, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C8w;

    iget-object v4, v5, LX/0C8w;->A0o:LX/07ya;

    iget-object v0, v3, LX/0IOb;->A02:LX/0ljh;

    instance-of v0, v0, LX/0JLE;

    const/4 v2, 0x0

    if-nez v0, :cond_a2

    iget-object v0, v3, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_86

    invoke-interface {v0}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_87

    :cond_86
    iget-object v0, v5, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8c

    :cond_87
    iget-object v0, v5, LX/0C8w;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v7

    invoke-static {v3, v5}, LX/0C8w;->A06(LX/0IOb;LX/0C8w;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, v5, LX/0C8w;->A07:LX/0UEO;

    iget-object v1, v0, LX/0UEO;->A02:LX/0SC8;

    sget-object v0, LX/0SC8;->A0O:LX/0SC8;

    if-eq v1, v0, :cond_88

    if-eqz v7, :cond_8c

    iget-object v1, v5, LX/0C8w;->A0Z:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RXq;->A06:LX/0RXq;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_88
    sget-object v1, LX/0RXq;->A06:LX/0RXq;

    :goto_16
    invoke-static {v1}, LX/0Zcs;->A01(LX/0RXq;)LX/0RVw;

    move-result-object v2

    goto/16 :goto_1b

    :cond_89
    if-eqz v7, :cond_8c

    :cond_8a
    invoke-static {v3}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_8c

    iget-boolean v0, v0, LX/0I0q;->A0B:Z

    if-ne v0, v6, :cond_8c

    iget-object v0, v3, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    :goto_17
    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v1, v0, :cond_8c

    iget-object v0, v5, LX/0C8w;->A0Z:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0RXq;->A05:LX/0RXq;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8c

    goto :goto_16

    :cond_8b
    const/4 v1, 0x0

    goto :goto_17

    :cond_8c
    sget-object v1, LX/0RXq;->A07:LX/0RXq;

    iget-object v0, v5, LX/0C8w;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto :goto_16

    :cond_8d
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8w;

    iget-object v2, v2, LX/0C8w;->A0C:LX/0aH3;

    iget-object v5, v2, LX/0aH3;->A0D:LX/19yo;

    const/4 v4, 0x0

    const/16 v3, 0x13

    new-instance v2, LX/0gq1;

    invoke-direct {v2, v3, v4}, LX/0gq1;-><init>(ILX/0faJ;)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-static {v0, v2, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_85

    return-object v1

    :pswitch_38
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_8e

    goto :goto_18

    :cond_8e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v4, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tob;

    iget-object v2, v4, LX/0Tob;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19yo;

    const/16 v2, 0xc

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A02(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8f

    return-object v1

    :goto_18
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tob;

    iget-object v0, v0, LX/0Tob;->A00:LX/0aDZ;

    invoke-virtual {v0}, LX/0aDZ;->A05()V

    throw v1

    :pswitch_39
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_91

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_90
    const/4 v0, 0x2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L1W;

    iget-object v2, v6, LX/0L1W;->A00:LX/0C3d;

    const/4 v5, 0x0

    if-nez v2, :cond_92

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v4, v2, LX/0C3d;->A0B:LX/19yo;

    const/16 v2, 0x1c

    new-instance v3, LX/0gqn;

    invoke-direct {v3, v6, v5, v2}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0gyo;->A00:I

    invoke-static {v0, v3, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_90

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L1W;

    iget-object v2, v6, LX/0L1W;->A00:LX/0C3d;

    const/4 v5, 0x0

    if-nez v2, :cond_93

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_93
    iget-object v4, v2, LX/0C3d;->A08:LX/07tp;

    const/16 v3, 0x1d

    new-instance v2, LX/0gqn;

    invoke-direct {v2, v6, v5, v3}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0gyo;->A00:I

    invoke-static {v0, v2, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_3b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L1W;

    iget-object v2, v6, LX/0L1W;->A00:LX/0C3d;

    const/4 v5, 0x0

    if-nez v2, :cond_94

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_94
    iget-object v4, v2, LX/0C3d;->A09:LX/07tp;

    const/4 v3, 0x3

    new-instance v2, LX/0Daw;

    invoke-direct {v2, v6, v5, v3}, LX/0Daw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0gyo;->A00:I

    invoke-static {v0, v2, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_3c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_96

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_95
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L22;

    invoke-static {v4}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v2

    iget-object v3, v2, LX/0C80;->A0J:LX/19yo;

    const/16 v2, 0xf

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A02(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_95

    return-object v1

    :pswitch_3d
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_98

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_97
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C80;

    iget-object v2, v4, LX/0C80;->A0C:LX/0P8s;

    iget-object v3, v2, LX/0P8s;->A0N:LX/1AHM;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A02(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_97

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_9a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_99
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L1C;

    iget-object v2, v4, LX/0L1C;->A09:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5T;

    iget-object v3, v2, LX/0C5T;->A0A:LX/19yo;

    const/16 v2, 0x12

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A02(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_99

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0WmG;->A01:LX/0XpQ;

    iget-object v2, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WmG;

    iget-object v3, v2, LX/0WmG;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0gyo;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, LX/0XpQ;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :pswitch_40
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M3X;

    iget-object v2, v5, LX/0M3X;->A07:LX/0P8t;

    iget-object v4, v2, LX/0P8t;->A0t:LX/19yo;

    const/4 v2, 0x3

    new-instance v3, LX/0Col;

    invoke-direct {v3, v4, v6, v2}, LX/0Col;-><init>(LX/07tp;II)V

    const/16 v2, 0x23

    new-instance v4, LX/0uPm;

    invoke-direct {v4, v3, v2}, LX/0uPm;-><init>(LX/07tp;I)V

    const/16 v3, 0x13

    new-instance v2, LX/0gKl;

    invoke-direct {v2, v5, v3}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0uPm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :pswitch_41
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9c

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M3X;

    iget-object v2, v5, LX/0M3X;->A07:LX/0P8t;

    iget-object v4, v2, LX/0P8t;->A0u:LX/19yo;

    const/4 v2, 0x3

    new-instance v3, LX/0Col;

    invoke-direct {v3, v4, v6, v2}, LX/0Col;-><init>(LX/07tp;II)V

    const/16 v2, 0x24

    new-instance v4, LX/0uPm;

    invoke-direct {v4, v3, v2}, LX/0uPm;-><init>(LX/07tp;I)V

    const/16 v3, 0x14

    new-instance v2, LX/0gKl;

    invoke-direct {v2, v5, v3}, LX/0gKl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gyo;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0uPm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :cond_9b
    :goto_19
    if-ne v0, v1, :cond_9f

    return-object v1

    :cond_9c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1a

    :pswitch_42
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_a0

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9d
    check-cast v3, LX/0I0q;

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8w;

    iget-object v2, v0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v1, v3, LX/0I0q;->A01:LX/0ltz;

    if-eqz v1, :cond_9f

    iget-object v9, v3, LX/0I0q;->A05:LX/0FRC;

    iget-object v13, v0, LX/0C8w;->A0F:Ljava/lang/String;

    iget-object v3, v3, LX/0I0q;->A04:LX/0FQg;

    iget-object v0, v0, LX/0C8w;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9e

    move-object v8, v3

    :cond_9e
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0UGE;->A02:LX/06fb;

    iget-object v0, v2, LX/0UGE;->A04:LX/0UEO;

    iget-object v4, v0, LX/0UEO;->A01:LX/0SCd;

    iget-object v5, v0, LX/0UEO;->A04:LX/0cz0;

    iget-object v10, v0, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v12, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-interface {v1}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v3

    iget-wide v14, v2, LX/0UGE;->A00:J

    invoke-interface {v1}, LX/0ltz;->ENo()Z

    move-result v16

    invoke-static/range {v3 .. v16}, LX/0lxj;->A0I(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FQg;LX/0FRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_9f
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a0
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8w;

    iget-object v2, v2, LX/0C8w;->A0C:LX/0aH3;

    iget-object v3, v2, LX/0aH3;->A0D:LX/19yo;

    const/16 v2, 0x2b

    new-instance v4, LX/0gGk;

    invoke-direct {v4, v3, v2}, LX/0gGk;-><init>(LX/07tp;I)V

    const/16 v3, 0x14

    new-instance v2, LX/0gq1;

    invoke-direct {v2, v3, v8}, LX/0gq1;-><init>(ILX/0faJ;)V

    iput v5, v0, LX/0gyo;->A00:I

    invoke-static {v0, v2, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9d

    return-object v1

    :pswitch_43
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a4

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a1
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_a3

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v4, v0, LX/0C50;->A0C:LX/07ya;

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    sget-object v0, LX/0R4n;->A00:LX/0R4n;

    new-instance v2, LX/0R4q;

    invoke-direct {v2, v0, v1}, LX/0R4q;-><init>(LX/0SJb;LX/06ah;)V

    :cond_a2
    :goto_1b
    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a3
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_a6

    iget-object v0, v0, LX/0gyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v4, v0, LX/0C50;->A0C:LX/07ya;

    check-cast v3, LX/00CL;

    iget-object v0, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v2, LX/0R4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0R4p;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_a4
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C50;

    iget-object v4, v5, LX/0C50;->A0C:LX/07ya;

    :cond_a5
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0R4t;->A00:LX/0R4t;

    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    iget-object v4, v5, LX/0C50;->A01:LX/0llm;

    iget-wide v2, v5, LX/0C50;->A00:J

    iput v6, v0, LX/0gyo;->A00:I

    invoke-interface {v4, v0, v2, v3}, LX/0llm;->GBf(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a1

    return-object v1

    :cond_a6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_44
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gyo;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_aa

    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aE5;

    sget-object v1, LX/0aE5;->A07:LX/05op;

    iget-object v6, v2, LX/0aE5;->A05:LX/0C7v;

    iget-object v3, v6, LX/0C7v;->A0G:LX/19yo;

    const/16 v1, 0x29

    new-instance v2, LX/0uPm;

    invoke-direct {v2, v3, v1}, LX/0uPm;-><init>(LX/07tp;I)V

    const/16 v1, 0x2a

    new-instance v4, LX/0uPm;

    invoke-direct {v4, v2, v1}, LX/0uPm;-><init>(LX/07tp;I)V

    iget-object v3, v6, LX/0C7v;->A0E:LX/07tp;

    const/16 v2, 0x2b

    new-instance v1, LX/0uPm;

    invoke-direct {v1, v3, v2}, LX/0uPm;-><init>(LX/07tp;I)V

    filled-new-array {v4, v1}, [LX/07tp;

    move-result-object v1

    invoke-static {v1}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v1

    iput v7, v0, LX/0gyo;->A00:I

    invoke-static {v0, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    if-ne v1, v5, :cond_a8

    return-object v5

    :cond_a7
    invoke-static {v3, v0}, LX/0gyo;->A00(Ljava/lang/Object;LX/0gyo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KZ5;

    iget-object v2, v4, LX/0KZ5;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C50;

    iget-object v3, v2, LX/0C50;->A0D:LX/19yo;

    const/16 v2, 0x17

    invoke-static {v4, v0, v3, v2}, LX/0gyo;->A02(Ljava/lang/Object;LX/0gyo;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a9

    :cond_a8
    return-object v1

    :pswitch_45
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gyo;->A00:I

    if-eqz v2, :cond_a7

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a9
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_42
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
        :pswitch_43
        :pswitch_45
        :pswitch_44
    .end packed-switch
.end method
