.class public final LX/0Ywm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06ng;LX/0OEL;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x36

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0Ywm;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0Ywm;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0Ywm;->$t:I

    iput-object p1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Ywm;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Ywm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast p0, LX/000W;

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Ywm;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;
    .locals 1

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Ywm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Ywm;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Ywm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0Ywm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, v2, p2, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0Ywm;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/0Ywm;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_5

    :pswitch_2d
    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_2
    new-instance v3, LX/0Ywm;

    invoke-direct {v3, v1, p2, v0}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_4

    :pswitch_34
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_35
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OEL;

    iget v1, p0, LX/0Ywm;->A00:I

    iget-object v0, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    new-instance v3, LX/0Ywm;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0Ywm;-><init>(LX/06ng;LX/0OEL;LX/0faJ;I)V

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_3e
    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_40
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_41
    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_3

    :pswitch_42
    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_3

    :pswitch_43
    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_3
    new-instance v3, LX/0Ywm;

    invoke-direct {v3, v1, p2, v0}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0Ywm;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_4
    invoke-static {v2, v1, p2, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v3

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    :goto_5
    const/16 v0, 0x2a

    new-instance v3, LX/0Ywm;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_21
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
        :pswitch_22
        :pswitch_23
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_15
        :pswitch_16
        :pswitch_2d
        :pswitch_17
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_18
        :pswitch_19
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_1a
        :pswitch_39
        :pswitch_3a
        :pswitch_1b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_1c
        :pswitch_1d
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1e
        :pswitch_44
        :pswitch_1f
        :pswitch_20
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Ywm;->$t:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2

    const/16 v0, 0x45

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/0Ywm;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0Ywm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0Ywm;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0Ywm;->A02:Ljava/lang/Object;

    new-instance v3, LX/0Ywm;

    invoke-direct {v3, v1, p2, v0}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0Ywm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6c

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GNK;

    iput v3, v0, LX/0Ywm;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01(LX/0GNK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_63

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    if-nez v11, :cond_3

    const-string v1, "VSKeyframes"

    const-string v0, "crop ABORTED: detector not ready"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00:Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0Ywm;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_1

    return-object v4

    :cond_3
    iget-object v0, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v1, v0, v0}, LX/0DiX;->A06(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, LX/0KHn;

    invoke-virtual {v0, v8}, LX/0KHn;->A00(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIH;

    iget-object v0, v0, LX/0IIH;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0}, LX/0258;->A04(Landroid/graphics/RectF;)F

    move-result v5

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0}, LX/0258;->A04(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_9

    move-object v3, v2

    move v5, v1

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    check-cast v3, Landroid/graphics/RectF;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v0

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    invoke-static {v8}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v7, v0, :cond_b

    move v7, v0

    :cond_b
    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v9

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    invoke-static {v8}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v6, v0, :cond_c

    move v6, v0

    :cond_c
    iget v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    invoke-static {v8}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v5

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v9

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    invoke-static {v8}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    sub-int/2addr v5, v7

    sub-int/2addr v0, v6

    invoke-static {v8}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v7, v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x4b

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :pswitch_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v4, v1, LX/0QJZ;->A06:LX/19yo;

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0Xjp;

    invoke-direct {v1, v2, v6, v3}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Ywm;->A00:I

    invoke-interface {v4, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0689;

    sget-wide v1, LX/0689;->A0L:J

    iget-object v2, v3, LX/0689;->A0F:LX/06mA;

    goto/16 :goto_5

    :pswitch_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_11

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0689;

    invoke-static {v0}, LX/0689;->A02(LX/0689;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0689;

    sget-wide v1, LX/0689;->A0L:J

    iget-object v1, v3, LX/0689;->A0E:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v1, v3, LX/0689;->A0C:LX/0gtn;

    if-eqz v1, :cond_13

    invoke-interface {v1, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v1, v3, LX/0689;->A0B:LX/0gtn;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v4, v3, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    invoke-static {v3}, LX/0OSn;->A00(LX/06ng;)LX/06ng;

    move-result-object v2

    iput v6, v0, LX/0Ywm;->A00:I

    sget-object v1, LX/0Gfa;->A00:LX/0Gfa;

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9h(LX/0OGp;LX/06ng;LX/06ng;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    return-object v5

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0578;

    iget-object v1, v1, LX/0578;->A0V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJv;

    iget-object v2, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Ywm;->A00:I

    iget-object v1, v1, LX/0NJv;->A00:LX/07yb;

    invoke-interface {v1, v2, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_6
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1AHM;

    iget-object v3, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v2, 0x3d

    new-instance v1, LX/0XjP;

    invoke-direct {v1, v3, v2}, LX/0XjP;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-interface {v4, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :pswitch_7
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0578;

    iget-object v6, v1, LX/0578;->A0s:LX/07yb;

    goto :goto_4

    :pswitch_8
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0578;

    iget-object v6, v1, LX/0578;->A0s:LX/07yb;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HtZ;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    new-instance v8, LX/0CVR;

    move-object v11, v9

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0CVR;-><init>(Landroid/graphics/Point;LX/0HtZ;Ljava/lang/Integer;III)V

    new-instance v7, LX/0CQj;

    invoke-direct {v7, v8, v1}, LX/0CQj;-><init>(LX/0CVR;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_9
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0578;

    iget-object v6, v1, LX/0578;->A11:LX/07ya;

    goto :goto_4

    :pswitch_a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nn4;

    iget-object v0, v0, LX/0Nn4;->A00:LX/0PZL;

    invoke-virtual {v0}, LX/0PZL;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v2, v0, LX/0Ywm;->A00:I

    invoke-static {v1, v0}, LX/0PUZ;->A01(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_17

    return-object v5

    :pswitch_b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1a

    if-ne v3, v4, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/07yb;

    :goto_4
    iget-object v7, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13:LX/07yb;

    sget-object v1, LX/05py;->A00:LX/05py;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-interface {v3, v1, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_19

    return-object v5

    :pswitch_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gts;

    iget-object v2, v1, LX/0Gts;->A0C:LX/06mA;

    :goto_5
    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-interface {v2, v1, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_e
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHw;

    iget-object v6, v1, LX/0QHw;->A0G:LX/07yb;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    sget-object v1, LX/0HlI;->A02:LX/0HlI;

    if-ne v3, v1, :cond_1b

    move-object v1, v4

    :goto_6
    new-instance v3, LX/0G0J;

    invoke-direct {v3, v1}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v7, LX/0CUs;

    invoke-direct {v7, v3, v4, v1, v1}, LX/0CUs;-><init>(LX/0KGH;Ljava/lang/Integer;IZ)V

    goto :goto_7

    :cond_1b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QLh;

    iget-object v6, v1, LX/0QLh;->A0G:LX/07yb;

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    iput v2, v0, LX/0Ywm;->A00:I

    invoke-interface {v6, v7, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_10
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    :try_start_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v3, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v2, LX/0a5P;

    invoke-direct {v2, v3, v1}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SceneX V9 app-start artifact predownload failed"

    const-string v0, "SceneXV9AppStartupTask"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_11
    move-object v2, v11

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    if-nez v2, :cond_63

    const-string v1, "SceneX V9 model artifact fetch timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/082t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/082t;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x15

    invoke-static {v3, v4, v2, v1}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v3

    iput v6, v0, LX/0Ywm;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v3, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1d

    return-object v5

    :pswitch_12
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v2, :cond_21

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HDc;

    iget-object v4, v1, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06jf;

    iput v2, v0, LX/0Ywm;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x53c92c48

    invoke-virtual {v2, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08(LX/06jf;LX/0faJ;LX/0fhm;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_22

    return-object v5

    :cond_21
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    iput v6, v0, LX/0Ywm;->A00:I

    invoke-static {v0}, LX/00BM;->A04(LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :pswitch_13
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0heO;

    invoke-direct {v1, v3, v2}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v1

    new-instance v4, LX/0Col;

    invoke-direct {v4, v1, v6, v2}, LX/0Col;-><init>(LX/07tp;II)V

    iget-object v3, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0gKm;

    invoke-direct {v1, v3, v2}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_14
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDc;

    iget-object v0, v0, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    iget-boolean v0, v3, LX/0Pi8;->A0B:Z

    if-nez v0, :cond_6b

    invoke-static {v3}, LX/0Pi8;->A00(LX/0Pi8;)Ljava/lang/String;

    iput-boolean v2, v3, LX/0Pi8;->A0B:Z

    sget-object v2, LX/0INA;->A05:LX/0INA;

    sget-object v1, LX/0INr;->A05:LX/0INr;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v0}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    goto/16 :goto_1e

    :cond_24
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0Ywm;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    return-object v5

    :pswitch_15
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_25

    iget-object v9, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v9, LX/07vq;

    goto :goto_8

    :cond_25
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v1, 0x20013

    :try_start_2
    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07vq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OQ8;

    new-instance v1, LX/0041;

    invoke-direct {v1, v9, v2, v12}, LX/0041;-><init>(LX/07vq;LX/0OQ8;LX/0faJ;)V

    iput-object v9, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Ywm;->A00:I

    invoke-static {v0, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_26

    return-object v3

    :goto_8
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lcom/instagram/feed/media/Media;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v5, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OQ8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v3, LX/0EQF;

    invoke-direct {v3, v11}, LX/0EQF;-><init>(LX/06cp;)V

    iget-object v2, v5, LX/0OQ8;->A07:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0lxL;->A0G(Lcom/instagram/common/session/UserSession;LX/0EQF;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object v13, v12

    move v15, v14

    move/from16 v16, v14

    invoke-interface/range {v9 .. v16}, LX/07vq;->AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "args_open_product_picker"

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v1, "clips_editor"

    invoke-static {v6, v4, v3, v2, v1}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v5, LX/0OQ8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v14}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1e

    :cond_27
    :try_start_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :catch_1
    iget-object v5, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OQ8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string v1, "insights_hidden_products_media_fetch_failed"

    invoke-static {v2, v1}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_9
    iget-object v0, v5, LX/0OQ8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v14}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-object v1

    :catch_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :pswitch_16
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    iget-object v2, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-static {v1, v2, v3, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A01(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_17
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v3, 0x1e

    const/16 v2, 0x2a

    new-instance v1, LX/0Ywm;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v4

    iget-object v3, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0Xjl;

    invoke-direct {v1, v3, v2}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0Ywm;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06rB;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_18
    iget-object v7, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yi;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    const/4 v1, 0x2

    new-instance v3, LX/0UAh;

    invoke-direct {v3, v1, v4, v7}, LX/0UAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/00WQ;->A0V(LX/0LpV;)V

    const/16 v1, 0x28

    new-instance v2, LX/0BTC;

    invoke-direct {v2, v1, v3, v4}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-static {v0, v2, v7}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v5, :cond_6b

    return-object v5

    :pswitch_19
    const-string v5, "Cutout request failed: "

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0Ywm;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x1

    const-string v4, "QuickSnapRecapCutoutDataSource"

    const/4 v3, 0x0

    if-eqz v6, :cond_2a

    goto/16 :goto_b

    :cond_2a
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v8, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    const/16 v6, 0x780

    invoke-static {v8, v6}, LX/0QBT;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x46

    invoke-static {v8, v9, v6}, LX/0QBT;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    const/16 v6, 0xec

    new-instance v10, LX/06ij;

    invoke-direct {v10, v6}, LX/06ij;-><init>(I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v6, "image_binary_base64"

    invoke-static {v8, v11, v6}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    const-string v6, "image_upload"

    invoke-static {v8, v10, v6}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v6, 0xed

    new-instance v11, LX/06ij;

    invoke-direct {v11, v6}, LX/06ij;-><init>(I)V

    const-string v8, "0"

    const-string v6, "id"

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "pts_us"

    invoke-virtual {v11, v6, v1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    const-string v8, "AUTO"

    const-string v6, "type"

    invoke-virtual {v11, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0284;->A00:LX/0284;

    const-string v6, "points"

    invoke-virtual {v11, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v6, "mask"

    invoke-virtual {v10, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "data"

    invoke-virtual {v9, v10, v6}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v6, "itas-android"

    invoke-static {v6}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v12}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0ZcM;->A00:LX/0ZcM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "QuickSnapRecapCutoutQuery"

    const-string v12, "xdt_basel_quick_preview"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v6, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v6, LX/02oC;

    iget-object v6, v6, LX/02oC;->A00:LX/06gy;

    iput v7, v0, LX/0Ywm;->A00:I

    invoke-static {v6, v8, v0}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_2b

    return-object v2

    :goto_b
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, LX/06lk;

    instance-of v2, v11, LX/06lj;

    if-eqz v2, :cond_2d

    check-cast v11, LX/06lj;

    iget-object v2, v11, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZaC;

    invoke-interface {v2}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09J5;

    if-eqz v2, :cond_2c

    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    const v2, -0xe7e01c5

    invoke-interface {v6, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_2c

    const v2, 0x3306ec

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v6

    :goto_c
    instance-of v2, v6, LX/06lj;

    if-eqz v2, :cond_30

    check-cast v6, LX/06lj;

    iget-object v5, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v0, "Cutout request returned an empty mask"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2c
    invoke-static {v3}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v6

    goto :goto_c

    :cond_2d
    instance-of v2, v11, LX/00CL;

    if-eqz v2, :cond_32

    check-cast v11, LX/00CL;

    iget-object v2, v11, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v6

    goto :goto_c

    :goto_d
    return-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2e
    :try_start_8
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v5

    array-length v2, v5

    invoke-static {v5, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v9, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v8, v7}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v2, v3, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v9, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v1, LX/01Pd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/01Pd;->A00:Landroid/graphics/Bitmap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6c

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v2, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A03:LX/07xo;

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_63

    :cond_2f
    return-object v3

    :catchall_0
    move-exception v1

    :try_start_a
    const-string v0, "Failed to decode cutout mask"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_30
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_31

    check-cast v6, LX/00CL;

    iget-object v0, v6, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_31
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_33

    const-string v0, "Cutout request threw"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OQ8;

    iget-object v0, v0, LX/0OQ8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v14}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_33
    throw v1

    :pswitch_1b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v7, :cond_36

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_11

    :cond_35
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    iput v7, v0, LX/0Ywm;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v1, LX/0jA9;

    invoke-direct {v1, v4, v3}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_37

    return-object v2

    :cond_36
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, LX/086T;

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-virtual {v1, v0}, LX/086T;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_34

    return-object v2

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_11

    :pswitch_1c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3a

    if-eq v4, v3, :cond_3b

    iget-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, LX/04rt;

    iput-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-static {v1, v3, v0}, LX/04rt;->A00(LX/04rt;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    return-object v2

    :cond_3a
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rt;

    iget-object v5, v1, LX/04rt;->A00:LX/0KJq;

    iput v3, v0, LX/0Ywm;->A00:I

    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v8, LX/0HyV;->A05:LX/0HyV;

    const/4 v4, 0x0

    const/16 v3, 0x17

    new-instance v1, LX/0YqN;

    invoke-direct {v1, v5, v4, v3}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v9, "ClipsDraftMigrator"

    const-string v10, "migrate-getAllOutdatedDraftIds"

    const-string v11, ""

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3c

    return-object v2

    :cond_3b
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v11}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    goto :goto_e

    :pswitch_1d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3f

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_6b

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-object v11, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :cond_3e
    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2766cbb2

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_1e

    :cond_3f
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v1, 0x1c07e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v5, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v4, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0Ywm;->A00:I

    sget-object v3, LX/0Fti;->A02:LX/0Fti;

    new-instance v1, LX/0M5c;

    invoke-direct {v1, v4, v3}, LX/0M5c;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fti;)V

    invoke-virtual {v1, v5, v0}, LX/0M5c;->A00(Landroid/content/Context;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3d

    return-object v2

    :pswitch_1e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0Ywm;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_40

    if-eq v5, v3, :cond_41

    goto :goto_f

    :cond_40
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0Ywm;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_42

    return-object v2

    :cond_41
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UEi;

    iget-object v1, v1, LX/0UEi;->A00:LX/086T;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-virtual {v1, v0}, LX/086T;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_43

    return-object v2

    :goto_f
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v7, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :cond_44
    iget-object v0, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UEi;

    iput-boolean v7, v0, LX/0UEi;->A03:Z

    goto :goto_11

    :pswitch_1f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0Ywm;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_45

    if-eq v4, v6, :cond_46

    goto :goto_10

    :cond_45
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_47

    return-object v2

    :cond_46
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UEk;

    iget-object v5, v1, LX/0UEk;->A00:LX/085R;

    iput v3, v0, LX/0Ywm;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    iget-object v3, v5, LX/085R;->A00:LX/0ca8;

    const/4 v1, 0x3

    invoke-static {v3, v4, v5, v1, v6}, LX/0ca8;->A01(LX/0ca8;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_48

    return-object v2

    :goto_10
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v7, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :cond_49
    iget-object v0, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UEk;

    iput-boolean v7, v0, LX/0UEk;->A03:Z

    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v4, LX/0XeA;

    invoke-direct {v4, v3, v1}, LX/0XeA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_19

    :pswitch_21
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TEy;

    iget-object v9, v8, LX/0TEy;->A0F:LX/07ya;

    iget-object v7, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JLo;

    iget-object v1, v7, LX/0JLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v1, :cond_4a

    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    if-eqz v10, :cond_4a

    :goto_12
    iget-object v3, v7, LX/0JLo;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0TEy;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    new-instance v4, LX/0BcJ;

    invoke-direct {v4, v3, v1, v6}, LX/0BcJ;-><init>(Ljava/lang/String;LX/07tp;I)V

    const/16 v3, 0x10

    new-instance v1, LX/0XgL;

    invoke-direct {v1, v3, v8, v4}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v1, LX/0ZAa;

    invoke-direct {v1, v8, v4, v3}, LX/0ZAa;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v9, v10, v5}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x1d

    goto/16 :goto_14

    :cond_4a
    sget-object v1, LX/0Svk;->A00:LX/0Svk;

    invoke-static {v1}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v10

    goto :goto_12

    :pswitch_22
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4c

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0628;

    iget-object v5, v1, LX/0628;->A01:LX/1AHM;

    iget-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v1, LX/0Xjl;

    invoke-direct {v1, v4, v3}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    return-object v2

    :pswitch_23
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4e

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4d
    iget-object v2, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1e

    :cond_4e
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    const/4 v4, 0x0

    const/16 v3, 0x2b

    new-instance v1, LX/0Ytl;

    invoke-direct {v1, v3, v4}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-static {v0, v1, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4d

    return-object v2

    :pswitch_24
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v3, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_13

    :pswitch_25
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_50

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0626;

    iget-object v5, v1, LX/0626;->A02:LX/19yo;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v1, LX/0Xjl;

    invoke-direct {v1, v4, v3}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4f

    return-object v2

    :pswitch_26
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A06:LX/00lk;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x2b

    goto/16 :goto_15

    :pswitch_27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v1, v1, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    iget-object v3, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_13

    :pswitch_28
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v1, v1, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07tp;

    iget-object v3, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    :goto_13
    new-instance v4, LX/0Xjl;

    invoke-direct {v4, v3, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_19

    :pswitch_29
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A06:LX/00lk;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x39

    goto/16 :goto_15

    :pswitch_2a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A05:LX/00lk;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3c

    invoke-static {v4, v3, v1}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v6

    goto/16 :goto_16

    :pswitch_2b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QKB;

    iget-object v1, v8, LX/0QKB;->A03:LX/0681;

    if-eqz v1, :cond_6b

    iget-object v5, v1, LX/0681;->A09:LX/07tp;

    if-eqz v5, :cond_6b

    iget-object v7, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_14

    :pswitch_2c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A06:LX/00lk;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3a

    goto :goto_15

    :pswitch_2d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A06:LX/00lk;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3b

    goto :goto_15

    :pswitch_2e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QKB;

    iget-object v1, v8, LX/0QKB;->A03:LX/0681;

    if-eqz v1, :cond_6b

    iget-object v5, v1, LX/0681;->A0A:LX/07tp;

    if-eqz v5, :cond_6b

    iget-object v7, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    :goto_14
    new-instance v4, LX/0Xjp;

    invoke-direct {v4, v1, v8, v7}, LX/0Xjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_2f
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OEL;

    iget-object v3, v1, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v2, v0, LX/0Ywm;->A00:I

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/06ng;IZ)V

    goto/16 :goto_1e

    :pswitch_30
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A06:LX/00lk;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x40

    :goto_15
    new-instance v6, LX/0Yvn;

    invoke-direct {v6, v4, v3, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_16

    :pswitch_31
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A05:LX/00lk;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x30

    new-instance v6, LX/0LFz;

    invoke-direct {v6, v4, v3, v1}, LX/0LFz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_16

    :pswitch_32
    iget-object v7, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QKr;

    iget-object v1, v5, LX/0QKr;->A06:LX/0578;

    iget-object v1, v1, LX/0578;->A0E:LX/0575;

    iget-object v4, v1, LX/0575;->A0E:LX/19yo;

    const/4 v3, 0x0

    const/16 v1, 0xa

    invoke-static {v5, v4, v1}, LX/0ZAT;->A01(Ljava/lang/Object;LX/07tp;I)LX/05pm;

    move-result-object v1

    iput-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-static {v0, v1, v7}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_33
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A00(Ljava/lang/Object;LX/0Ywm;)LX/00ll;

    move-result-object v8

    sget-object v7, LX/00lk;->A06:LX/00lk;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x21

    invoke-static {v4, v3, v1}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v6

    :goto_16
    iput v5, v0, LX/0Ywm;->A00:I

    invoke-static {v7, v8, v0, v6}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_34
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_52

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v5, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A13:LX/19yo;

    iget-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    const/16 v3, 0x29

    new-instance v1, LX/0Xjl;

    invoke-direct {v1, v4, v3}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    return-object v2

    :pswitch_35
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_54

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_53
    check-cast v11, Ljava/util/List;

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0576;

    iget-object v0, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JMO;

    iget-object v0, v0, LX/0JMO;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v11}, LX/0576;->A0A(LX/0576;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0576;

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JMO;

    iget-object v3, v1, LX/0JMO;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0JMO;->A02:Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0Ywm;->A00:I

    invoke-static {v4, v3, v0, v1}, LX/0576;->A05(LX/0576;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_53

    return-object v2

    :pswitch_36
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0576;

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JMQ;

    iget-object v1, v1, LX/0JMQ;->A01:Ljava/util/List;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-static {v3, v1, v0}, LX/0576;->A02(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_37
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_55

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PQI;

    const/4 v1, 0x0

    :try_start_d
    iput-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-virtual {v3, v4, v0}, LX/0PQI;->A01(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    return-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :pswitch_38
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_55

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PQI;

    const/4 v1, 0x0

    :try_start_e
    iput-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-virtual {v3, v4, v0}, LX/0PQI;->A02(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    return-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :pswitch_39
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_55

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PQI;

    const/4 v1, 0x0

    :try_start_f
    iput-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-virtual {v3, v0}, LX/0PQI;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    return-object v2

    :cond_55
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_3a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_59

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_56
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_6b

    iget-object v2, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v11, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0h:Ljava/lang/String;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_57
    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A04:Landroid/view/View;

    if-eqz v1, :cond_58

    const v0, 0x7f0b1e4c    # 1.8492E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_58

    :goto_17
    const v0, 0x7f0b2e74

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x27a78676

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_1e

    :cond_58
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0E:LX/18zP;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_17

    :cond_59
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v1, LX/0Fti;->A03:LX/0Fti;

    new-instance v3, LX/0M5c;

    invoke-direct {v3, v4, v1}, LX/0M5c;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fti;)V

    iget-object v1, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v5, v0, LX/0Ywm;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0M5c;->A00(Landroid/content/Context;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_56

    return-object v2

    :pswitch_3b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PLI;

    iget-object v3, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A24:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0PLI;->A00(Ljava/lang/String;)LX/07tp;

    move-result-object v5

    new-instance v4, LX/0XiL;

    invoke-direct {v4, v3, v6}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    goto :goto_19

    :pswitch_3c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5b

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EX2;

    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v1, v1, LX/0Hf8;->A0o:LX/0HFg;

    iget-object v5, v1, LX/0HFg;->A03:LX/19yo;

    iget-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v1, LX/0XiL;

    invoke-direct {v1, v4, v3}, LX/0XiL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    return-object v2

    :pswitch_3d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5d

    invoke-static {v11, v0}, LX/0Ywm;->A01(Ljava/lang/Object;LX/0Ywm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EX2;

    invoke-static {v7}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v3

    iget-object v1, v7, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_18
    invoke-static {v3, v1}, LX/0570;->A00(LX/0570;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07tp;

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v4, LX/0XgO;

    invoke-direct {v4, v1, v3, v7}, LX/0XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    iput v6, v0, LX/0Ywm;->A00:I

    invoke-interface {v5, v4, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v2, :cond_6b

    return-object v2

    :cond_5c
    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_18

    :cond_5d
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ywm;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_5e

    if-eq v3, v5, :cond_5f

    :try_start_10
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :cond_5e
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UBK;

    iget-object v4, v1, LX/0UBK;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B8U;

    sget-object v1, LX/0DUm;->A05:LX/0DUm;

    iput v5, v0, LX/0Ywm;->A00:I

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03(LX/0B8U;LX/0DUm;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_60

    return-object v2

    :cond_5f
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UBK;

    iget-object v4, v1, LX/0UBK;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v3, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B8U;

    sget-object v1, LX/0DUm;->A05:LX/0DUm;

    iput v6, v0, LX/0Ywm;->A00:I

    invoke-virtual {v4, v3, v1, v0, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04(LX/0B8U;LX/0DUm;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    return-object v2
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_3
    move-exception v1

    throw v1

    :pswitch_3f
    iget-object v2, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6c

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0QYG;

    invoke-direct {v1, v4, v3}, LX/0QYG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iput-object v2, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0Ywm;->A00:I

    invoke-virtual {v1, v5, v0}, LX/0QYG;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1b

    :pswitch_40
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6c

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iget-object v2, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0baH;

    iget-object v1, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CXw;

    iput v4, v0, LX/0Ywm;->A00:I

    invoke-static {v2, v3, v1, v0}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_63

    return-object v5

    :pswitch_41
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6c

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lxb;

    iput-object v4, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0Ywm;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0Ski;

    invoke-direct {v2, v0, v4, v3}, LX/0Ski;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/0Lxb;->AOG(LX/0MAc;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0961;

    invoke-direct {v0, v1, v2, v4}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/0Lxb;->EFx()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-interface {v4, v2}, LX/0Lxb;->G7x(LX/0MAc;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/00TP;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TP;)LX/0EZW;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-interface {v3, v0}, LX/00TT;->AbE(Ljava/lang/Object;)V

    :cond_61
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v2

    :goto_1b
    if-ne v2, v6, :cond_63

    return-object v6

    :cond_62
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1c
    if-ne v11, v2, :cond_64

    :cond_63
    return-object v2

    :pswitch_42
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ywm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_65

    iget-object v5, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EX2;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0EX2;->A0D:Z

    goto/16 :goto_1e

    :cond_65
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ywm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EX2;

    invoke-static {v5}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-static {v5}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0s()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v5}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v8, v1, LX/0Hf8;->A0K:LX/0HEu;

    invoke-static {v5}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v1, v1, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v1, :cond_66

    iget-object v7, v1, LX/0Cvh;->A0X:Ljava/lang/String;

    if-nez v7, :cond_67

    :cond_66
    const-string v7, ""

    :cond_67
    iput-object v5, v0, LX/0Ywm;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0Ywm;->A00:I

    invoke-virtual {v6}, LX/00WQ;->A0k()Z

    move-result v1

    if-nez v1, :cond_62

    iget-boolean v1, v6, LX/00WQ;->A6L:Z

    if-nez v1, :cond_62

    invoke-virtual {v8}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {v3, v4}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_68
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_69
    invoke-virtual {v8}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0m:Ljava/util/List;

    if-nez v1, :cond_6a

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_6a
    iget-object v4, v8, LX/0HEu;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-static {v1, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x1007d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ng2;

    invoke-virtual {v1, v7}, LX/0Ng2;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v6, v3, v1, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02(LX/00WQ;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_1c

    :catch_4
    move-exception v2

    const-string v1, "Failed to execute linked WhatsApp composer feed crosspost"

    const-string v0, "FeedPostUploadListener"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6b
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6c
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3f
        :pswitch_1a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_40
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_41
        :pswitch_1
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
        :pswitch_42
        :pswitch_3e
    .end packed-switch
.end method
