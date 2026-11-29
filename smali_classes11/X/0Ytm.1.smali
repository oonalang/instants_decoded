.class public final LX/0Ytm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0Ytm;->$t:I

    iput-object p1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ytm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Ytm;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0XjP;

    invoke-direct {v0, p0, p3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Ytm;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Ytm;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0Ytm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0Ytm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_2b
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_1
    new-instance v3, LX/0Ytm;

    invoke-direct {v3, v1, p2, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_31
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_34
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_3c
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_40
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_41
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_42
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_43
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_3

    :pswitch_44
    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_2
    new-instance v3, LX/0Ytm;

    invoke-direct {v3, v1, p2, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0Ytm;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0Ytm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_3
    new-instance v3, LX/0Ytm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_28
        :pswitch_29
        :pswitch_5
        :pswitch_6
        :pswitch_2a
        :pswitch_7
        :pswitch_2b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2d
        :pswitch_f
        :pswitch_10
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
        :pswitch_11
        :pswitch_12
        :pswitch_42
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Ytm;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0Ytm;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Ytm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ytm;->A02:Ljava/lang/Object;

    new-instance v2, LX/0Ytm;

    invoke-direct {v2, v1, p2, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0Ytm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0Ytm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_63

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0Ytm;->A00:I

    invoke-static {v2, v4, v1}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-ne v6, v5, :cond_60

    return-object v5

    :pswitch_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_63

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aPn;

    check-cast v0, LX/0QQY;

    iget-object v0, v0, LX/0QQY;->A00:LX/0KPR;

    iget-object v0, v0, LX/0KPR;->A00:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-virtual {v1}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v9, LX/1FAL;

    invoke-direct {v9, v1, v0}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0I1M;->A03:LX/0I1M;

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {v9}, LX/1FAL;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {v2}, LX/0PRs;->A00(Landroid/media/MediaExtractor;)I

    move-result v11

    if-ne v11, v0, :cond_0

    new-instance v9, LX/0PEF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0PEF;->A00:LX/00A3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_0
    :try_start_2
    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    const-string v1, "sample-rate"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_1
    const-string v1, "channel-count"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :cond_2
    :try_start_4
    const-string v1, "durationUs"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    :cond_3
    if-eqz v3, :cond_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-interface {v4, v6, v3, v7}, LX/0bbp;->BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;

    move-result-object v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-interface {v6}, LX/0bwo;->getName()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-interface {v6, v10, v8, v7}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v6}, LX/0bwo;->start()V

    const/4 v3, 0x1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    const/16 v0, 0x10

    new-instance v1, LX/00Aq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [F

    iput-object v0, v1, LX/00A3;->A01:[F

    invoke-static {v2, v1, v6, v9}, LX/0PRs;->A01(Landroid/media/MediaExtractor;LX/00Aq;LX/0bwo;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0PEF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0PEF;->A00:LX/00A3;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_4
    :try_start_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catch_2
    move-exception v0

    move-object v6, v8

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v6, v8

    :goto_1
    const/4 v3, 0x0

    :goto_2
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, LX/0PRs;->A02(Ljava/lang/Exception;)V

    new-instance v9, LX/0PEF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0PEF;->A00:LX/00A3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    :goto_3
    :try_start_b
    invoke-interface {v6}, LX/0bwo;->stop()V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    :try_start_c
    invoke-interface {v4, v6, v7}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    iget-object v6, v9, LX/0PEF;->A00:LX/00A3;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0Ytm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_63

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0Ytm;->A00:I

    invoke-static {v2, v4, v1}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0Ytm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_63

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0Ytm;->A00:I

    invoke-static {v2, v4, v1}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0Ytm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_63

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ka;

    iput v3, v1, LX/0Ytm;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0Ytm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_63

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ka;

    iput v3, v1, LX/0Ytm;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v5

    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v4, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Ytm;->A00:I

    invoke-virtual {v5, v2, v1}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0Ytm;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_7

    if-eq v5, v4, :cond_8

    if-eq v5, v8, :cond_d

    goto :goto_6

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QHH;

    iget-object v3, v2, LX/0QHH;->A00:LX/0NZI;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KQr;

    iget-object v2, v2, LX/0KQr;->A00:LX/0KSd;

    iget-object v2, v2, LX/0KSd;->A03:Ljava/lang/String;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-virtual {v3, v2}, LX/0NZI;->A00(Ljava/lang/String;)LX/0aPn;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0aPn;

    instance-of v3, v2, LX/0QQY;

    if-eqz v3, :cond_10

    iget-object v5, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QHH;

    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KQr;

    invoke-static {v4}, LX/0QHH;->A03(LX/0KQr;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v6, v4, LX/0KQr;->A00:LX/0KSd;

    iget-object v3, v6, LX/0KSd;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_b

    goto :goto_8

    :cond_b
    iget-object v8, v5, LX/0QHH;->A02:LX/0ayp;

    check-cast v2, LX/0QQY;

    iget-object v2, v2, LX/0QQY;->A00:LX/0KPR;

    iget-object v9, v2, LX/0KPR;->A00:Ljava/io/File;

    iget-wide v4, v6, LX/0KSd;->A01:J

    iget-wide v2, v6, LX/0KSd;->A00:J

    iput v7, v1, LX/0Ytm;->A00:I

    move-object v10, v1

    move-wide v11, v4

    move-wide v13, v2

    invoke-interface/range {v8 .. v14}, LX/0ayp;->BGw(Ljava/io/File;LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    return-object v0

    :cond_c
    iget-object v5, v5, LX/0QHH;->A02:LX/0ayp;

    check-cast v2, LX/0QQY;

    iget-object v2, v2, LX/0QQY;->A00:LX/0KPR;

    iget-object v4, v2, LX/0KPR;->A00:Ljava/io/File;

    iget-wide v2, v6, LX/0KSd;->A00:J

    iput v8, v1, LX/0Ytm;->A00:I

    invoke-interface {v5, v4, v1, v2, v3}, LX/0ayp;->BGm(Ljava/io/File;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0VyO;

    goto :goto_7

    :goto_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0VyO;

    :goto_7
    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QHH;

    iget-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KQr;

    invoke-static {v0, v2, v3}, LX/0QHH;->A01(LX/0KQr;LX/0VyO;LX/0QHH;)V

    goto/16 :goto_1e

    :cond_10
    sget-object v0, LX/0QQd;->A00:LX/0QQd;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QHH;

    iget-object v3, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KQr;

    new-instance v2, Ljava/io/FileNotFoundException;

    invoke-direct {v2}, Ljava/io/FileNotFoundException;-><init>()V

    new-instance v0, LX/0QQe;

    invoke-direct {v0, v2}, LX/0QQe;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3, v0, v4}, LX/0QHH;->A01(LX/0KQr;LX/0VyO;LX/0QHH;)V

    goto/16 :goto_1e

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_9

    :goto_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v3

    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QHH;

    iget-object v1, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KQr;

    new-instance v0, LX/0QQe;

    invoke-direct {v0, v3}, LX/0QQe;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v2}, LX/0QHH;->A01(LX/0KQr;LX/0VyO;LX/0QHH;)V

    goto/16 :goto_1e

    :catch_5
    move-exception v2

    iget-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KQr;

    invoke-static {v0, v2}, LX/0QHH;->A02(LX/0KQr;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_8
    iget-object v15, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v15, LX/05yi;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v7, v3, [F

    new-array v6, v3, [F

    const/16 v2, 0x9

    new-array v5, v2, [F

    new-array v4, v3, [F

    new-array v2, v3, [F

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v12

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v13

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v14

    const/4 v3, -0x1

    iput v3, v14, LX/05fm;->A00:I

    new-instance v8, LX/0QSv;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v20}, LX/0QSv;-><init>(LX/05sv;LX/05sv;LX/05sv;LX/05sv;LX/05sv;LX/05fm;LX/05yi;[F[F[F[F[F)V

    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QzH;

    iget-object v2, v4, LX/0QzH;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    const-string v2, "rotation vector"

    const v7, 0x8235

    invoke-static {v5, v8, v4, v2, v7}, LX/0QzH;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0QzH;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v12, LX/05sv;->A00:Z

    iget-object v2, v4, LX/0QzH;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    if-nez v5, :cond_12

    iget-object v2, v4, LX/0QzH;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    :cond_12
    const-string v2, "gravity"

    invoke-static {v5, v8, v4, v2, v7}, LX/0QzH;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0QzH;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v13, LX/05sv;->A00:Z

    iget-boolean v2, v12, LX/05sv;->A00:Z

    if-eqz v2, :cond_15

    const/16 v3, 0xb

    :cond_13
    :goto_a
    iput v3, v14, LX/05fm;->A00:I

    iget-boolean v2, v12, LX/05sv;->A00:Z

    if-nez v2, :cond_14

    iget-boolean v2, v13, LX/05sv;->A00:Z

    if-nez v2, :cond_14

    const-string v2, "No motion sensors available"

    new-instance v3, LX/093H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/093H;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xac

    new-instance v3, LX/0225;

    invoke-direct {v3, v2}, LX/0225;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    :goto_b
    iput v2, v1, LX/0Ytm;->A00:I

    invoke-static {v1, v3, v15}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :cond_14
    const/4 v2, 0x0

    new-instance v3, LX/0Qez;

    invoke-direct {v3, v2, v8, v4}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    goto :goto_b

    :cond_15
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    move-result v3

    goto :goto_a

    :pswitch_9
    iget-object v6, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yi;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v2, LX/0989;

    invoke-direct {v2, v6, v3}, LX/0989;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0QSu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0QSu;->A00:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QzH;

    iget-object v2, v7, LX/0QzH;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/Sensor;

    const/4 v4, 0x0

    const-string v2, "accelerometer (shake)"

    invoke-static {v3, v8, v7, v2, v9}, LX/0QzH;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0QzH;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v10, :cond_16

    new-instance v3, LX/0Qez;

    invoke-direct {v3, v9, v8, v7}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v9, v1, LX/0Ytm;->A00:I

    :goto_c
    invoke-static {v1, v3, v6}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :cond_16
    const-string v2, "Shake sensor unavailable"

    new-instance v3, LX/093J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/093J;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xad

    new-instance v3, LX/0225;

    invoke-direct {v3, v2}, LX/0225;-><init>(I)V

    iput-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0Ytm;->A00:I

    goto :goto_c

    :pswitch_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QzH;

    iget-object v2, v2, LX/0QzH;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07tp;

    iget-object v3, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v3, v5}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0Ytm;->A00:I

    invoke-interface {v4, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QzH;

    iget-object v2, v2, LX/0QzH;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07tp;

    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v4, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Ytm;->A00:I

    invoke-interface {v5, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_17

    :try_start_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_17
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    return-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_18
    :goto_d
    iget-object v0, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/07ya;

    :cond_19
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1e

    :catchall_3
    move-exception v2

    iget-object v0, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/07ya;

    :goto_e
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_e

    :pswitch_d
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    iget-object v3, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gtn;

    :try_start_10
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_1a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v3

    check-cast v3, LX/0gtn;

    :try_start_11
    iget-object v0, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iput-object v3, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_1b
    :goto_f
    if-eqz v3, :cond_5d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    iget-object v0, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, v3}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0gtn;)V

    goto/16 :goto_1e

    :catchall_4
    move-exception v2

    if-eqz v3, :cond_34

    iget-object v0, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, v3}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0gtn;)V

    throw v2

    :pswitch_e
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x10

    invoke-static {v7, v2}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v6

    const/16 v2, 0x13

    new-instance v5, LX/0499;

    invoke-direct {v5, v2}, LX/0499;-><init>(I)V

    iget-object v3, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v4, LX/0BSC;

    invoke-direct {v4, v2, v3, v7}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x56

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v7, v3}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, LX/0Ytm;->A00:I

    invoke-static {v1, v4, v2, v6, v5}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_f
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0blm;

    invoke-interface {v2}, LX/0blm;->CPS()LX/07tp;

    move-result-object v5

    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v4, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Ytm;->A00:I

    invoke-interface {v5, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_10
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0hlp;

    invoke-direct {v2, v4, v3}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v2

    invoke-static {v2}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v4, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Ytm;->A00:I

    invoke-interface {v5, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_11
    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BvX;

    iget-object v2, v2, LX/0BvX;->A05:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0BvX;

    iget-wide v5, v2, LX/0BvX;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1d

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BvX;

    iget-object v2, v2, LX/0BvX;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    iput-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0Ytm;->A00:I

    invoke-static {v9, v7, v4, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v3, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0F:LX/06mA;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-interface {v3, v2, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_13
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_20

    goto :goto_13

    :cond_20
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_12
    iget-object v7, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TAn;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    iget-object v2, v2, LX/06ng;->A0r:LX/05jd;

    iget-object v2, v2, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v6
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    :try_start_13
    invoke-virtual {v6, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v2, 0x2

    invoke-virtual {v6, v3, v4, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    :catch_6
    if-eqz v3, :cond_29

    :try_start_15
    iget-object v2, v7, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput v5, v1, LX/0Ytm;->A00:I

    invoke-virtual {v2, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0j(Landroid/graphics/Bitmap;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_21

    return-object v0

    :goto_13
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TAn;

    iget-object v1, v0, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v7, 0x0

    invoke-static {v7, v2}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v0, v4, LX/0QJZ;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v11}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ges;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    array-length v2, v6

    const/4 v1, 0x0

    :goto_15
    const/4 v10, 0x0

    if-ge v1, v2, :cond_23

    aget-object v0, v6, v1

    invoke-static {v0}, LX/0ges;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_23
    move-object v9, v10

    :cond_24
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v10, v1

    :cond_26
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_27

    if-nez v9, :cond_28

    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v8, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1005f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036N;

    invoke-virtual {v0}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_27
    move-object v9, v10

    :cond_28
    invoke-virtual {v4, v9, v5, v7}, LX/0QJZ;->A0E(Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9

    :catch_7
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    :catch_8
    :try_start_18
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    :catch_9
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_19
    iget-object v7, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v7, LX/067q;

    iget-object v6, v7, LX/067q;->A07:LX/0fhm;

    iget-object v5, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GBo;

    const/4 v4, 0x0

    const/16 v3, 0xa

    new-instance v2, LX/0YmM;

    invoke-direct {v2, v5, v7, v4, v3}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v1, LX/0Ytm;->A00:I

    invoke-static {v1, v6, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2b

    return-object v0

    :goto_16
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Ljava/util/List;

    goto :goto_17
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    :catch_a
    move-exception v3

    const-string v2, "Unable to load controls"

    const-string v0, "TransitionCustomization"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_17
    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v4, LX/067q;

    iget-boolean v0, v4, LX/067q;->A0C:Z

    if-nez v0, :cond_5d

    iget-object v3, v4, LX/067q;->A01:LX/0GBo;

    iget-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iput-object v2, v4, LX/067q;->A05:Ljava/util/List;

    invoke-static {v4}, LX/067q;->A02(LX/067q;)V

    goto/16 :goto_1e

    :catch_b
    move-exception v2

    throw v2

    :pswitch_15
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0Ytm;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2f

    iget-object v6, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yl;

    if-eq v4, v7, :cond_2d

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    :goto_18
    iput-object v6, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0Ytm;->A00:I

    invoke-virtual {v6, v1}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2e

    return-object v0

    :cond_2d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v6}, LX/05yl;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bsa;

    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v3, v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/07ya;

    sget-object v2, LX/0Hl3;->A03:LX/0Hl3;

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v6, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0Ytm;->A00:I

    invoke-static {v5, v4, v1}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A00(LX/0Bsa;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2c

    return-object v0

    :cond_2f
    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v2, v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/06mA;

    invoke-interface {v2}, LX/06mb;->EPj()LX/05yl;

    move-result-object v6

    goto :goto_18

    :cond_30
    iget-object v0, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/07ya;

    sget-object v0, LX/0Hl3;->A02:LX/0Hl3;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_16
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v3, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BZJ;

    iget-object v8, v3, LX/0BZJ;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0BZJ;->A00:Landroid/graphics/Bitmap;

    iget-boolean v2, v3, LX/0BZJ;->A03:Z

    iget-object v6, v3, LX/0BZJ;->A01:LX/0PPC;

    iput v4, v1, LX/0Ytm;->A00:I

    move-object v9, v1

    move v10, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00(Landroid/graphics/Bitmap;LX/0PPC;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_17
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/056Q;

    iget-object v3, v2, LX/056Q;->A00:LX/07yb;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-interface {v3, v2, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_18
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NYL;

    iget-object v2, v6, LX/0NYL;->A01:LX/0556;

    iget-object v2, v2, LX/0556;->A03:LX/19yo;

    invoke-static {v2}, LX/011T;->A0f(LX/07tp;)LX/0Col;

    move-result-object v5

    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0Xjp;

    invoke-direct {v2, v3, v6, v4}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0Ytm;->A00:I

    invoke-virtual {v5, v2, v1}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_19
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_31

    goto :goto_19

    :cond_31
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1a
    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PGJ;

    iget-object v8, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ng;

    iget-object v3, v2, LX/0PGJ;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/16 v2, 0x1c

    invoke-static {v3, v2}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v7

    iput v6, v1, LX/0Ytm;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/06ar;->A01()LX/06as;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0YmO;

    invoke-direct {v2, v8, v7, v5, v3}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_32

    return-object v0

    :goto_19
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, LX/0JRi;

    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PGJ;

    iget v3, v2, LX/0JRi;->A01:F

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_33

    iget v7, v2, LX/0JRi;->A02:F

    iget v5, v2, LX/0JRi;->A00:F

    sub-float v3, v7, v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_33

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v0

    cmpl-float v0, v7, v5

    if-lez v0, :cond_33

    const v3, 0x7f130b42

    iget-object v2, v4, LX/0PGJ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0QHK;->A02(Landroid/content/Context;II)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    iget-object v2, v4, LX/0PGJ;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    return-object v3

    :cond_33
    :try_start_1b
    sget-object v0, LX/0PDM;->A02:Ljava/util/Map;

    iget-object v5, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ng;

    invoke-static {v5}, LX/0LW6;->A00(LX/06ng;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0JRi;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0PDM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5, v6}, LX/0PGJ;->A00(LX/0PGJ;LX/06ng;Z)V

    goto :goto_1b
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_c
    move-exception v3

    :try_start_1c
    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PGJ;

    const-string v2, "BaselStabilizationInteractor"

    const-string v0, "Stabilization analysis failed"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catch_d
    move-exception v3

    :try_start_1d
    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PGJ;

    const-string v2, "BaselStabilizationInteractor"

    const-string v0, "Stabilization analysis failed"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a
    const v3, 0x7f130b41

    iget-object v2, v4, LX/0PGJ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0QHK;->A02(Landroid/content/Context;II)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :goto_1b
    iget-object v2, v4, LX/0PGJ;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_e
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v2

    iget-object v0, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PGJ;

    iget-object v3, v0, LX/0PGJ;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_34
    throw v2

    :pswitch_1a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v9, 0x5

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IdA;

    sget-object v2, LX/0GHB;->A00:LX/0GHB;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06mA;

    const v3, 0x7f130a87

    const v2, 0x7f130a86

    new-instance v8, LX/0Eib;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0Eib;->A01:I

    iput v2, v8, LX/0Eib;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0Ytm;->A00:I

    :goto_1c
    invoke-interface {v10, v8, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :cond_35
    sget-object v2, LX/0GHD;->A00:LX/0GHD;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06mA;

    const v3, 0x7f130a83

    const v2, 0x7f130a82

    new-instance v8, LX/0EgD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0EgD;->A01:I

    iput v2, v8, LX/0EgD;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0Ytm;->A00:I

    goto :goto_1c

    :cond_36
    sget-object v2, LX/0GHE;->A00:LX/0GHE;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06mA;

    const v3, 0x7f130a83

    const v2, 0x7f130a81

    new-instance v8, LX/0EgD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0EgD;->A01:I

    iput v2, v8, LX/0EgD;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/0Ytm;->A00:I

    goto :goto_1c

    :cond_37
    sget-object v2, LX/0GH0;->A00:LX/0GH0;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06mA;

    const v3, 0x7f130a85

    const v2, 0x7f130a84

    new-instance v8, LX/0EiC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0EiC;->A01:I

    iput v2, v8, LX/0EiC;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/0Ytm;->A00:I

    goto :goto_1c

    :cond_38
    instance-of v2, v3, LX/0GGu;

    if-eqz v2, :cond_39

    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06mA;

    check-cast v3, LX/0GGu;

    iget-object v6, v3, LX/0GGu;->A00:Ljava/lang/String;

    const v5, 0x7f130a8d

    const v4, 0x7f130a8c

    const v3, 0x7f130a8b

    const v2, 0x7f130a8a

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ej6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0Ej6;->A03:I

    iput v4, v8, LX/0Ej6;->A00:I

    iput v3, v8, LX/0Ej6;->A01:I

    iput v2, v8, LX/0Ej6;->A02:I

    iput-object v6, v8, LX/0Ej6;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v1, LX/0Ytm;->A00:I

    goto/16 :goto_1c

    :cond_39
    instance-of v0, v3, LX/0GGw;

    if-nez v0, :cond_5d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOh;

    iget-object v4, v2, LX/0NOh;->A00:LX/06mA;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Elc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Elc;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0Ytm;->A00:I

    invoke-interface {v4, v3, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_1c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07yb;

    iget-object v3, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0EpG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EpG;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0Ytm;->A00:I

    invoke-interface {v5, v3, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_1d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DYI;

    iget-object v5, v2, LX/0DYI;->A07:LX/07tp;

    iget-object v4, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v4, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Ytm;->A00:I

    invoke-interface {v5, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_1e
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_3b

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1AHM;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_3d

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0F:LX/1AHM;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x1a

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0

    :pswitch_20
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_3f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0H:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x1b

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    return-object v0

    :pswitch_21
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_41

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0K:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x1c

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0

    :pswitch_22
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_43

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0L:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x1d

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    return-object v0

    :pswitch_23
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_45

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0I:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x1e

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :pswitch_24
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_47

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0G:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :pswitch_25
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_49

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0M:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :pswitch_26
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_4b

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    return-object v0

    :pswitch_27
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_4d

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x22

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    return-object v0

    :pswitch_28
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_4f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v4, v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x23

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    return-object v0

    :pswitch_29
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_51

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_50
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v5, v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0F:LX/19yo;

    iget-object v2, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v4, v2, LX/0690;->A0P:LX/0QEH;

    const/4 v3, 0x0

    new-instance v2, LX/0XeA;

    invoke-direct {v2, v4, v3}, LX/0XeA;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Ytm;->A00:I

    invoke-interface {v5, v2, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_53

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_52
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v4, v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0D:LX/1AHM;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x24

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/065v;

    iget-object v5, v6, LX/065v;->A0F:LX/07tp;

    iget-object v4, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0Xjp;

    invoke-direct {v2, v3, v6, v4}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0Ytm;->A00:I

    invoke-interface {v5, v2, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_2c
    iget v0, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0K2k;

    iget-object v0, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, v1, LX/0Ytm;->A00:I

    iput-object v0, v3, LX/0K2k;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0K2k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81039f003d0efbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v3, v3, LX/0K2k;->A03:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5d

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iget-object v2, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_5d

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    new-instance v0, LX/0VgO;

    invoke-direct {v0, v3, v2}, LX/0VgO;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/lang/String;)V

    :goto_1d
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1e

    :cond_54
    iget-object v3, v3, LX/0K2k;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5d

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    iget-object v2, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_5d

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    new-instance v0, LX/0VgA;

    invoke-direct {v0, v3, v2}, LX/0VgA;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_2d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0Ytm;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_56

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OKn;

    iput-object v2, v3, LX/0OKn;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    iget-boolean v0, v3, LX/0OKn;->A0D:Z

    if-eqz v0, :cond_5d

    iget-object v4, v3, LX/0OKn;->A06:LX/0Cq6;

    if-eqz v4, :cond_5d

    iget-object v1, v3, LX/0OKn;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5d

    iget-object v0, v4, LX/0Cq6;->A02:Ljava/lang/Integer;

    move-object/from16 v90, v0

    iget-boolean v0, v4, LX/0Cq6;->A18:Z

    move/from16 v89, v0

    iget-boolean v0, v4, LX/0Cq6;->A1A:Z

    move/from16 v88, v0

    iget-boolean v0, v4, LX/0Cq6;->A0X:Z

    move/from16 v87, v0

    iget-boolean v0, v4, LX/0Cq6;->A0D:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0Cq6;->A05:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0Cq6;->A0L:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0Cq6;->A0O:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0Cq6;->A12:Z

    move/from16 v22, v0

    iget-boolean v0, v4, LX/0Cq6;->A0q:Z

    move/from16 v23, v0

    iget-boolean v0, v4, LX/0Cq6;->A0m:Z

    move/from16 v24, v0

    iget-boolean v0, v4, LX/0Cq6;->A0k:Z

    move/from16 v25, v0

    iget-boolean v0, v4, LX/0Cq6;->A0M:Z

    move/from16 v26, v0

    iget-boolean v0, v4, LX/0Cq6;->A0N:Z

    move/from16 v27, v0

    iget-boolean v0, v4, LX/0Cq6;->A0p:Z

    move/from16 v28, v0

    iget-boolean v0, v4, LX/0Cq6;->A10:Z

    move/from16 v29, v0

    iget-boolean v0, v4, LX/0Cq6;->A0V:Z

    move/from16 v30, v0

    iget-boolean v0, v4, LX/0Cq6;->A1B:Z

    move/from16 v31, v0

    iget-boolean v0, v4, LX/0Cq6;->A0Y:Z

    move/from16 v32, v0

    iget-boolean v0, v4, LX/0Cq6;->A0Q:Z

    move/from16 v33, v0

    iget-object v0, v4, LX/0Cq6;->A01:Ljava/lang/Boolean;

    move-object/from16 v86, v0

    iget-boolean v0, v4, LX/0Cq6;->A0c:Z

    move/from16 v34, v0

    iget-boolean v0, v4, LX/0Cq6;->A0B:Z

    move/from16 v35, v0

    iget-boolean v0, v4, LX/0Cq6;->A0z:Z

    move/from16 v36, v0

    iget-boolean v0, v4, LX/0Cq6;->A0g:Z

    move/from16 v37, v0

    iget-boolean v0, v4, LX/0Cq6;->A0P:Z

    move/from16 v38, v0

    iget-boolean v0, v4, LX/0Cq6;->A0C:Z

    move/from16 v39, v0

    iget-boolean v0, v4, LX/0Cq6;->A0b:Z

    move/from16 v40, v0

    iget-boolean v0, v4, LX/0Cq6;->A0y:Z

    move/from16 v41, v0

    iget-boolean v0, v4, LX/0Cq6;->A16:Z

    move/from16 v42, v0

    iget-boolean v0, v4, LX/0Cq6;->A0A:Z

    move/from16 v43, v0

    iget-boolean v0, v4, LX/0Cq6;->A0I:Z

    move/from16 v44, v0

    iget-boolean v0, v4, LX/0Cq6;->A0H:Z

    move/from16 v45, v0

    iget-boolean v0, v4, LX/0Cq6;->A0G:Z

    move/from16 v46, v0

    iget-boolean v0, v4, LX/0Cq6;->A0o:Z

    move/from16 v47, v0

    iget-boolean v0, v4, LX/0Cq6;->A15:Z

    move/from16 v48, v0

    iget-boolean v0, v4, LX/0Cq6;->A07:Z

    move/from16 v49, v0

    iget-boolean v0, v4, LX/0Cq6;->A0E:Z

    move/from16 v50, v0

    iget-boolean v0, v4, LX/0Cq6;->A0w:Z

    move/from16 v51, v0

    iget-boolean v0, v4, LX/0Cq6;->A04:Z

    move/from16 v52, v0

    iget-boolean v0, v4, LX/0Cq6;->A0u:Z

    move/from16 v53, v0

    iget-boolean v0, v4, LX/0Cq6;->A06:Z

    move/from16 v54, v0

    iget-boolean v0, v4, LX/0Cq6;->A0a:Z

    move/from16 v55, v0

    iget-boolean v0, v4, LX/0Cq6;->A0F:Z

    move/from16 v56, v0

    iget-boolean v0, v4, LX/0Cq6;->A17:Z

    move/from16 v57, v0

    iget-boolean v0, v4, LX/0Cq6;->A0e:Z

    move/from16 v58, v0

    iget-boolean v0, v4, LX/0Cq6;->A0f:Z

    move/from16 v59, v0

    iget-boolean v0, v4, LX/0Cq6;->A0T:Z

    move/from16 v60, v0

    iget-boolean v0, v4, LX/0Cq6;->A08:Z

    move/from16 v61, v0

    iget-boolean v0, v4, LX/0Cq6;->A19:Z

    move/from16 v62, v0

    iget-boolean v0, v4, LX/0Cq6;->A0K:Z

    move/from16 v63, v0

    iget-boolean v0, v4, LX/0Cq6;->A0Z:Z

    move/from16 v64, v0

    iget-boolean v0, v4, LX/0Cq6;->A0t:Z

    move/from16 v65, v0

    iget-boolean v0, v4, LX/0Cq6;->A14:Z

    move/from16 v66, v0

    iget-boolean v0, v4, LX/0Cq6;->A0x:Z

    move/from16 v67, v0

    iget-boolean v0, v4, LX/0Cq6;->A0h:Z

    move/from16 v68, v0

    iget-boolean v0, v4, LX/0Cq6;->A0j:Z

    move/from16 v69, v0

    iget-object v9, v4, LX/0Cq6;->A03:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0Cq6;->A0i:Z

    move/from16 v70, v0

    iget-boolean v0, v4, LX/0Cq6;->A0U:Z

    move/from16 v71, v0

    iget-boolean v0, v4, LX/0Cq6;->A0l:Z

    move/from16 v72, v0

    iget-boolean v0, v4, LX/0Cq6;->A11:Z

    move/from16 v17, v0

    iget-boolean v0, v4, LX/0Cq6;->A13:Z

    move/from16 v16, v0

    iget-boolean v14, v4, LX/0Cq6;->A0r:Z

    iget-boolean v13, v4, LX/0Cq6;->A0s:Z

    iget-boolean v12, v4, LX/0Cq6;->A0J:Z

    iget-boolean v11, v4, LX/0Cq6;->A09:Z

    iget-boolean v10, v4, LX/0Cq6;->A0W:Z

    iget-boolean v8, v4, LX/0Cq6;->A0n:Z

    iget-boolean v7, v4, LX/0Cq6;->A0d:Z

    iget-boolean v6, v4, LX/0Cq6;->A0S:Z

    iget-boolean v5, v4, LX/0Cq6;->A0R:Z

    iget-boolean v0, v4, LX/0Cq6;->A0v:Z

    iget-boolean v15, v4, LX/0Cq6;->A1C:Z

    invoke-static/range {v90 .. v90}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v4, 0x39

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Cq6;

    move/from16 v73, v17

    move/from16 v74, v16

    move/from16 v75, v14

    move/from16 v76, v13

    move/from16 v77, v12

    move/from16 v78, v11

    move/from16 v79, v10

    move/from16 v80, v8

    move/from16 v81, v7

    move/from16 v82, v6

    move/from16 v83, v5

    move/from16 v84, v0

    move/from16 v85, v15

    move-object v10, v4

    move-object/from16 v11, v86

    move-object v12, v2

    move-object/from16 v13, v90

    move-object v14, v9

    move/from16 v15, v89

    move/from16 v16, v88

    move/from16 v17, v87

    invoke-direct/range {v10 .. v85}, LX/0Cq6;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v4, v3, LX/0OKn;->A06:LX/0Cq6;

    iget-object v0, v3, LX/0OKn;->A05:LX/0NZn;

    invoke-virtual {v0, v4}, LX/0NZn;->A00(LX/0Cq6;)LX/0CPv;

    move-result-object v8

    iget-object v2, v3, LX/0OKn;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0OKn;->A0F:Z

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object v9, v4

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0OKn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0OKn;LX/0CPv;LX/0Cq6;Z)V

    goto/16 :goto_1e

    :cond_56
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/0Ytm;->A00:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_55

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    if-eqz v3, :cond_58

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0DBY;->A05:LX/0CZz;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0CZz;->A01(Lcom/instagram/common/session/UserSession;)LX/0DBY;

    move-result-object v2

    iget-object v4, v2, LX/0DBY;->A04:LX/19yo;

    iget-object v3, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    const/16 v2, 0x26

    invoke-static {v3, v1, v4, v2}, LX/0Ytm;->A01(Ljava/lang/Object;LX/0Ytm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    return-object v0

    :pswitch_2f
    iget-object v7, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    new-instance v4, LX/0Gei;

    invoke-direct {v4, v5, v7}, LX/0Gei;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/05yi;)V

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x19

    new-instance v3, LX/0BSI;

    invoke-direct {v3, v2, v5, v4}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0Ytm;->A00:I

    invoke-static {v1, v3, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_30
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSY;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0DSY;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_31
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSY;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0DSY;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_32
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5a

    invoke-static {v2, v2}, LX/0119;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_59
    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_5a
    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSr;

    iget-object v2, v2, LX/0DSr;->A0E:Ljava/lang/String;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    return-object v0

    :pswitch_33
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSr;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_34
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSr;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_35
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSr;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_36
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSr;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_37
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/06mA;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-interface {v3, v2, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_38
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/06mA;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BuW;

    iget-object v2, v2, LX/0BuW;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Fx9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Fx9;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0Ytm;->A00:I

    invoke-interface {v4, v3, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_39
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0Ytm;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5c

    if-ne v4, v3, :cond_5f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5b
    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v5, v1, LX/0Ytm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A01:LX/0Hya;

    invoke-static {v2}, LX/0M5I;->A00(LX/0Hya;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0Yrl;

    invoke-direct {v2, v6, v4, v3}, LX/0Yrl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;Ljava/lang/String;LX/0faJ;)V

    new-instance v4, LX/0039;

    invoke-direct {v4, v2}, LX/0039;-><init>(LX/07xo;)V

    const/16 v3, 0x2c

    new-instance v2, LX/0XjP;

    invoke-direct {v2, v5, v3}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v7, v1, LX/0Ytm;->A00:I

    invoke-virtual {v4, v2, v1}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :cond_5c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A07:LX/0gtn;

    if-eqz v2, :cond_5b

    iput v3, v1, LX/0Ytm;->A00:I

    invoke-interface {v2, v1}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5b

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0573;

    iget-object v3, v2, LX/0573;->A0J:LX/07ya;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-interface {v3, v2, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_3b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0013;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0013;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_3c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ka;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_3d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ka;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_3e
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0Ytm;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0Ywl;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v2}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_3f
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ka;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_40
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/057U;

    iget-object v3, v2, LX/057U;->A01:LX/06mA;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-interface {v3, v2, v1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_41
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v3

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EZd;

    iput v4, v1, LX/0Ytm;->A00:I

    invoke-virtual {v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08(LX/0EZd;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :pswitch_42
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DSY;

    iput v8, v1, LX/0Ytm;->A00:I

    iget-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v4}, LX/0PPn;->A01(LX/05jm;Ljava/lang/Integer;)LX/0BQJ;

    move-result-object v3

    iget-boolean v2, v3, LX/0BQJ;->A01:Z

    if-eqz v2, :cond_5d

    iget-object v6, v3, LX/0BQJ;->A00:LX/05jm;

    check-cast v6, LX/0DSY;

    iget-object v3, v6, LX/0DSY;->A0J:Ljava/lang/String;

    if-nez v3, :cond_5e

    const-string v0, "AiTransitionsRepository"

    const-string v2, "Missing video entity ID for querying"

    invoke-static {v0, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GENERATION_FAILED"

    new-instance v1, LX/0DRu;

    invoke-direct {v1, v0, v2}, LX/0DRu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v6, v4, v0}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5e
    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v2, v6}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A02:LX/0NNF;

    iget-object v2, v5, LX/0NNF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0KXT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07tp;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v3, LX/06qK;

    invoke-direct {v3, v5, v4, v2, v8}, LX/06qK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v2, 0x5

    new-instance v5, LX/0XgL;

    invoke-direct {v5, v2, v7, v3}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0ZAQ;

    invoke-direct {v2, v3, v4}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    invoke-static {v2, v5}, LX/05xw;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/0039;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v2, LX/0Xjp;

    invoke-direct {v2, v3, v7, v6}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_1f
    if-ne v1, v0, :cond_5d

    return-object v0

    :cond_5f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_43
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0Ytm;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_63

    invoke-static {v2, v1}, LX/0Ytm;->A00(Ljava/lang/Object;LX/0Ytm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0llx;

    iget-object v2, v1, LX/0Ytm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BT0;

    iget-object v3, v2, LX/0BT0;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0BT0;->A02:Ljava/util/Map;

    iput v5, v1, LX/0Ytm;->A00:I

    invoke-interface {v4, v3, v2}, LX/0llx;->DxL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_60

    return-object v0

    :cond_60
    return-object v6

    :catchall_7
    move-exception v1

    move-object v8, v6

    goto :goto_23

    :catch_f
    move-exception v0

    move-object v8, v6

    const/4 v7, 0x1

    goto :goto_20

    :catchall_8
    move-exception v1

    goto :goto_21

    :catch_10
    move-exception v0

    move-object v8, v6

    goto :goto_20

    :catch_11
    move-exception v0

    :goto_20
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    move-exception v1

    goto :goto_22

    :catchall_a
    move-exception v1

    move v7, v3

    :goto_21
    move-object v8, v6

    :goto_22
    if-eqz v8, :cond_62

    if-eqz v7, :cond_61

    :goto_23
    :try_start_20
    invoke-interface {v8}, LX/0bwo;->stop()V

    goto :goto_24
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_61
    :goto_24
    :try_start_21
    const/4 v0, 0x0

    invoke-interface {v4, v8, v0}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_25
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_62
    :goto_25
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v1

    :cond_63
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_43
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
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
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_42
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
        :pswitch_4
        :pswitch_5
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
