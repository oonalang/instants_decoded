.class public final LX/0LgA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06nA;LX/0BdX;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x23

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0LgA;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0LgA;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0LgA;->$t:I

    iput-object p1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0LgA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0LgA;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0LgA;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0LgA;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0LgA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_0
    new-instance v3, LX/0LgA;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0LgA;

    invoke-direct {v3, v1, p2, v0}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0LgA;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_4

    :pswitch_27
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BdX;

    iget v1, p0, LX/0LgA;->A00:I

    iget-object v0, p0, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    new-instance v3, LX/0LgA;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0LgA;-><init>(LX/06nA;LX/0BdX;LX/07nn;I)V

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_33
    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_34
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_35
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_3b
    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_2
    new-instance v3, LX/0LgA;

    invoke-direct {v3, v1, p2, v0}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    const/16 v0, 0x2a

    new-instance v3, LX/0LgA;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_4

    :pswitch_40
    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0LgA;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0LgA;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_4

    :pswitch_42
    iget-object v2, p0, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_4
    new-instance v3, LX/0LgA;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3
        :pswitch_4
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_5
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_6
        :pswitch_37
        :pswitch_7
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0LgA;->$t:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x31

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0LgA;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0LgA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    const/16 v0, 0x2a

    new-instance v3, LX/0LgA;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0LgA;->A02:Ljava/lang/Object;

    new-instance v3, LX/0LgA;

    invoke-direct {v3, v1, p2, v0}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v5, p1

    iget v0, v11, LX/0LgA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LgA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput v1, v11, LX/0LgA;->A00:I

    sget-object v1, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    invoke-static {v3, v2, v1}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v1

    invoke-static {v11, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6e

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5e9204bd

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_12

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Tj;

    invoke-virtual {v1}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v1

    iget-object v4, v1, LX/0CnU;->A01:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v1, LX/0Lft;

    invoke-direct {v1, v2, v3}, LX/0Lft;-><init>(ILX/07nn;)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v11, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02I2;

    iget-object v3, v1, LX/02I2;->A04:LX/06lu;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05KQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05KQ;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v11, LX/0LgA;->A00:I

    invoke-interface {v3, v2, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F7;

    iget-object v3, v1, LX/02F7;->A03:LX/06lu;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05KR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05KR;->A00:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v11, LX/0LgA;->A00:I

    invoke-interface {v3, v2, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07:LX/07qh;

    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/0KxA;

    invoke-direct {v1, v2, v5, v3}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v4, v1, v11}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ChZ;

    invoke-static {v5}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object v1

    iget-object v4, v1, LX/02M9;->A0H:LX/07mp;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0KxA;

    invoke-direct {v1, v2, v3, v5}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v4, v1, v11}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_5
    iget-object v7, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v4, LX/0IvO;

    invoke-direct {v4, v7, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v3, LX/09Mf;

    iget-object v1, v3, LX/09Mf;->A00:LX/0Mfv;

    invoke-interface {v1, v4}, LX/0Mfv;->AME(LX/0Lwm;)V

    const/4 v1, 0x2

    new-instance v2, LX/0lAN;

    invoke-direct {v2, v1, v3, v4}, LX/0lAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v11, v2, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_6
    iget-object v7, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v4, LX/0IvO;

    invoke-direct {v4, v7, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v3, LX/09Mf;

    iget-object v1, v3, LX/09Mf;->A00:LX/0Mfv;

    invoke-interface {v1, v4}, LX/0Mfv;->AMG(LX/0Lwm;)V

    const/4 v1, 0x3

    new-instance v2, LX/0lAN;

    invoke-direct {v2, v1, v3, v4}, LX/0lAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v11, v2, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02H7;

    iget-object v2, v1, LX/02H7;->A02:LX/06lu;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0L3h;->A00:LX/0L3h;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GrN;

    iget-object v2, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0GrN;->A0B:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_12

    :cond_6
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GrN;

    iget-object v3, v1, LX/0GrN;->A0R:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iget-object v2, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MF4;

    sget-object v1, LX/0ME9;->A05:LX/0ME9;

    iput v4, v11, LX/0LgA;->A00:I

    invoke-virtual {v3, v2, v1, v11}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A00(LX/0MF4;LX/0ME9;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GrN;

    iget-object v3, v1, LX/0GrN;->A0R:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    sget-object v2, LX/0ME9;->A05:LX/0ME9;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MF4;

    iput v4, v11, LX/0LgA;->A00:I

    invoke-virtual {v3, v1, v2, v11, v4}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01(LX/0MF4;LX/0ME9;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02N7;

    iget-object v3, v1, LX/02N7;->A03:LX/09sB;

    iget-object v6, v1, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/effect/AREffect;

    iput v2, v11, LX/0LgA;->A00:I

    const-string v8, "post_cap_camera_effect_footer"

    const/4 v4, 0x0

    const-string v10, "clips_postcapture_camera"

    move-object v5, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v11}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02N7;

    iget-object v4, v1, LX/02N7;->A03:LX/09sB;

    iget-object v7, v1, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/effect/AREffect;

    iput v2, v11, LX/0LgA;->A00:I

    const-string v9, "post_cap_camera_effect_footer"

    const-string v10, "clips_postcapture_camera"

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v11}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v3, LX/02NQ;

    iget-object v0, v3, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_6f

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lum;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02NQ;->A0l(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Lum;LX/045y;)V

    iget-object v0, v3, LX/02NQ;->A09:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_6f

    iget-object v0, v3, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v0

    sget-object v1, LX/08Ik;->A08:LX/08Ik;

    iget-object v0, v0, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_8
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NQ;

    iget-object v2, v1, LX/02NQ;->A0I:LX/06lu;

    sget-object v1, LX/07z0;->A00:LX/07z0;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NQ;

    iget-object v3, v1, LX/02NQ;->A03:LX/09sB;

    iget-object v6, v1, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/effect/AREffect;

    iput v2, v11, LX/0LgA;->A00:I

    const-string v8, "post_cap_camera_effect_footer"

    const/4 v4, 0x0

    const-string v10, "clips_postcapture_camera"

    move-object v5, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v11}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NQ;

    iget-object v4, v1, LX/02NQ;->A03:LX/09sB;

    iget-object v7, v1, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/effect/AREffect;

    iput v2, v11, LX/0LgA;->A00:I

    const-string v9, "post_cap_camera_effect_footer"

    const-string v10, "clips_postcapture_camera"

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v11}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeV;

    iget-object v2, v1, LX/0DeV;->A05:LX/07qg;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v3, LX/00l2;

    iget-object v4, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v4, LX/071e;

    iget-object v2, v4, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/00l2;->A00(Lcom/instagram/common/session/UserSession;LX/00l2;Ljava/util/List;)LX/0Ful;

    move-result-object v3

    const/16 v2, 0x39

    new-instance v1, LX/0Kwx;

    invoke-direct {v1, v4, v2}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-virtual {v3, v1, v11}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DeQ;

    if-nez v5, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0DeQ;->A0V:Z

    goto/16 :goto_12

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x1403b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DeQ;

    iget-object v3, v1, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v2, LX/0ofQ;

    invoke-direct {v2, v3, v1}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/04iL;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iL;

    invoke-virtual {v1, v11}, LX/04iL;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_9

    return-object v0

    :cond_b
    iget-object v8, v4, LX/0DeQ;->A00:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/026H;

    invoke-direct {v0, v1, v5}, LX/026H;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, LX/01M2;->A00(LX/01M2;)V

    iput-object v0, v4, LX/0DeQ;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v10, v4, LX/0DeQ;->A05:Landroid/view/View;

    iget-object v9, v4, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/04ln;->A0C:LX/04lq;

    invoke-virtual {v0, v8}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_c

    const/16 v0, 0x1d

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v9, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04iL;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v0, LX/04iL;->A03:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0FQl;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_d

    :cond_c
    :goto_0
    iput-object v5, v4, LX/0DeQ;->A05:Landroid/view/View;

    invoke-virtual {v4}, LX/0DeQ;->A05()V

    goto/16 :goto_12

    :cond_d
    invoke-static {v9}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115e000017858L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v10, LX/0DY4;

    if-eqz v0, :cond_e

    move-object v5, v10

    check-cast v5, LX/0DY4;

    if-nez v5, :cond_f

    :cond_e
    const/16 v1, 0x55

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v1, v9, v8}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DY4;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0DY4;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/07ZF;

    invoke-direct {v2, v8}, LX/07ZF;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, LX/0DY4;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v1, 0x7

    new-instance v0, LX/0ZOm;

    invoke-direct {v0, v5, v1}, LX/0ZOm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DY4;->A01:LX/000F;

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v1, 0x1a

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v6, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-virtual {v5, v3}, LX/0DY4;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02F3;

    iget-object v1, v6, LX/02F3;->A01:LX/0BBg;

    iget-object v5, v1, LX/0BBg;->A03:LX/07qh;

    iget-object v4, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x27

    new-instance v1, LX/0Lga;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v11, LX/0LgA;->A00:I

    invoke-static {v11, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02I8;

    iget-object v2, v1, LX/02I8;->A06:LX/06lu;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_12

    goto :goto_1

    :cond_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CjL;

    iget-object v5, v6, LX/0CjL;->A0B:LX/11zG;

    iget-object v4, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Ni;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v1, LX/0Lfz;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v11, LX/0LgA;->A00:I

    invoke-static {v11, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_13

    return-object v0

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v4, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CjL;

    iget-boolean v0, v4, LX/0CjL;->A0G:Z

    if-nez v0, :cond_19

    iget-object v1, v4, LX/0CjL;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0CjL;->A04:LX/0JbQ;

    iget v0, v0, LX/0JbQ;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0CjL;->A00(LX/0CjL;)V

    goto :goto_4

    :cond_14
    if-nez v5, :cond_15

    const-string v0, "video_not_playable"

    invoke-static {v4, v0}, LX/0CjL;->A01(LX/0CjL;Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    :try_start_3
    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Ni;

    iput-object v1, v4, LX/0CjL;->A07:LX/09Ni;

    iget-boolean v0, v4, LX/0CjL;->A0H:Z

    if-nez v0, :cond_16

    iget-boolean v1, v1, LX/09Ni;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, v4, LX/0CjL;->A0H:Z

    iget-object v3, v4, LX/0CjL;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:I

    int-to-long v6, v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3a98

    cmp-long v0, v6, v1

    if-lez v0, :cond_18

    goto :goto_2

    :cond_18
    const/16 v3, 0x3a98

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/0NbE;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    :goto_3
    new-instance v1, LX/03NO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/03NO;->A01:I

    iput v3, v1, LX/03NO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A03:LX/03NO;

    iget-object v2, v4, LX/0CjL;->A08:LX/06XG;

    iput-object v5, v2, LX/06XG;->A05:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-static {v2}, LX/06XG;->A00(LX/06XG;)V

    iget-object v0, v4, LX/0CjL;->A05:LX/0GiL;

    iput-boolean v8, v0, LX/0GiL;->A03:Z

    iget-object v1, v4, LX/0CjL;->A04:LX/0JbQ;

    iget-boolean v0, v2, LX/06XG;->A0D:Z

    invoke-virtual {v1, v0}, LX/0JbQ;->A01(Z)V

    iget-object v1, v4, LX/0CjL;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kob;

    invoke-direct {v0, v5, v4, v3}, LX/0Kob;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0CjL;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :cond_19
    :goto_4
    iget-object v0, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ni;

    invoke-virtual {v0}, LX/09Ni;->A00()V

    goto/16 :goto_12

    :catchall_1
    move-exception v1

    iget-object v0, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ni;

    invoke-virtual {v0}, LX/09Ni;->A00()V

    throw v1

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02M6;

    iget-object v2, v1, LX/02M6;->A0L:LX/07qg;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/0DpO;

    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/02O7;

    if-nez v5, :cond_1c

    iget-object v0, v1, LX/02O7;->A0C:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    new-instance v7, LX/04WJ;

    invoke-direct {v7, v0, v0}, LX/04WJ;-><init>(ZZ)V

    return-object v7

    :cond_1b
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02O7;

    iget-object v2, v3, LX/02O7;->A06:LX/0DpM;

    const-string v1, "Required value was null."

    if-nez v2, :cond_1f

    iget-object v10, v3, LX/02O7;->A0L:Ljava/util/List;

    if-eqz v10, :cond_1e

    iget-object v5, v3, LX/02O7;->A0F:LX/09Pc;

    sget-object v1, LX/06kb;->A00:LX/05im;

    invoke-static {v10, v1}, LX/0S06;->A1L(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v7, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v7, LX/08KL;

    const/4 v8, 0x0

    iput v4, v11, LX/0LgA;->A00:I

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, LX/09Pc;->A00(Lcom/instagram/common/gallery/Medium;LX/08KL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1a

    return-object v0

    :cond_1c
    invoke-static {v5}, LX/0DpM;->A02(LX/0DpO;)LX/0DpM;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/02O7;->A01(LX/02O7;Ljava/util/List;)LX/04WJ;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1f
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/02O7;->A01(LX/02O7;Ljava/util/List;)LX/04WJ;

    move-result-object v7

    return-object v7

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02O7;

    iget-object v2, v1, LX/02O7;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jiw;

    iget-object v0, v3, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O7;

    iget-object v0, v2, LX/02O7;->A0H:LX/0BbE;

    iget-object v0, v0, LX/0BbE;->A00:LX/02O7;

    iget-object v1, v0, LX/02O7;->A0D:LX/0Mfa;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mfa;->AqY(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02O7;->A09(LX/02O7;)V

    invoke-static {v3}, LX/0Jiw;->A02(LX/0Jiw;)V

    goto/16 :goto_12

    :cond_21
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jiw;

    invoke-static {v1}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lru;

    check-cast v1, LX/04WN;

    iget-object v1, v1, LX/04WN;->A01:Ljava/util/List;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A04(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    goto :goto_5

    :cond_22
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Ml;

    iget-object v3, v1, LX/09Ml;->A01:LX/08g2;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/03XX;

    iget-object v2, v1, LX/03XX;->A04:Ljava/lang/String;

    iput v4, v11, LX/0LgA;->A00:I

    iget-object v6, v3, LX/08g2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v5, LX/0pJa;

    invoke-direct {v5, v2, v3, v1}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v1, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v4, LX/0Tj9;

    invoke-direct {v4}, LX/0Tj9;-><init>()V

    invoke-static {v11}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0hsN;

    invoke-direct {v1, v4, v2}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v1, LX/06NI;

    invoke-direct {v1, v6, v4, v5, v3}, LX/06NI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tj9;LX/10AB;LX/00TV;)V

    invoke-interface {v2, v1}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_23

    return-object v0

    :goto_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, LX/08yM;

    if-nez v5, :cond_24

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_6
    iget-object v0, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Ml;

    iget-object v1, v0, LX/09Ml;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08Ku;->A04:LX/08Ku;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F9;

    iget-object v3, v1, LX/02F9;->A0B:LX/07qg;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/080g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/080g;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v11, LX/0LgA;->A00:I

    invoke-interface {v3, v2, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02F9;

    iget-object v2, v1, LX/02F9;->A0C:LX/07qg;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K6;

    iget-object v2, v1, LX/02K6;->A01:LX/06lu;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Lp;

    iget-object v2, v1, LX/02Lp;->A04:LX/07qg;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_1e
    iget v1, v11, LX/0LgA;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput v0, v11, LX/0LgA;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->EBY(ZZ)V

    goto/16 :goto_12

    :pswitch_1f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, LX/05J1;

    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    iget-object v6, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HAU;

    iget-object v4, v6, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/05J1;->A02:Ljava/io/File;

    iget-object v1, v6, LX/0HAU;->A1A:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v3, v2, v1}, LX/0XdH;->A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GxM;

    if-eqz v2, :cond_27

    invoke-direct {v0, v6, v1}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/0GxM;->Esp(Landroid/graphics/Bitmap;)V

    goto/16 :goto_12

    :cond_26
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HAU;

    iget-object v6, v3, LX/0HAU;->A0u:Landroid/content/Context;

    iget-object v7, v3, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v8, v1, LX/06nA;->A0r:LX/05jc;

    iget v1, v1, LX/06nA;->A0B:I

    int-to-long v12, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v12, v1

    sub-long/2addr v12, v1

    invoke-virtual {v3}, LX/0HAU;->BMb()Ljava/lang/String;

    move-result-object v9

    iput v4, v11, LX/0LgA;->A00:I

    const-string v10, "alignment_tool"

    invoke-static/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jc;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_25

    return-object v0

    :cond_27
    invoke-direct {v0, v6, v1}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0GxM;->Esq()V

    goto/16 :goto_12

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v7, v3, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e800061670L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v0, v3, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02IX;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02IX;

    iget-object v6, v3, LX/0HAU;->A16:LX/06lg;

    sget-object v5, LX/05qa;->A08:LX/05qa;

    const-string v0, "clips_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v8

    iget-object v0, v3, LX/0HAU;->A1c:LX/0LwA;

    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06na;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v10, v0, LX/05jc;->A0O:Ljava/lang/String;

    goto :goto_7

    :cond_29
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v1, v1, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v8

    iget-object v2, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/06na;

    move-object v1, v2

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v10, v1, LX/05jc;->A0O:Ljava/lang/String;

    invoke-interface {v2}, LX/06nb;->D1J()I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v12

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    iput v3, v11, LX/0LgA;->A00:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :pswitch_21
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v7, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e800061670L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A11:LX/02IX;

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    sget-object v5, LX/05qa;->A08:LX/05qa;

    const-string v0, "clips_browse"

    invoke-static {v0}, LX/007Y;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v8

    iget-object v9, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A19:Ljava/lang/String;

    iget-object v0, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :goto_7
    invoke-virtual/range {v4 .. v10}, LX/02IX;->A0j(LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v8

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v10, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    iput v3, v11, LX/0LgA;->A00:I

    move v13, v3

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0

    :pswitch_22
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_67

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v12, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v13, LX/05Ee;->A05:LX/05Ee;

    iget-object v5, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HmO;

    iget-object v4, v5, LX/0HmO;->A00:Ljava/lang/String;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0Lfn;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v11, LX/0LgA;->A00:I

    const-string v14, "ClipsDraftFileOwner"

    const-string v15, "isLive"

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_23
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdX;

    iget-object v3, v0, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v2, v11, LX/0LgA;->A00:I

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    goto/16 :goto_12

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, v11, LX/0LgA;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v1, LX/0Lfy;

    invoke-direct {v1, v4, v3, v2}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v11, LX/0LgA;->A00:I

    invoke-static {v5, v6, v11, v1}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    invoke-static {v3, v2, v1}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v1

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v4, v5, v11, v1}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_26
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LgA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_30

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, LX/04OO;

    iget-object v6, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BGz;

    iget-object v8, v6, LX/0BGz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const-string v0, "0"

    invoke-static {v8, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    iget-object v0, v6, LX/0BGz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v5, :cond_2f

    iget-object v2, v5, LX/04OO;->A0t:Ljava/lang/String;

    if-eqz v2, :cond_2f

    iget-object v0, v6, LX/0BGz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_8
    if-nez v4, :cond_2d

    new-instance v4, LX/04ZR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/04ZR;->A00:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0Lsf;

    instance-of v0, v4, LX/04ZR;

    if-eqz v0, :cond_31

    sget-object v9, LX/0ALO;->A00:LX/0ALO;

    iget-object v5, v6, LX/0BGz;->A00:LX/06lg;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    check-cast v4, LX/04ZR;

    iget-object v2, v4, LX/04ZR;->A00:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v10, v3

    move-object v11, v5

    move-object v12, v8

    move-object v14, v2

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/0ALO;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_12

    :cond_2d
    if-eqz v3, :cond_2e

    new-instance v4, LX/04ZU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/04ZU;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_2e
    new-instance v4, LX/04ZQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/04ZQ;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_2f
    move-object v2, v10

    goto :goto_8

    :cond_30
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BGz;

    iput v1, v11, LX/0LgA;->A00:I

    invoke-static {v2, v11}, LX/0BGz;->A00(LX/0BGz;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2c

    return-object v0

    :cond_31
    instance-of v0, v4, LX/04ZU;

    if-eqz v0, :cond_34

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d7000144cafL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v2, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v6, LX/0BGz;->A00:LX/06lg;

    if-eqz v5, :cond_32

    iget-object v10, v5, LX/04OO;->A0t:Ljava/lang/String;

    :cond_32
    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v2

    move-object v4, v1

    move-object v5, v8

    move-object v7, v10

    invoke-static/range {v2 .. v7}, LX/0QOH;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_33
    sget-object v5, LX/0ALO;->A00:LX/0ALO;

    iget-object v7, v6, LX/0BGz;->A00:LX/06lg;

    iget-object v6, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    check-cast v4, LX/04ZU;

    iget-object v11, v4, LX/04ZU;->A00:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v18}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_12

    :cond_34
    instance-of v0, v4, LX/04ZQ;

    if-eqz v0, :cond_35

    iget-object v3, v6, LX/0BGz;->A00:LX/06lg;

    iget-object v2, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v11, LX/0Stz;

    invoke-direct {v11, v0, v2, v6, v4}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6f

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_6f

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v13, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v13, v0, v10, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v10, 0x15

    new-instance v9, LX/0QhR;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6d54e2d0

    invoke-static {v13, v9, v0, v1}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02M0;

    iget-object v2, v1, LX/02M0;->A0D:LX/06lu;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LgA;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/02M0;

    iget-object v1, v1, LX/02M0;->A0G:LX/07qf;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v1, v5, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :cond_37
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02M0;

    iget-object v9, v1, LX/02M0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v2, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/03X3;

    iget-object v10, v2, LX/03X3;->A02:LX/05jc;

    iget v1, v2, LX/03X3;->A01:I

    int-to-long v12, v1

    iget v1, v2, LX/03X3;->A00:I

    int-to-long v1, v1

    iput v4, v11, LX/0LgA;->A00:I

    move-wide v14, v1

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0I(LX/05jc;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_36

    return-object v0

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_39

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/02M0;

    invoke-static {v0}, LX/02M0;->A01(LX/02M0;)V

    goto/16 :goto_12

    :cond_39
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02M0;

    iget-object v1, v3, LX/02M0;->A0B:LX/17zb;

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3a
    iget-object v1, v3, LX/02M0;->A0A:LX/17zb;

    if-eqz v1, :cond_3b

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3b
    iget-object v1, v3, LX/02M0;->A09:LX/17zb;

    if-eqz v1, :cond_3c

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3c
    iget-object v4, v3, LX/02M0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    sget-object v2, LX/0Cxu;->A00:LX/0Cxu;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    const-string v1, ""

    invoke-virtual {v2, v3, v1}, LX/0Cxu;->A04(LX/06nA;Ljava/lang/String;)LX/06nA;

    move-result-object v2

    sget-object v1, LX/07Jv;->A00:LX/07Jv;

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v4, v1, v2, v3, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv4(LX/0Bfv;LX/06nA;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, Ljava/util/List;

    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/028K;

    iget-object v0, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/096A;

    iget-object v0, v0, LX/096A;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v5}, LX/028K;->A0A(LX/028K;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_12

    :cond_3e
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/028K;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/096A;

    iget-object v2, v1, LX/096A;->A01:Ljava/util/List;

    iget-object v1, v1, LX/096A;->A02:Lkotlin/jvm/functions/Function1;

    iput v4, v11, LX/0LgA;->A00:I

    invoke-static {v3, v2, v11, v1}, LX/028K;->A05(LX/028K;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3d

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_46

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, LX/0Lsl;

    instance-of v0, v5, LX/050N;

    if-eqz v0, :cond_6f

    iget-object v4, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v4, LX/028H;

    iget-object v0, v4, LX/028H;->A0G:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v2, v4, LX/028H;->A05:LX/0CyN;

    check-cast v5, LX/050N;

    iget-object v0, v5, LX/050N;->A00:LX/08Mn;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    :cond_40
    iget-object v1, v5, LX/050N;->A01:Ljava/lang/String;

    if-nez v1, :cond_41

    const-string v1, ""

    :cond_41
    const-string v0, "server_llm_preflight_ineligible"

    invoke-virtual {v2, v0, v1}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/028H;->A0H:LX/06lu;

    iget-object v2, v5, LX/050N;->A01:Ljava/lang/String;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    invoke-virtual {v4}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v2

    iget-object v0, v5, LX/050N;->A00:LX/08Mn;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_44

    const/4 v0, 0x3

    if-ne v1, v0, :cond_45

    const v0, 0x7f1307c2

    :goto_a
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_43
    :goto_b
    new-instance v1, LX/050F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/050F;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_44
    const v0, 0x7f1307c1

    goto :goto_a

    :cond_45
    const/4 v2, 0x0

    goto :goto_b

    :cond_46
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iput v2, v11, LX/0LgA;->A00:I

    invoke-static {v1, v11}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3f

    return-object v0

    :pswitch_2c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0LgA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_67

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028H;

    iget-object v0, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, v11, LX/0LgA;->A00:I

    invoke-static {v1, v0, v11}, LX/028H;->A05(LX/028H;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_2d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_67

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027h;

    iget-object v2, v0, LX/027h;->A06:LX/07YE;

    iget-object v1, v0, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iH;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-virtual {v2, v1, v0, v11}, LX/07YE;->A0I(Lcom/instagram/common/session/UserSession;LX/00iH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Ljava/util/List;

    iget-object v8, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v8, LX/027h;

    iget-object v7, v8, LX/027h;->A09:LX/07qf;

    :cond_48
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/04KV;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Draft;

    iget-object v0, v8, LX/027h;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0, v8}, LX/027h;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/session/UserSession;LX/027h;)LX/040J;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_49
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    iget-object v1, v10, LX/04KV;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04KV;

    invoke-direct {v0, v1, v2}, LX/04KV;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v7, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto/16 :goto_12

    :cond_4a
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/027h;

    iget-object v2, v5, LX/027h;->A01:LX/06aq;

    const v1, 0x3341be4e

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v1, LX/0LgA;

    invoke-direct {v1, v3, v5, v7, v2}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v11, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_47

    return-object v0

    :pswitch_2f
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_67

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfO;

    iget-object v0, v0, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    iget-object v3, v0, LX/07YD;->A05:LX/07qh;

    iget-object v2, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jsi;

    const/4 v1, 0x0

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v2, v1}, LX/0Lfv;-><init>(LX/0Jsi;LX/07nn;)V

    iput v4, v11, LX/0LgA;->A00:I

    invoke-static {v11, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LgA;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v1, :cond_4d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    iget-object v2, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HfO;

    iget-object v0, v2, LX/0HfO;->A0b:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v2, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0HfO;->A07:LX/0DpO;

    if-eq v1, v0, :cond_4f

    invoke-static {v2}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v2, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    iput-object v0, v2, LX/0HfO;->A05:LX/0DpO;

    iget-object v0, v2, LX/0HfO;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6f

    invoke-static {v2}, LX/0HfO;->A02(LX/0HfO;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/0HfO;->A06(LX/0HfO;)V

    goto/16 :goto_12

    :cond_4c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v11, LX/0LgA;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v11, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    return-object v0

    :cond_4d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    iget-object v5, v11, LX/0LgA;->A02:Ljava/lang/Object;

    iget-object v4, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2f

    new-instance v1, LX/0LgA;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v11, v1}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    return-object v0

    :cond_4f
    const-string v1, "AiEffectSlotCoordinator"

    const-string v0, "AI effect slot result did not replace the photo; dropping the commit"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HfO;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0HfO;->A07(LX/0HfO;)V

    iget-object v0, v2, LX/0HfO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6f

    sget-object v1, LX/0C2e;->A01:LX/0BeX;

    const v0, 0x7f13051d

    invoke-virtual {v1, v2, v0}, LX/0BeX;->A00(Landroid/content/Context;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_12

    :pswitch_31
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LgA;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x3

    if-eqz v2, :cond_51

    if-eq v2, v3, :cond_52

    if-eq v2, v8, :cond_55

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    iget-object v6, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HfO;

    if-eqz v5, :cond_57

    iget-object v0, v6, LX/0HfO;->A0Z:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0HfO;->A03(LX/0HfO;)V

    goto/16 :goto_12

    :cond_51
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HfO;

    iget-object v2, v5, LX/0HfO;->A0F:LX/0Lsp;

    sget-object v1, LX/0Jsk;->A00:LX/0Jsk;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    iput v3, v11, LX/0LgA;->A00:I

    invoke-static {v5, v11}, LX/0HfO;->A01(LX/0HfO;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_53

    return-object v0

    :cond_52
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, LX/06ie;

    move-object v6, v5

    goto :goto_d

    :cond_54
    move-object v6, v4

    :goto_d
    iget-object v2, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HfO;

    iget-object v1, v2, LX/0HfO;->A0F:LX/0Lsp;

    iput-object v6, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v8, v11, LX/0LgA;->A00:I

    invoke-static {v6, v2, v1, v11}, LX/0HfO;->A00(LX/06ie;LX/0HfO;LX/0Lsp;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_56

    return-object v0

    :cond_55
    iget-object v6, v11, LX/0LgA;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_56
    if-nez v5, :cond_50

    if-eqz v6, :cond_50

    iget-object v2, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HfO;

    iget v1, v2, LX/0HfO;->A01:I

    if-lt v1, v7, :cond_50

    iget-object v1, v2, LX/0HfO;->A0F:LX/0Lsp;

    iput-object v4, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v7, v11, LX/0LgA;->A00:I

    invoke-static {v4, v2, v1, v11}, LX/0HfO;->A00(LX/06ie;LX/0HfO;LX/0Lsp;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_50

    return-object v0

    :cond_57
    iget v0, v6, LX/0HfO;->A01:I

    if-ge v0, v7, :cond_58

    iget-object v2, v6, LX/0HfO;->A0T:LX/07mo;

    const/16 v1, 0x3a

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v6, v4, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0HfO;->A0W:LX/17zb;

    goto/16 :goto_12

    :cond_58
    iget-object v1, v6, LX/0HfO;->A0F:LX/0Lsp;

    sget-object v0, LX/0Jsk;->A00:LX/0Jsk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iput-boolean v3, v6, LX/0HfO;->A0g:Z

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0HfO;->A0e:Z

    iget-object v0, v6, LX/0HfO;->A0D:LX/0CiM;

    iput-boolean v1, v0, LX/0CiM;->A07:Z

    invoke-static {v0}, LX/0CiM;->A00(LX/0CiM;)V

    invoke-static {v6}, LX/0HfO;->A08(LX/0HfO;)V

    iget-object v0, v6, LX/0HfO;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_32
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028f;

    iget-object v2, v1, LX/028f;->A08:LX/0Cnu;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/043i;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-virtual {v2, v1, v11}, LX/0Cnu;->A02(LX/043i;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_33
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028f;

    iget-object v2, v1, LX/028f;->A07:LX/09Lg;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D0S;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-virtual {v2, v1, v11}, LX/09Lg;->A00(LX/0D0S;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_34
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028Y;

    iget-object v1, v1, LX/028Y;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Xf;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v3, LX/047H;

    const-string v1, "ig_sharing_genai"

    new-instance v2, LX/047I;

    invoke-direct {v2, v3, v1}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iput v6, v11, LX/0LgA;->A00:I

    iget-object v1, v4, LX/07Xf;->A00:LX/0MA0;

    invoke-interface {v1, v2, v11}, LX/0MA0;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_35
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_59

    :try_start_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_59
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5b

    if-eq v2, v4, :cond_5a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/029C;

    iget-object v3, v1, LX/029C;->A0C:LX/06lu;

    const/4 v1, 0x0

    new-instance v2, LX/053i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/053i;->A00:LX/0GFI;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput v4, v11, LX/0LgA;->A00:I

    invoke-interface {v3, v2, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    return-object v0

    :cond_5b
    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/029C;

    iget-object v3, v1, LX/029C;->A0C:LX/06lu;

    iget-object v1, v1, LX/029C;->A06:LX/0NJR;

    iget-object v1, v1, LX/0NJR;->A05:LX/07qh;

    invoke-static {v1}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZN;

    new-instance v2, LX/053N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/053N;->A00:LX/03ZN;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v3, v2, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_5c
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LgA;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5e

    if-ne v2, v4, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5d
    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, LX/029C;

    iget-object v2, v1, LX/029C;->A0C:LX/06lu;

    sget-object v1, LX/0Jsl;->A00:LX/0Jsl;

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :cond_5e
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029C;

    iget-object v3, v1, LX/029C;->A0C:LX/06lu;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Aih;

    check-cast v1, LX/07Sn;

    iget-object v1, v1, LX/07Sn;->A00:LX/0GFI;

    new-instance v2, LX/053i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/053i;->A00:LX/0GFI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v11, LX/0LgA;->A00:I

    invoke-interface {v3, v2, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    return-object v0

    :pswitch_37
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_60

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_60
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KTn;

    iget-object v1, v1, LX/0KTn;->A06:LX/0Dcj;

    iget-object v4, v1, LX/0Dcj;->A0G:LX/07qh;

    iget-object v3, v11, LX/0LgA;->A02:Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v1, LX/0Kwz;

    invoke-direct {v1, v3, v2}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v4, v1, v11}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    return-object v0

    :pswitch_38
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mp;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/0Kwz;

    invoke-direct {v1, v3, v2}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v4, v1, v11}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_39
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mp;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v1, LX/0Kwz;

    invoke-direct {v1, v3, v2}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v4, v1, v11}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_3a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mp;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v2, 0x3a

    new-instance v1, LX/0Kwz;

    invoke-direct {v1, v3, v2}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v4, v1, v11}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_3b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_62

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/02M5;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_61
    check-cast v5, Ljava/lang/String;

    iput-object v5, v1, LX/02M5;->A0I:Ljava/lang/String;

    goto/16 :goto_12

    :cond_62
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02M5;

    iput-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0LgA;->A00:I

    invoke-static {v1, v11}, LX/02M5;->A01(LX/02M5;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_61

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LgA;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_64

    if-ne v2, v7, :cond_6d

    iget-object v2, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    const/4 v1, 0x0

    iput-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v2, v11}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :cond_64
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v4, LX/0yAd;

    invoke-direct {v4, v1}, LX/0yAd;-><init>(LX/17zb;)V

    new-instance v2, LX/0yAd;

    invoke-direct {v2, v1}, LX/0yAd;-><init>(LX/17zb;)V

    const/16 v3, 0x29

    new-instance v1, LX/0ovL;

    invoke-direct {v1, v4, v3}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchPytorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x2a

    new-instance v1, LX/0ovL;

    invoke-direct {v1, v2, v3}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v11, LX/0LgA;->A02:Ljava/lang/Object;

    iput v7, v11, LX/0LgA;->A00:I

    invoke-virtual {v4, v11}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_66

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_65
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_66
    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ES;

    iget-object v1, v5, LX/05ES;->A1D:LX/14dz;

    invoke-static {v1}, LX/012O;->A0o(LX/14dz;)LX/02I4;

    move-result-object v1

    iget-object v4, v1, LX/02I4;->A06:LX/07qh;

    iget-object v3, v11, LX/0LgA;->A01:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0KxA;

    invoke-direct {v1, v2, v3, v5}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v11, LX/0LgA;->A00:I

    invoke-interface {v4, v1, v11}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    return-object v0

    :pswitch_3e
    iget-object v6, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0LgA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_67

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x180a5

    iget-object v0, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0LgA;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0LgA;->A00:I

    invoke-virtual {v3, v2, v1, v11}, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;->A0I(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v7, :cond_6c

    return-object v7

    :cond_67
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_3f
    iget v0, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08DG;

    iget-object v5, v0, LX/08DG;->A08:LX/0DbL;

    iget-object v8, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/ContentResolver;

    iput v6, v11, LX/0LgA;->A00:I

    const-wide/16 v12, 0x7d0

    iget-object v7, v5, LX/0DbL;->A07:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/gallery/Medium;

    iput-object v8, v5, LX/0DbL;->A00:Landroid/content/ContentResolver;

    invoke-static {v8, v5}, LX/0DbL;->A00(Landroid/content/ContentResolver;LX/0DbL;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget-boolean v0, v5, LX/0DbL;->A09:Z

    if-eqz v0, :cond_6a

    if-eqz v4, :cond_68

    if-eqz v9, :cond_6a

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-wide v2, v4, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-wide v0, v9, Lcom/instagram/common/gallery/Medium;->A0F:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_6a

    :cond_68
    iget-object v0, v5, LX/0DbL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c3100054696L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v5}, LX/0DbL;->A02(LX/0DbL;)V

    iput-object v8, v5, LX/0DbL;->A00:Landroid/content/ContentResolver;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/016X;

    invoke-direct {v1, v8, v0, v9, v5}, LX/016X;-><init>(Landroid/content/ContentResolver;Landroid/os/Handler;Lcom/instagram/common/gallery/Medium;LX/0DbL;)V

    iput-object v1, v5, LX/0DbL;->A01:Landroid/database/ContentObserver;

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v8, v0, v6, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, v5, LX/0DbL;->A01:Landroid/database/ContentObserver;

    if-eqz v1, :cond_69

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v8, v0, v6, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_69
    iget-object v0, v5, LX/0DbL;->A05:LX/07mo;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v8, LX/0Lee;

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, LX/0Lee;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0DbL;->A06:LX/17zb;

    :cond_6a
    invoke-static {v4, v5}, LX/0DbL;->A01(Lcom/instagram/common/gallery/Medium;LX/0DbL;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iput-boolean v6, v5, LX/0DbL;->A09:Z

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_40
    iget-object v7, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v3, LX/0EgK;

    invoke-direct {v3, v7, v1}, LX/0EgK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6b
    const/16 v1, 0x2a

    new-instance v2, LX/0oqO;

    invoke-direct {v2, v1, v4, v3}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0LgA;->A00:I

    invoke-static {v11, v2, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :pswitch_41
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LgA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Xn;

    iget-object v2, v1, LX/07Xn;->A00:LX/0Mdt;

    iget-object v1, v11, LX/0LgA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v11, LX/0LgA;->A00:I

    invoke-interface {v2, v1, v11}, LX/0Mdt;->Akt(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    if-ne v1, v0, :cond_6f

    :cond_6c
    return-object v0

    :pswitch_42
    iget v0, v11, LX/0LgA;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6d

    invoke-static {v5, v11}, LX/0LgA;->A00(Ljava/lang/Object;LX/0LgA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xn;

    iget-object v0, v0, LX/07Xn;->A00:LX/0Mdt;

    iput v1, v11, LX/0LgA;->A00:I

    invoke-interface {v0, v1, v1}, LX/0Mdt;->EBY(ZZ)V

    goto :goto_12

    :cond_6d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :catch_3
    move-exception v2

    const-string v1, "Failed to resolve glasses media folder"

    const-string v0, "WearablesToolkitAttributionNavigator"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :cond_6e
    :goto_11
    iget-object v1, v11, LX/0LgA;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    :goto_12
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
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
    .end packed-switch
.end method
