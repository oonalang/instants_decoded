.class public final LX/0Lga;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02O7;LX/07nn;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x2c

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0Lga;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lga;->$t:I

    iput-object p1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0Lga;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/0Lga;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Lga;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Lga;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Lga;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lga;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Lga;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/0Lga;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Lga;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Lga;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x3c

    :goto_0
    new-instance v3, LX/0Lga;

    invoke-direct/range {v3 .. v8}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x22

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x23

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x24

    goto :goto_0

    :pswitch_e
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x25

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x28

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x2d

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x2e

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x2f

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x34

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x36

    goto/16 :goto_0

    :pswitch_15
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x37

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x38

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v8, 0x3a

    goto/16 :goto_0

    :pswitch_18
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_0

    :pswitch_19
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto/16 :goto_0

    :pswitch_1a
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x18

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto/16 :goto_0

    :pswitch_1d
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x20

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x26

    goto/16 :goto_0

    :pswitch_1f
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x2a

    goto/16 :goto_0

    :pswitch_20
    iget-object v6, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v8, 0x32

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_24
    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_6

    :pswitch_27
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_1
    new-instance v3, LX/0Lga;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_6

    :pswitch_2f
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_5

    :pswitch_30
    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_2
    new-instance v3, LX/0Lga;

    invoke-direct {v3, v1, p2, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_3
    new-instance v3, LX/0Lga;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v3, LX/0Lga;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Lga;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_6

    :pswitch_34
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/02O7;

    new-instance v3, LX/0Lga;

    invoke-direct {v3, v0, p2}, LX/0Lga;-><init>(LX/02O7;LX/07nn;)V

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_4
    new-instance v3, LX/0Lga;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_6

    :pswitch_39
    iget-object v2, p0, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x35

    :goto_5
    new-instance v3, LX/0Lga;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_3a
    iget-object v2, p0, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_6
    new-instance v3, LX/0Lga;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_7
    iput-object p1, v3, LX/0Lga;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v3, LX/0Lga;

    invoke-direct {v3, v1, p2, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Lga;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_18
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_19
        :pswitch_1a
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_1b
        :pswitch_9
        :pswitch_a
        :pswitch_1c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_1d
        :pswitch_31
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_32
        :pswitch_f
        :pswitch_33
        :pswitch_1f
        :pswitch_34
        :pswitch_35
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_36
        :pswitch_37
        :pswitch_20
        :pswitch_38
        :pswitch_13
        :pswitch_39
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3a
        :pswitch_17
        :pswitch_3b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Lga;->$t:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0Lga;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Lga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/02O7;

    new-instance v2, LX/0Lga;

    invoke-direct {v2, v0, p2}, LX/0Lga;-><init>(LX/02O7;LX/07nn;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lga;->A03:Ljava/lang/Object;

    new-instance v2, LX/0Lga;

    invoke-direct {v2, v1, p2, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0Lga;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v2, v4, v5}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0Lga;->A00:I

    invoke-interface {v6, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_ac

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GAQ;

    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GAQ;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/0GAQ;->Dyx()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/08Iv;->A08:LX/08Iv;

    :goto_2
    iput-object v0, v3, LX/0GAQ;->A0Y:LX/08Iv;

    goto/16 :goto_33

    :cond_1
    iget-object v1, v2, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0GIR;->A00:LX/0GIR;

    if-ne v0, v1, :cond_2

    sget-object v0, LX/08Iv;->A0D:LX/08Iv;

    goto :goto_2

    :cond_2
    sget-object v0, LX/08Iv;->A0C:LX/08Iv;

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GAQ;

    iget-object v0, v2, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0Lga;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    move-object v3, v2

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_a9

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    invoke-static {v8}, LX/0DnT;->A02(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Giz;

    iget-object v7, v1, LX/0Lga;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Lga;->A00:I

    invoke-static {v1}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v6

    sget-object v0, LX/0CfL;->A01:Landroid/util/LruCache;

    invoke-static {v8}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v5

    sget-object v0, LX/00BW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v3, v3, LX/0Giz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0QeB;

    invoke-direct {v0, v1, v6, v7, v8}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v4, v0}, LX/0CfL;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/io/File;LX/10AB;)V

    invoke-virtual {v6}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/08j7;

    iget-object v5, v0, LX/08j7;->A00:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ME9;

    iget-object v2, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MF4;

    iput v6, v1, LX/0Lga;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v4, v1, v0}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01(LX/0MF4;LX/0ME9;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v4, LX/02J6;

    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, LX/049N;

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gtp;

    iput v5, v1, LX/0Lga;->A00:I

    invoke-static {v0, v2, v4, v1}, LX/02J6;->A00(LX/0Lzm;LX/049N;LX/02J6;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v7, LX/06GU;

    iget-object v6, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v6, LX/06GU;

    sget-object v2, LX/0DoQ;->A00:LX/0DoQ;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, v6, v0}, LX/0DoQ;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/05jv;

    move-result-object v9

    iget-object v8, v7, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v8, LX/0D0S;

    iput v10, v1, LX/0Lga;->A00:I

    const/4 v11, 0x0

    sget-object v4, LX/079l;->A00:LX/079l;

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v2, v5, LX/0Bdb;->A06:LX/10AB;

    if-eqz v0, :cond_7

    sget-object v0, LX/07HP;->A00:LX/07HP;

    :goto_3
    invoke-static {v0, v2, v10}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, v5, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v4, v7, v6, v9}, LX/05qf;->A09(LX/00EF;LX/0Mfw;LX/0Mfw;LX/05jv;)V

    instance-of v0, v8, LX/01Sm;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v8, LX/01Sm;

    if-eqz v8, :cond_6

    iget-object v2, v8, LX/01Sm;->A03:LX/0Iqp;

    :goto_4
    instance-of v0, v2, LX/06WR;

    if-eqz v0, :cond_4

    check-cast v2, LX/06WR;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v4

    :cond_4
    sget-object v0, LX/00JV;->A0Q:LX/00JV;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/00JV;->A0S:LX/00JV;

    if-eq v4, v0, :cond_5

    invoke-static {v7}, LX/09z0;->A00(LX/0Mfw;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    iget-object v5, v5, LX/0Bdb;->A07:LX/07qg;

    iget-object v4, v6, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    sget-object v9, LX/08Oq;->A1J:LX/08Oq;

    sget-object v10, LX/0NY8;->A05:LX/0NY8;

    iget-object v0, v6, LX/06GU;->A0H:Ljava/lang/String;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03OQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/03OQ;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v8, v2, LX/03OQ;->A01:Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v15, "CUTOUT"

    goto :goto_5

    :cond_6
    move-object v2, v4

    goto :goto_4

    :cond_7
    sget-object v0, LX/07GV;->A00:LX/07GV;

    goto :goto_3

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v7, LX/0IAe;

    iget-object v0, v7, LX/0IAe;->A0F:LX/02M0;

    iget-object v6, v0, LX/02M0;->A0E:LX/07mp;

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0Kwy;

    invoke-direct {v0, v2, v5, v7, v4}, LX/0Kwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v1, LX/0Lga;->A00:I

    invoke-interface {v6, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Lga;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_8

    if-eq v6, v8, :cond_9

    goto/16 :goto_2c

    :cond_8
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JAW;

    iget-object v7, v2, LX/0JAW;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v6

    iget-object v2, v2, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08EN;->A02:LX/08EN;

    iput-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0Lga;->A00:I

    invoke-static {v7, v6, v0, v2, v1}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_2d

    :cond_9
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object v3, LX/0CmU;->A00:LX/0CmU;

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JAW;

    iget-object v2, v0, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "model_unavailable"

    invoke-virtual {v3, v2, v0}, LX/0CmU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v8, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JAW;

    iget-object v2, v8, LX/0JAW;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v6, v8, LX/0JAW;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v2

    invoke-static {v2, v0, v7, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A03(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v0

    :cond_d
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    iget-object v7, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v7, LX/06nA;

    const/4 v11, 0x3

    new-instance v6, LX/0Ldl;

    invoke-direct/range {v6 .. v11}, LX/0Ldl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0Lga;->A00:I

    invoke-static {v1, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0Lga;->A00:I

    const/4 v2, 0x1

    const-string v4, "GalleryFragment"

    if-eqz v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, LX/05I3;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v3

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v0, "not_added_before_segment_conversion"

    invoke-virtual {v3, v2, v0}, LX/04fz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :try_start_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_10

    const-string v0, "ARGS_CLIPS_SESSION_ID"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    const-string v8, ""

    :cond_11
    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput v2, v1, LX/0Lga;->A00:I

    const-wide/32 v11, 0x927c0

    const/4 v13, 0x0

    move-object v10, v1

    invoke-static/range {v6 .. v13}, LX/0DCz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :goto_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06nA;

    if-eqz v10, :cond_17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, LX/05I3;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v3

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v0, "not_added_after_segment_conversion"

    invoke-virtual {v3, v2, v0}, LX/04fz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_13
    iget-object v0, v5, LX/05I3;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v6, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    iget-object v0, v0, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/040h;

    if-eqz v7, :cond_14

    invoke-static {v10}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v3

    iget v0, v7, LX/040h;->A01:I

    iput v0, v3, LX/05jt;->A0C:I

    iget v0, v7, LX/040h;->A00:I

    invoke-static {v3, v0}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v10

    :cond_14
    iget-object v3, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_15

    const-string v0, "ARGS_GALLERY_LOAD_LOGGING_SOURCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    new-instance v7, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-direct {v7}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    sget-object v0, LX/05ij;->A00:LX/05ij;

    invoke-virtual {v0, v10}, LX/05ij;->A02(LX/06nA;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "video_segment_param"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id_param"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logging_source_param"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/05I3;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0TPz;->A02:F

    invoke-static {v3, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f04075a

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0TPz;->A05:I

    iput-object v7, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_16

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_a

    :cond_16
    const-string v0, "no hosting bottom sheet; cannot launch trim"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v2

    const-string v0, "no_bottom_sheet"

    invoke-virtual {v2, v6, v0}, LX/04fz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "Failed to create video segment for import trim"

    invoke-static {v4, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    const-string v0, "No video segment produced for import trim; skipping"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, LX/05I3;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v3

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v0, "segment_conversion_failed"

    invoke-virtual {v3, v2, v0}, LX/04fz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05I3;->A09:Z

    return-object v1

    :catch_1
    move-exception v2

    :try_start_5
    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    const-string v0, "Failed to launch import trim"

    invoke-static {v4, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, LX/05I3;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v3

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v0, "launch_exception"

    invoke-virtual {v3, v2, v0}, LX/04fz;->A06(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05I3;->A09:Z

    goto/16 :goto_2e

    :catchall_0
    move-exception v2

    iget-object v1, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v1, LX/05I3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05I3;->A09:Z

    throw v2

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_18

    iget-object v6, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    goto :goto_b

    :cond_18
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v3, "freeze_frame_"

    const-string v0, ".jpg"

    invoke-static {v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_6
    invoke-static {v6}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v5

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    check-cast v4, Landroid/graphics/Bitmap;

    :try_start_7
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {v4, v3, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A07:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v6, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0Lga;->A00:I

    invoke-virtual {v0, v6, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :goto_b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    const/16 v17, 0x0

    if-eqz v3, :cond_1b

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Ug;

    iget-boolean v0, v2, LX/09Ug;->A07:Z

    if-eqz v0, :cond_1e

    iget-object v7, v2, LX/09Ug;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L4;

    iget-object v0, v0, LX/03L4;->A01:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v5, v0

    goto :goto_c

    :cond_1b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v5, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_1c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04JU;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v5}, LX/04JU;->A00(LX/04JU;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    iget-object v15, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v14, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v18, 0x5

    new-instance v13, LX/0Lfc;

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v1, LX/0Lga;->A00:I

    invoke-static {v1, v0, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_1d
    :goto_d
    iget v0, v2, LX/09Ug;->A00:I

    if-lez v0, :cond_1e

    const/high16 v0, 0x800000

    if-le v5, v0, :cond_1e

    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03L4;

    iget-object v3, v2, LX/09Ug;->A05:Ljava/util/List;

    iget-object v0, v4, LX/03L4;->A00:Landroid/graphics/PointF;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/09Ug;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/09Ug;->A00:I

    iget-object v0, v4, LX/03L4;->A01:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v5, v0

    goto :goto_d

    :cond_1e
    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_1f
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/04JU;

    invoke-virtual {v2}, LX/09Ug;->A01()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v2}, LX/09Ug;->A00()Landroid/graphics/Bitmap;

    move-result-object v10

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/09Ug;->A05()Z

    move-result v15

    invoke-virtual {v2}, LX/09Ug;->A04()Z

    move-result v16

    iget-object v7, v5, LX/04JU;->A03:LX/049D;

    if-eqz v7, :cond_22

    iget-object v8, v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-static {v8}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v0, v0, LX/04JU;->A03:LX/049D;

    if-eqz v0, :cond_21

    iget v0, v0, LX/049D;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_e
    invoke-static {v8}, LX/0127;->A0e(LX/07qh;)LX/04JU;

    move-result-object v0

    iget-object v0, v0, LX/04JU;->A03:LX/049D;

    if-eqz v0, :cond_20

    iget v0, v0, LX/049D;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-static {v2, v7, v6, v0}, LX/049D;->A00(LX/09Ug;LX/049D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/049D;

    move-result-object v11

    :goto_10
    iget-object v8, v5, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v14, v5, LX/04JU;->A08:[F

    iget-object v12, v5, LX/04JU;->A04:LX/07TZ;

    new-instance v7, LX/04JU;

    invoke-direct/range {v7 .. v16}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v1, v4, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0p()V

    goto/16 :goto_2e

    :cond_20
    move-object/from16 v0, v17

    goto :goto_f

    :cond_21
    move-object/from16 v6, v17

    goto :goto_e

    :cond_22
    move-object/from16 v11, v17

    goto :goto_10

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a9

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    const/16 v0, 0x1c4

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iget-object v8, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v10, 0x8

    new-instance v5, LX/0Lfc;

    invoke-direct/range {v5 .. v10}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v1, LX/0Lga;->A00:I

    invoke-static {v1, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const-string v6, "camera_permissions_granted"

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v9, :cond_27

    iget-object v8, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Fah;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    instance-of v0, v0, LX/08ib;

    if-eqz v0, :cond_25

    :cond_24
    const/4 v5, 0x1

    :cond_25
    iput-boolean v5, v8, LX/0Fah;->A1l:Z

    iget-object v1, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    invoke-static {v1}, LX/0Fah;->A0B(LX/0Fah;)V

    iget-object v0, v1, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Fah;->A05(LX/0Cnj;LX/0Fah;)V

    goto/16 :goto_2e

    :cond_26
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v0, LX/05B2;->A02:LX/05B2;

    iput v9, v1, LX/0Lga;->A00:I

    invoke-virtual {v2, v0, v6, v1}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28

    return-object v7

    :cond_27
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, LX/05Bb;

    iget-object v8, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Fah;

    sget-object v2, LX/05Bb;->A03:LX/05Bb;

    if-eq v0, v2, :cond_29

    sget-object v2, LX/05Bb;->A02:LX/05Bb;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2a

    :cond_29
    const/4 v3, 0x1

    :cond_2a
    sget v2, LX/0Fah;->A1u:I

    iput-boolean v3, v8, LX/0Fah;->A1k:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_24

    if-eq v2, v9, :cond_2b

    if-eq v2, v4, :cond_25

    const/4 v0, 0x3

    if-eq v2, v0, :cond_25

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_2b
    iget-object v10, v8, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v9, LX/06ev;->A06:LX/06ev;

    invoke-static {v9}, LX/0996;->A0V(Ljava/lang/Object;)V

    const-wide v2, 0x81087200013136L

    invoke-static {v9, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81087200053138L

    invoke-static {v9, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81087200043137L

    invoke-static {v9, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_2c
    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v0, LX/05B2;->A02:LX/05B2;

    iput-object v8, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0Lga;->A00:I

    invoke-virtual {v2, v0, v6, v1}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    return-object v7

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v1, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DeQ;

    if-eqz v0, :cond_2e

    const/4 v6, 0x0

    :cond_2e
    invoke-virtual {v1, v6}, LX/0DeQ;->A06(Z)Z

    goto/16 :goto_2e

    :cond_2f
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B0d;

    iget-object v5, v0, LX/0B0d;->A01:LX/07qh;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, LX/08LN;

    const/4 v2, 0x0

    new-instance v0, LX/0Lfz;

    invoke-direct {v0, v4, v2}, LX/0Lfz;-><init>(LX/08LN;LX/07nn;)V

    iput v6, v1, LX/0Lga;->A00:I

    invoke-static {v1, v0, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lga;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_31

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, LX/0PQ6;

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DeQ;

    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, LX/08LN;

    iget-object v1, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v1, v2, v0, v3}, LX/0DeQ;->A01(LX/000W;LX/08LN;LX/0PQ6;LX/0DeQ;)V

    goto/16 :goto_2e

    :cond_31
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v5

    iput v2, v1, LX/0Lga;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v5, v4, v2}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-wide/16 v4, 0x7d0

    invoke-static {v1, v0, v4, v5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    return-object v3

    :pswitch_e
    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/io/OutputStream;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_33

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_32
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dcj;

    iget-object v5, v0, LX/0Dcj;->A06:LX/0BcH;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/0Dcj;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_34

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v1, v6}, LX/0Lga;->A00(LX/0Lga;I)V

    move-object v6, v7

    move-object v7, v4

    move-object v8, v1

    move v9, v2

    invoke-virtual/range {v5 .. v11}, LX/0BcH;->A00(Ljava/io/OutputStream;Ljava/util/List;LX/07nn;FJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    return-object v3

    :pswitch_f
    iget-object v10, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_a9

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v1, LX/0Lga;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v2, 0x20

    if-eqz v0, :cond_35

    const/16 v2, 0x1f

    :cond_35
    new-instance v0, LX/0Lfz;

    invoke-direct {v0, v5, v8, v4, v2}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0, v10}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_11

    :cond_36
    invoke-static {v1, v9}, LX/0Lga;->A00(LX/0Lga;I)V

    invoke-static {v7, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9f

    return-object v3

    :pswitch_10
    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a9

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/08u7;

    iget-object v5, v0, LX/08u7;->A01:LX/06cz;

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v0, LX/0Tax;

    invoke-direct {v0, v2, v4, v7}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v6}, LX/0Lga;->A00(LX/0Lga;I)V

    invoke-static {v0, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v3, :cond_ad

    return-object v3

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_38

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_38
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7v;

    iget-object v6, v0, LX/0C7v;->A0c:LX/07qh;

    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v2, v4, v5}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0Lga;->A00:I

    invoke-interface {v6, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    return-object v3

    :pswitch_12
    iget-object v6, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0Lga;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_3a

    if-eq v5, v4, :cond_39

    if-eq v5, v7, :cond_3c

    goto :goto_14

    :cond_39
    iget-object v9, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v9, LX/18bz;

    goto :goto_13

    :cond_3a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, LX/029C;

    const/4 v2, 0x0

    const/16 v0, 0x35

    invoke-static {v5, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v0, v6}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v9

    iget-object v0, v5, LX/029C;->A07:LX/0AkA;

    iget-object v0, v0, LX/0AkA;->A00:LX/0yAd;

    iput-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0Lga;->A00:I

    invoke-virtual {v0, v1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3b

    return-object v3

    :goto_13
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v6, LX/029C;

    invoke-static {v6}, LX/029C;->A00(LX/029C;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v0, 0x35

    invoke-static {v5, v6, v2, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, v6, LX/029C;->A0C:LX/06lu;

    sget-object v0, LX/0Jsl;->A00:LX/0Jsl;

    iput-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0Lga;->A00:I

    invoke-interface {v2, v0, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    return-object v3

    :cond_3c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0Lga;->A00:I

    invoke-static {v9, v1}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :goto_14
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, LX/0pge;

    if-nez v0, :cond_40

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_15
    if-eqz v1, :cond_42
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    :try_start_c
    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pge;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v3, LX/0AZF;->A00:Landroid/util/Size;

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/029C;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    iget-object v8, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0BgO;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v13}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, v0, LX/029C;->A04:LX/0BgO;

    iget-object v1, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v0, LX/029C;->A00:Landroid/graphics/RectF;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v18

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0152;->A01(Landroid/graphics/Bitmap;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v19, v7

    move/from16 v22, v2

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v8, v3}, LX/0DfV;->A01(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance v14, LX/0BgO;

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v16, v9

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v14, v0, LX/029C;->A05:LX/0BgO;

    iget-object v2, v0, LX/029C;->A03:LX/0CgU;

    iget-object v1, v2, LX/0CgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v8

    iget-object v1, v2, LX/0CgU;->A01:LX/03T1;

    iget-object v7, v1, LX/03T1;->A02:Ljava/lang/String;

    sget-object v6, LX/014A;->A0F:LX/014A;

    sget-object v5, LX/08Qg;->A04:LX/08Qg;

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v1, "IG_CAMERA_START_GENAI_SESSION"

    invoke-static {v3, v1}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v1, "GENAI"

    invoke-static {v3, v1}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v8, LX/06hb;->A05:LX/03vd;

    invoke-static {v2}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v8, v1}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v3, v7}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "genai_entry_point"

    invoke-static {v3, v1, v4}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v3, v6, v2}, LX/013P;->A0w(LX/01A8;LX/014A;LX/03vd;)V

    const-string v1, "media_source"

    invoke-interface {v3, v5, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v3}, LX/0Bxu;->A00(LX/01A8;)V

    :cond_41
    invoke-static {v0, v13}, LX/029C;->A02(LX/029C;Z)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/029C;->A0E:LX/07qf;

    :cond_42
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/048k;

    iget-object v5, v0, LX/029C;->A04:LX/0BgO;

    iget-object v6, v1, LX/048k;->A03:Ljava/lang/Integer;

    iget-object v4, v1, LX/048k;->A01:LX/0BgO;

    iget-object v9, v1, LX/048k;->A05:Ljava/util/List;

    iget-object v7, v1, LX/048k;->A04:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/048k;->A06:Z

    invoke-static/range {v4 .. v10}, LX/048k;->A00(LX/0BgO;LX/0BgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/048k;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :pswitch_13
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v8

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v5, v6, v4, v3}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v1, LX/0Lga;->A00:I

    invoke-static {v7, v8, v1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_14
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v8

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v5, v6, v4, v3}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v1, LX/0Lga;->A00:I

    invoke-static {v7, v8, v1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_44

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v8, -0x1

    new-instance v6, LX/0BFy;

    move v11, v9

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0BFy;-><init>(Ljava/lang/String;IZZZZ)V

    new-instance v4, LX/0CwO;

    invoke-direct {v4, v1, v0, v6}, LX/0CwO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BFy;)V

    iget-object v0, v4, LX/0CwO;->A05:LX/0BFy;

    iput-boolean v3, v0, LX/0BFy;->A02:Z

    new-instance v3, LX/0FzM;

    invoke-direct {v3, v10, v5, v4}, LX/0FzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v0, :cond_46

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0CwO;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0CwO;->A02(LX/0Mca;)V

    goto/16 :goto_2e

    :cond_44
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L:LX/18bz;

    if-nez v0, :cond_45

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x7

    invoke-static {v5, v2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v0, v4}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L:LX/18bz;

    :cond_45
    iput v9, v1, LX/0Lga;->A00:I

    invoke-static {v0, v1}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :cond_46
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v2

    iget-boolean v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0h:Z

    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_47

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_16
    invoke-virtual {v4, v3, v2, v0, v1}, LX/0CwO;->A03(LX/0Mca;LX/0TQN;Ljava/lang/Integer;Z)V

    goto/16 :goto_2e

    :cond_47
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_48

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    goto :goto_17

    :cond_48
    invoke-static {v0}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v5

    :try_start_d
    const-string v3, "block_freeze_frame_"

    const-string v0, ".jpg"

    invoke-static {v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iput-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    check-cast v4, Landroid/graphics/Bitmap;

    :try_start_e
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {v4, v3, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Zj;

    iget-object v0, v0, LX/08Zj;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0Lga;->A00:I

    invoke-virtual {v0, v7, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    return-object v2

    :goto_17
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    iget-object v1, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v1, LX/08Zj;

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v1, LX/08Zj;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08n4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08n4;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v1, v2, LX/08n4;->A01:Ljava/lang/String;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v2

    :catchall_4
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_3
    move-exception v4

    :try_start_12
    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v2, "BlockFreezeFrameAssetWriter"

    const-string v1, "Failed to persist block freeze frame"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_4a
    return-object v9

    :catch_4
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v2

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v2

    :pswitch_17
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_4c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_4c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v6, v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v3, v4, v5}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0Lga;->A00:I

    invoke-interface {v6, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    return-object v2

    :pswitch_18
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_4f

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_ac

    const v0, -0x78035c62

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_2e

    :cond_4e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v4, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/097O;

    iget-object v0, v3, LX/097O;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R65;

    iget-object v0, v3, LX/097O;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q8O;

    iget-object v0, v3, LX/097O;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BUf;

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iput v6, v1, LX/0Lga;->A00:I

    move-object v7, v4

    move-object v11, v0

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0m(LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :cond_4f
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0Mdx;

    invoke-interface {v2, v0, v9}, LX/0Mdx;->F9U(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v13, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v15, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    iget-object v12, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0M:LX/06ey;

    iget-object v7, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0T:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0U:Ljava/lang/String;

    iget-object v10, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    const/16 v28, 0x0

    if-eqz v10, :cond_51

    iget-object v4, v10, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Z:Z

    if-nez v1, :cond_50

    :goto_18
    move-object/from16 v10, v28

    :cond_50
    iget-object v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    sget-object v1, LX/06TM;->A00:LX/06TM;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v20

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v15}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v27

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v11, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0Lbr;

    invoke-direct {v1, v8, v3, v11, v6}, LX/0Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    new-instance v14, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v28}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/07nn;)V

    invoke-static {v1, v14, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A07:LX/17zb;

    goto/16 :goto_2e

    :cond_51
    move-object/from16 v4, v28

    goto :goto_18

    :pswitch_19
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    iget-object v8, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A05:Ljava/lang/Integer;

    if-eq v3, v11, :cond_52

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v3, v0, :cond_52

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810399003e0eb7L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Zz;

    check-cast v0, LX/06ST;

    iput v6, v1, LX/0Lga;->A00:I

    invoke-static {v3, v8, v0, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;LX/06ST;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_52
    iget-object v2, v8, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide/16 v4, 0x200

    if-ne v2, v11, :cond_54

    const-wide v2, 0x81132100106b67L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    const-wide/16 v4, 0x780

    :cond_53
    :goto_19
    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    long-to-int v1, v4

    sget v0, LX/0DkP;->A00:I

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0DkP;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0DkP;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04(Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;)V

    invoke-static {v1, v0, v7, v7}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;ZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0r(Z)V

    goto/16 :goto_2e

    :cond_54
    invoke-virtual {v10, v9}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-wide/16 v4, 0x168

    goto :goto_19

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v11, 0x1

    if-nez v3, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v5, LX/049D;

    iget-object v13, v5, LX/049D;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-boolean v12, v5, LX/049D;->A08:Z

    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v10, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v3, v5, LX/049D;->A03:J

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v3, v5, LX/049D;->A02:J

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/09Tg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/09Tg;->A00:Landroid/graphics/Bitmap;

    iput-object v13, v5, LX/09Tg;->A07:Ljava/util/List;

    iput-boolean v12, v5, LX/09Tg;->A08:Z

    iput-object v10, v5, LX/09Tg;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/09Tg;->A03:Ljava/lang/Integer;

    iput-object v8, v5, LX/09Tg;->A02:Ljava/lang/Integer;

    iput-object v0, v5, LX/09Tg;->A01:Ljava/lang/Integer;

    iput-object v14, v5, LX/09Tg;->A05:Ljava/lang/Long;

    iput-object v3, v5, LX/09Tg;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v11, v1, LX/0Lga;->A00:I

    iget-boolean v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A06:Z

    if-eqz v0, :cond_55

    iget-object v0, v7, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v5, v7, v6, v3}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    goto/16 :goto_1b

    :cond_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1b

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lga;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_57

    if-ne v4, v6, :cond_aa

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, LX/12yO;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v5, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0Lga;->A00:I

    invoke-interface {v4, v1}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_57
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v4

    iput-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const-string v5, "PROVIDER_LINKING_CLOSE_COUNT_KEY"

    iput-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0Lga;->A00:I

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_56

    return-object v2

    :pswitch_1c
    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v7, LX/00my;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Lga;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_59

    if-ne v6, v4, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_58
    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0Lga;->A00(LX/0Lga;I)V

    invoke-interface {v7, v0, v1}, LX/00my;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_59
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/029E;

    iget-object v3, v0, LX/029E;->A00:Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    iput-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0Lga;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01(LX/0DpO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    return-object v2

    :pswitch_1d
    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v7, LX/00my;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Lga;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_5b

    if-ne v6, v4, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5a
    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0Lga;->A00(LX/0Lga;I)V

    invoke-interface {v7, v0, v1}, LX/00my;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_5b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/029E;

    iget-object v3, v0, LX/029E;->A00:Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    iput-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0Lga;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02(LX/0DyN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    return-object v2

    :pswitch_1e
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, LX/06le;

    iget-object v2, v1, LX/0Lga;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BMz;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0BMz;->A0D:Z

    instance-of v2, v0, LX/06ld;

    if-eqz v2, :cond_5f

    check-cast v0, LX/06ld;

    iget-object v2, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, LX/0BMz;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/088C;

    invoke-static {v3, v0, v2}, LX/0BMz;->A00(LX/0BMz;LX/088C;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_5d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BMz;

    iget-object v5, v0, LX/0BMz;->A03:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, LX/088C;

    iget-object v0, v4, LX/088C;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Z;

    iget-object v0, v0, LX/095Z;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_5e
    iget-object v0, v4, LX/088C;->A00:Ljava/lang/String;

    iput v6, v1, LX/0Lga;->A00:I

    invoke-virtual {v5, v0, v3, v1}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5c

    return-object v7

    :cond_5f
    instance-of v0, v0, LX/00CK;

    if-eqz v0, :cond_60

    iget-object v0, v3, LX/0BMz;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_21

    :cond_60
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_1f
    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v3, v7, v4}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0Lga;->A00(LX/0Lga;I)V

    invoke-interface {v5, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_20
    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v3, v7, v4}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0Lga;->A00(LX/0Lga;I)V

    invoke-interface {v5, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/02H5;

    iget-object v5, v0, LX/02H5;->A02:LX/07qg;

    iget-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DyN;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03OC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03OC;->A00:LX/0DyN;

    iput-object v0, v3, LX/03OC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0Lga;->A00:I

    invoke-interface {v5, v3, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_22
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_62

    if-ne v4, v6, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_61
    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-nez v0, :cond_ac

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    const/4 v3, 0x0

    if-eqz v0, :cond_63

    iput v5, v1, LX/0Lga;->A00:I

    invoke-static {v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_62
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v3

    if-eqz v3, :cond_61

    sget-object v0, LX/08GG;->A04:LX/08GG;

    iput v6, v1, LX/0Lga;->A00:I

    invoke-static {v0, v4, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_61

    return-object v2

    :cond_63
    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ih;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K:LX/02JG;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v0, v1, v3}, LX/09z7;->A00(LX/0AJI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/02JG;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/0BDk;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0BDk;LX/05ih;)Ljava/lang/String;

    goto/16 :goto_2e

    :pswitch_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_65

    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v6, LX/05ih;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_64
    iget-object v2, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0s(LX/04Nu;LX/05ih;ZZ)V

    goto/16 :goto_2e

    :cond_65
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast v0, LX/03OP;

    if-eqz v0, :cond_66

    iget-object v4, v0, LX/03OP;->A01:LX/04OO;

    if-eqz v4, :cond_66

    iget-object v6, v4, LX/04OO;->A0c:LX/05ih;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v14, 0x0

    invoke-static {v4}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06kt;

    sget-object v9, LX/08GH;->A04:LX/08GH;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0Lga;->A00:I

    move-object v8, v5

    move-object v10, v4

    move-object v11, v1

    move-object v12, v0

    move v13, v7

    move v15, v14

    invoke-static/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/08GH;LX/04OO;LX/07nn;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    return-object v2

    :cond_66
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_24
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_68

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/04H2;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    check-cast v0, Ljava/lang/Long;

    iget-object v1, v3, LX/04H2;->A0D:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v9, v3, LX/04H2;->A07:LX/05ih;

    iget-wide v4, v3, LX/04H2;->A03:J

    iget-object v1, v3, LX/04H2;->A0G:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, LX/04H2;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/04H2;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/04H2;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/04H2;->A0E:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/04H2;->A08:LX/05jc;

    move-object/from16 v19, v1

    iget v1, v3, LX/04H2;->A00:I

    move/from16 v29, v1

    iget-object v1, v3, LX/04H2;->A04:LX/00eS;

    move-object/from16 v40, v1

    iget-boolean v1, v3, LX/04H2;->A0I:Z

    move/from16 v36, v1

    iget-wide v6, v3, LX/04H2;->A01:J

    iget-object v1, v3, LX/04H2;->A0F:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v14, v3, LX/04H2;->A0L:Z

    iget-boolean v13, v3, LX/04H2;->A0J:Z

    iget-object v12, v3, LX/04H2;->A09:Ljava/lang/Boolean;

    iget-wide v1, v3, LX/04H2;->A02:J

    iget-boolean v11, v3, LX/04H2;->A0K:Z

    iget-object v10, v3, LX/04H2;->A05:LX/04rt;

    iget-object v15, v3, LX/04H2;->A0H:Ljava/util/List;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/04H2;

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v28, v15

    move-wide/from16 v30, v4

    move-wide/from16 v32, v6

    move-wide/from16 v34, v1

    move/from16 v37, v14

    move/from16 v38, v13

    move/from16 v39, v11

    move-object v14, v3

    move-object/from16 v15, v40

    invoke-direct/range {v14 .. v39}, LX/04H2;-><init>(LX/00eS;LX/04rt;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/05jc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    return-object v3

    :cond_68
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v3, LX/04H2;

    sget-object v6, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/028L;

    iget-object v5, v0, LX/028L;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/028L;->A03:LX/0Mid;

    iget-object v0, v3, LX/04H2;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0Lga;->A00:I

    invoke-virtual {v6, v4, v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A09(LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    return-object v2

    :pswitch_25
    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_aa

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v0, LX/0KxA;

    invoke-direct {v0, v3, v7, v4}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0Lga;->A00(LX/0Lga;I)V

    invoke-interface {v5, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v2, :cond_ac

    return-object v2

    :pswitch_26
    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_6a

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_69
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0Lga;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v3, v2, v7, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1c

    :cond_6a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v4, v0, LX/06aq;->A01:LX/00w9;

    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v3, v6, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    iput-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0Lga;->A00:I

    invoke-static {v1, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_69

    return-object v2

    :pswitch_27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_6c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6b
    check-cast v0, Ljava/io/File;

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GLa;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_6d

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_2e

    :cond_6c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const/16 v0, 0x1c9

    invoke-virtual {v3, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    new-instance v0, LX/0Lfc;

    invoke-direct {v0, v4, v3, v6}, LX/0Lfc;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07nn;)V

    iput v7, v1, LX/0Lga;->A00:I

    invoke-static {v1, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    return-object v2

    :cond_6d
    if-nez v0, :cond_6e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2e

    :cond_6e
    iput-object v0, v4, LX/0GLa;->A03:Ljava/io/File;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Cwq;

    invoke-direct {v3, v2, v1}, LX/0Cwq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v4, LX/0GLa;->A01:LX/0Cwq;

    new-instance v2, LX/0BKi;

    invoke-direct {v2}, LX/0BKi;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iput-object v1, v2, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0GLa;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v1, v2, LX/0BKi;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/0BKi;->A01:Landroid/net/Uri;

    iput-object v4, v2, LX/0BKi;->A04:LX/0Mac;

    iput-object v2, v3, LX/0Cwq;->A03:LX/0BKi;

    invoke-virtual {v3}, LX/0Cwq;->A01()V

    goto/16 :goto_2e

    :pswitch_28
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_70

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6f
    check-cast v0, LX/06le;

    instance-of v2, v0, LX/06ld;

    if-eqz v2, :cond_71

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ULk;

    check-cast v0, LX/06ld;

    iget-object v2, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/04TW;

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v3, v2, v0}, LX/0ULk;->A05(LX/04TW;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    goto/16 :goto_2e

    :cond_70
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x180a9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CmR;

    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PDY;

    sget-object v0, LX/08In;->A08:LX/08In;

    iput v5, v1, LX/0Lga;->A00:I

    invoke-virtual {v4, v0, v3, v1}, LX/0CmR;->A00(LX/08In;LX/0PDY;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6f

    return-object v2

    :cond_71
    instance-of v0, v0, LX/00CK;

    if-nez v0, :cond_ac

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_29
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_75

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_72
    check-cast v0, LX/06le;

    iget-object v2, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DeX;

    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_74

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, LX/0DeX;->A05()V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    :cond_73
    instance-of v1, v0, LX/06ld;

    if-nez v1, :cond_ad

    instance-of v1, v0, LX/00CK;

    if-eqz v1, :cond_76

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aih;

    invoke-virtual {v2, v0}, LX/0DeX;->A09(LX/0Aih;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_74
    instance-of v1, v0, LX/00CK;

    if-nez v1, :cond_73

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_75
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v3, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v3, LX/08f8;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DeX;

    iput v5, v1, LX/0Lga;->A00:I

    invoke-static {v4, v0, v3, v1}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0DeX;LX/08f8;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_72

    return-object v2

    :cond_76
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :pswitch_2a
    iget-object v8, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_77

    goto :goto_1d

    :cond_77
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_14
    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Cnt;

    sget-object v0, LX/0Cnt;->A05:LX/17zb;

    iget-wide v3, v6, LX/0Cnt;->A00:J

    const/16 v0, 0x43

    invoke-static {v6, v5, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    iput-object v8, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0Lga;->A00:I

    invoke-static {v1, v0, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_78

    return-object v2

    :goto_1d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    check-cast v0, LX/08yM;

    goto :goto_1e
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :catch_5
    move-object v0, v5

    :goto_1e
    invoke-static {v8}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v2

    if-eqz v2, :cond_ac

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Cnt;

    sget-object v2, LX/0Cnt;->A05:LX/17zb;

    if-nez v0, :cond_7a

    iget-object v0, v3, LX/0Cnt;->A04:LX/18bz;

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v3, LX/0Cnt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_79
    invoke-static {v3}, LX/0Cnt;->A00(LX/0Cnt;)V

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_7a
    iget-object v2, v3, LX/0Cnt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_7b

    iget-object v0, v0, LX/08yM;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_21

    :cond_7b
    iget-object v5, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/08yM;->A00:Lcom/instagram/common/gallery/Medium;

    iget-boolean v3, v0, LX/08yM;->A02:Z

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09Ni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Ni;->A00:Lcom/instagram/common/gallery/Medium;

    iput-boolean v3, v1, LX/09Ni;->A03:Z

    iput-object v2, v1, LX/09Ni;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/09Ni;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :pswitch_2b
    iget-object v10, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_7d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7c
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_7d
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v1, LX/0Lga;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0xa

    new-instance v0, LX/0Leg;

    invoke-direct {v0, v8, v5, v4, v3}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v0, v10}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_1f

    :cond_7e
    invoke-static {v1, v9}, LX/0Lga;->A00(LX/0Lga;I)V

    invoke-static {v7, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7c

    return-object v2

    :pswitch_2c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_80

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7f
    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lxr;

    if-eqz v0, :cond_ac

    invoke-interface {v0}, LX/0Lxr;->FMN()V

    goto/16 :goto_2e

    :cond_80
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/027K;

    iget-object v4, v0, LX/027K;->A04:LX/0DiN;

    iget-object v3, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v5, v1, LX/0Lga;->A00:I

    iget-object v0, v4, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v0, :cond_7f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-static {v4, v3, v1}, LX/0DiN;->A02(LX/0DiN;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7f

    return-object v2

    :pswitch_2d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_82

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_81
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_82
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Lga;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_ac

    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v6, LX/029f;

    iget-object v5, v6, LX/029f;->A05:LX/18ez;

    iget-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/0Kwy;

    invoke-direct {v0, v2, v4, v6, v7}, LX/0Kwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v1, LX/0Lga;->A00:I

    invoke-interface {v5, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_81

    return-object v3

    :pswitch_2e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_85

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    sget-object v7, LX/08Iw;->A09:LX/08Iw;

    :goto_20
    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GdQ;

    iget-object v6, v3, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0GdQ;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0GdQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    iget-object v2, v1, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v10, LX/0Sxb;

    invoke-direct {v10, v0, v2, v3}, LX/0Sxb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2e

    :cond_84
    sget-object v7, LX/08Iw;->A08:LX/08Iw;

    goto :goto_20

    :cond_85
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00:Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;

    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GdQ;

    iget-object v0, v5, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v4

    iget-object v2, v5, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0GdQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    iput v7, v1, LX/0Lga;->A00:I

    invoke-virtual {v6, v4, v0, v2, v1}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A06(Landroid/app/Application;LX/000W;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_83

    return-object v3

    :pswitch_2f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_87

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_86
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v2, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GdQ;

    iget-object v1, v2, LX/0GdQ;->A0l:LX/0BZl;

    sget-object v0, LX/03vh;->A59:LX/03vh;

    invoke-virtual {v1, v0}, LX/0BZl;->A00(LX/03vh;)V

    iget-object v0, v2, LX/0GdQ;->A0o:LX/0GrN;

    invoke-virtual {v0}, LX/0GrN;->A05()V

    goto/16 :goto_2e

    :cond_87
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v11, LX/0GdQ;

    iget-object v15, v11, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0byh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0byh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Lkf;->A00:LX/0Lkf;

    sget-object v2, LX/0Ljz;->A00:LX/0Ljz;

    sget-object v0, LX/0Lkd;->A00:LX/0Lkd;

    new-instance v13, LX/0Bcc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0Bcc;->A02:LX/17zO;

    iput-object v2, v13, LX/0Bcc;->A00:LX/10AB;

    iput-object v0, v13, LX/0Bcc;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0LkA;->A00:LX/0LkA;

    const/16 v0, 0xb

    new-instance v10, LX/0lny;

    invoke-direct {v10, v15, v0}, LX/0lny;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v9, LX/0CmL;->A00:LX/0CmL;

    const/16 v0, 0x96

    new-instance v4, LX/0BV5;

    invoke-direct {v4, v15, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x312

    new-instance v0, LX/0orF;

    invoke-direct {v0, v15, v2}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/08u1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08u1;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/08u1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Lis;

    invoke-direct {v8, v2, v0}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/08g2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/08g2;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Lhf;->A00:LX/0Lhf;

    const-wide/16 v4, 0x3a98

    new-instance v2, LX/09Ml;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/09Ml;->A01:LX/08g2;

    iput-object v0, v2, LX/09Ml;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v2, LX/09Ml;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Lhg;->A00:LX/0Lhg;

    sget-object v0, LX/07gA;->A00:LX/07gA;

    new-instance v6, LX/0Dch;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0Dch;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0Dch;->A02:LX/0byh;

    iput-object v13, v6, LX/0Dch;->A04:LX/0Bcc;

    iput-object v12, v6, LX/0Dch;->A09:LX/10AB;

    iput-object v10, v6, LX/0Dch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0Dch;->A01:LX/0CmL;

    iput-object v0, v6, LX/0Dch;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0Dch;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0Dch;->A03:LX/09Ml;

    iput-object v4, v6, LX/0Dch;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v5, LX/02Sa;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/042k;

    iget-object v4, v0, LX/042k;->A00:Landroid/app/Activity;

    iget-object v2, v11, LX/0GdQ;->A08:LX/06ey;

    iget-object v0, v0, LX/042k;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v11

    iput v7, v1, LX/0Lga;->A00:I

    move-object v7, v4

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    invoke-virtual/range {v6 .. v11}, LX/0Dch;->A02(Landroid/app/Activity;LX/06ey;LX/02Sa;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_86

    return-object v3

    :pswitch_30
    iget-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v5, LX/03Q4;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Lga;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_89

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_88
    iget-object v10, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v10, LX/02F3;

    iget-object v0, v10, LX/02F3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-wide v6, v5, LX/03Q4;->A00:J

    sub-long/2addr v11, v6

    const-wide/16 v6, 0xbb8

    sub-long/2addr v6, v11

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_8a

    const-wide/16 v8, 0xf9f

    sub-long/2addr v8, v11

    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    long-to-int v11, v8

    iget-object v8, v10, LX/02F3;->A04:LX/07qf;

    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    add-int/lit8 v0, v11, -0x1

    int-to-long v8, v0

    mul-long/2addr v8, v12

    sub-long/2addr v6, v8

    iput-object v5, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iput v2, v1, LX/0Lga;->A00:I

    invoke-static {v1, v6, v7}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_88

    return-object v3

    :cond_89
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v7, LX/02F3;

    iget-object v6, v7, LX/02F3;->A02:LX/0Aqi;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    if-ne v6, v0, :cond_ac

    iget-object v0, v7, LX/02F3;->A04:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v5, :cond_88

    goto/16 :goto_2e

    :cond_8a
    iget-object v2, v10, LX/02F3;->A02:LX/0Aqi;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    if-ne v2, v0, :cond_ac

    iget-object v0, v10, LX/02F3;->A01:LX/0BBg;

    iget-object v1, v0, LX/0BBg;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_ac

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v10, LX/02F3;->A04:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v10, LX/02F3;->A00:LX/0CnU;

    sget-object v1, LX/08LI;->A0A:LX/08LI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    iget-object v1, v5, LX/03Q4;->A01:LX/08i9;

    iget-object v0, v1, LX/08i9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/08i9;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_ac

    :goto_21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2e

    :pswitch_31
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lga;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_8b

    goto :goto_22

    :cond_8b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_15
    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v4, LX/09Qb;

    iget-object v7, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DyN;

    iget-object v5, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v5, LX/04G8;

    iput v3, v1, LX/0Lga;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const v0, 0xc2244b1

    invoke-virtual {v3, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 v8, 0xc

    new-instance v3, LX/0Lfp;

    invoke-direct/range {v3 .. v8}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8c

    return-object v2

    :goto_22
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8c
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8d
    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    iget-object v2, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v2, LX/09Qb;

    iget-object v4, v2, LX/09Qb;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "story_post_capture_entrypoint"

    const/4 v6, 0x0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v3 .. v11}, LX/0NBl;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v0, v2, LX/09Qb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2e
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :catch_6
    move-exception v2

    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "open: handover failed"

    const-string v0, "StoryToBaselHandoffUseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :pswitch_32
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8f

    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v4, LX/02O7;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8e
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v4, LX/02O7;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    sget-object v0, LX/06SW;->A00:LX/06SW;

    iput-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0Lga;->A00:I

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A05(Lcom/instagram/common/gallery/Medium;LX/1Jem;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8e

    return-object v3

    :cond_8f
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, LX/02O7;

    invoke-static {v4}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    move-result-object v2

    sget-object v0, LX/08KL;->A04:LX/08KL;

    if-ne v2, v0, :cond_90

    iget-object v0, v4, LX/02O7;->A0L:Ljava/util/List;

    if-eqz v0, :cond_90

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_23

    :cond_90
    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v3, LX/02O7;

    iget-object v4, v3, LX/02O7;->A0P:LX/07qf;

    :cond_91
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    instance-of v0, v5, LX/04XI;

    if-eqz v0, :cond_95

    iget-object v6, v3, LX/02O7;->A0L:Ljava/util/List;

    if-eqz v6, :cond_92

    iget-object v2, v3, LX/02O7;->A0E:LX/09Kc;

    invoke-static {v3}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    move-result-object v1

    sget-object v0, LX/08KL;->A04:LX/08KL;

    if-ne v1, v0, :cond_94

    sget-object v0, LX/06Un;->A00:LX/06Un;

    :goto_24
    invoke-virtual {v2, v0, v6}, LX/09Kc;->A00(LX/08Se;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04XI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04XI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_92
    :goto_25
    invoke-interface {v4, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/02O7;->A0S:Z

    iget-object v0, v3, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TgP;

    if-nez v0, :cond_93

    iget-object v0, v3, LX/02O7;->A0H:LX/0BbE;

    iget-object v0, v0, LX/0BbE;->A00:LX/02O7;

    iget-object v1, v0, LX/02O7;->A0D:LX/0Mfa;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mfa;->AqY(Ljava/lang/Integer;)V

    :cond_93
    sget-object v0, LX/080b;->A00:LX/080b;

    invoke-static {v0, v3}, LX/02O7;->A08(LX/08Xc;LX/02O7;)V

    goto/16 :goto_2e

    :cond_94
    sget-object v0, LX/06VQ;->A00:LX/06VQ;

    goto :goto_24

    :cond_95
    instance-of v0, v5, LX/0TgZ;

    if-eqz v0, :cond_96

    iget-boolean v2, v3, LX/02O7;->A0T:Z

    invoke-static {v3}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/02O7;->A03(LX/08KL;LX/02O7;ZZ)LX/04WP;

    move-result-object v1

    goto :goto_25

    :cond_96
    instance-of v0, v5, LX/0Jlq;

    if-nez v0, :cond_92

    instance-of v0, v5, LX/0Jlp;

    if-nez v0, :cond_92

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    :cond_97
    throw v2

    :pswitch_33
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_99

    iget-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v4, LX/04OO;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_98
    sget-object v5, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v6, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "reels_post_capture_timeline_entrypoint"

    move-object v11, v10

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v5 .. v13}, LX/0NBl;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_2e

    :cond_99
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v4

    if-eqz v4, :cond_ac

    iget-object v9, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lg;

    iget-object v10, v4, LX/04OO;->A0t:Ljava/lang/String;

    sget-object v6, LX/07r8;->A0D:LX/07r8;

    sget-object v7, LX/07r6;->A02:LX/07r6;

    const-string v11, "reels_post_capture_timeline_entrypoint"

    invoke-static/range {v6 .. v11}, LX/0ANL;->A04(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08GH;->A04:LX/08GH;

    iput-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0Lga;->A00:I

    invoke-virtual {v2, v0, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_98

    return-object v3

    :pswitch_34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_9a

    goto/16 :goto_29

    :cond_9a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_16
    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/09My;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Fd;

    iget-object v10, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v10, LX/0VoB;

    iput v4, v1, LX/0Lga;->A00:I

    iget-object v5, v0, LX/09Fd;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v5, :cond_9c

    iget-object v4, v5, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v4, v4, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v4, :cond_9b

    iget-object v4, v3, LX/09My;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0BmL;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_9c

    :cond_9b
    iget-object v4, v5, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    iget v3, v0, LX/09Fd;->A00:F

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v4, v3}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    goto :goto_28

    :cond_9c
    invoke-static {v5}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v4

    add-int/lit8 v22, v4, 0x1

    invoke-static {v1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v21

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v20

    sget-object v6, LX/0WEo;->A00:LX/0WEo;

    iget-object v11, v3, LX/09My;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/09My;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/09Fd;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v5, :cond_9e

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v15

    :goto_26
    invoke-static {v5}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v16

    iget-boolean v5, v0, LX/09Fd;->A06:Z

    iget-object v12, v0, LX/09Fd;->A02:Ljava/lang/Integer;

    new-instance v8, LX/0EzM;

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, LX/0EzM;-><init>(LX/09My;LX/09Fd;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;I)V

    iget-object v4, v3, LX/09My;->A02:LX/09Uk;

    iget-object v3, v0, LX/09Fd;->A05:Ljava/lang/String;

    if-eqz v5, :cond_9d

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/05IW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/05IW;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v3, v9, LX/05IW;->A01:Ljava/lang/String;

    :goto_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v17, v5

    invoke-virtual/range {v6 .. v17}, LX/0WEo;->A00(Landroid/content/Context;LX/0mc2;LX/09Yi;LX/0VoB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual/range {v21 .. v21}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto :goto_28

    :cond_9d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/05IX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/05IX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v3, v9, LX/05IX;->A01:Ljava/lang/String;

    goto :goto_27

    :cond_9e
    move-object v14, v15

    goto :goto_26

    :goto_28
    if-ne v0, v2, :cond_a0

    :cond_9f
    return-object v2

    :goto_29
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a0
    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    goto :goto_2a
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    move-exception v3

    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Fd;

    iget-object v0, v4, LX/09Fd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " threw"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AutoMixNoiseReduction"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/08Fo;->A02:LX/08Fo;

    iget-object v0, v4, LX/09Fd;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v3, v2, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/08Fo;Ljava/lang/Integer;)V

    iget v2, v4, LX/09Fd;->A00:F

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v3, v2}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    :goto_2a
    iget-object v1, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Fd;

    iget-object v1, v1, LX/09Fd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    return-object v3

    :catch_8
    move-exception v2

    throw v2

    :pswitch_35
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_a1

    goto :goto_2b

    :cond_a1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_17
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v7, LX/05sA;->A01:LX/05sA;

    iget-object v6, v1, LX/0Lga;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v6, v5, v4, v2}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v1, LX/0Lga;->A00:I

    invoke-static {v1, v7, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a2

    return-object v3

    :goto_2b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a2
    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AIP;

    iget-object v0, v0, LX/0AIP;->A02:LX/0oXe;

    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oXe;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    const-string v2, "start"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    goto/16 :goto_2e
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_9

    :catch_9
    iget-object v2, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AIP;

    iget-object v1, v2, LX/0AIP;->A02:LX/0oXe;

    if-eqz v1, :cond_a3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oXe;->A0f(Z)V

    :cond_a3
    iput-object v4, v2, LX/0AIP;->A02:LX/0oXe;

    goto/16 :goto_2e

    :pswitch_36
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lga;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_a5

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a4
    iget-object v2, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v2, LX/027h;

    iget-object v0, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iH;

    invoke-virtual {v2, v0}, LX/027h;->A0l(LX/00iH;)V

    goto/16 :goto_2e

    :cond_a5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iput v2, v1, LX/0Lga;->A00:I

    invoke-interface {v0, v1}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a4

    return-object v3

    :pswitch_37
    iget-object v6, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lga;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a7

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a6
    check-cast v0, LX/03q4;

    if-eqz v0, :cond_ac

    iget-object v4, v0, LX/03q4;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_ac

    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v3, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HfO;

    iget-object v2, v3, LX/0HfO;->A09:LX/098z;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/098z;

    if-ne v2, v0, :cond_ac

    iput-object v4, v0, LX/098z;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0HfO;->A08(LX/0HfO;)V

    goto :goto_2e

    :cond_a7
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HfO;

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/098z;

    iget-object v0, v0, LX/098z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/053M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/053M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0Lga;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1}, LX/0HfO;->A00(LX/06ie;LX/0HfO;LX/0Lsp;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a6

    return-object v3

    :cond_a8
    return-object v8

    :cond_a9
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_aa
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2e

    :goto_2c
    :try_start_18
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2e

    :goto_2d
    return-object v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :catch_a
    move-exception v2

    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    invoke-static {v2}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipsTimelineRetouchUseCase: retouch mask generation failed "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0CmU;->A00:LX/0CmU;

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JAW;

    iget-object v1, v0, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "mask_generation_failed"

    invoke-virtual {v2, v1, v0}, LX/0CmU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2e

    :pswitch_38
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lga;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_b3

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_ab
    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_b1

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/05Gt;

    invoke-static {v0}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_ae

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v4, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_ac
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_ad
    return-object v0

    :cond_ae
    iget-object v1, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CuO;

    if-nez v0, :cond_af

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CuP;

    if-eqz v0, :cond_b0

    :cond_af
    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0A:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)V

    iput-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0A:LX/17zb;

    :cond_b0
    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x2d

    new-instance v2, LX/0Lgf;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2f

    :cond_b1
    iget-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_ac

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/05Gt;

    invoke-static {v0}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v3, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2e

    :cond_b2
    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0L:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A08:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v0, 0x2e

    new-instance v2, LX/0Lgf;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2f
    invoke-static {v2, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2e

    :cond_b3
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, LX/05Gt;

    invoke-static {v0}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05:LX/0AkA;

    iget-object v0, v0, LX/0AkA;->A00:LX/0yAd;

    iput v2, v1, LX/0Lga;->A00:I

    invoke-virtual {v0, v1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ab

    return-object v3

    :pswitch_39
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lga;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_b5

    if-eq v4, v5, :cond_b6

    iget-object v11, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b4
    iget-object v2, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    iget-object v8, v0, LX/04OO;->A0t:Ljava/lang/String;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const-string v7, "reels_post_cap_font_upsell"

    const-string v10, "fonts"

    invoke-virtual/range {v3 .. v11}, LX/0NBl;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    goto/16 :goto_33

    :cond_b5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    sget-object v0, LX/08GH;->A04:LX/08GH;

    iput v5, v1, LX/0Lga;->A00:I

    invoke-virtual {v4, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b7

    return-object v2

    :cond_b6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b7
    iget-object v4, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_b9

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_b9

    check-cast v0, LX/0JbS;

    iget-object v3, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_30
    instance-of v0, v3, LX/06GU;

    if-eqz v0, :cond_b8

    check-cast v3, LX/06GU;

    if-eqz v3, :cond_b8

    iget-object v11, v3, LX/06GU;->A0H:Ljava/lang/String;

    :cond_b8
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/04OO;

    move-result-object v4

    if-eqz v4, :cond_b4

    iput-object v11, v1, LX/0Lga;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v6, v1, LX/0Lga;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0yBi;LX/04OO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b4

    return-object v2

    :cond_b9
    move-object v3, v11

    goto :goto_30

    :pswitch_3a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lga;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_bb

    iget-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_ba
    sget v1, LX/0MFC;->A01:F

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_33

    :cond_bb
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iput-object v6, v1, LX/0Lga;->A03:Ljava/lang/Object;

    iput v3, v1, LX/0Lga;->A00:I

    iget-object v4, v5, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    if-nez v4, :cond_bd

    const/4 v3, 0x0

    :cond_bc
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_31
    if-ne v0, v2, :cond_ba

    return-object v2

    :cond_bd
    invoke-virtual {v4}, LX/0Ezj;->DzG()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-static {v1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v4, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v1, LX/0HVf;

    invoke-direct {v1, v0, v4, v5, v3}, LX/0HVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/0Ezj;->Act(LX/0QWT;LX/0mjo;LX/0Cnj;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :pswitch_3b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Lga;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_c0

    iget-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    check-cast v4, LX/04OO;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_be
    sget-object v2, LX/0ALO;->A00:LX/0ALO;

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_bf

    iget-object v7, v4, LX/04OO;->A0t:Ljava/lang/String;

    :goto_32
    iget-object v4, v1, LX/0Lga;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const-string v6, "reels_post_capture_timeline_entrypoint"

    invoke-virtual/range {v2 .. v8}, LX/0ALO;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_33
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_bf
    const/4 v7, 0x0

    goto :goto_32

    :cond_c0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lga;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v4

    if-eqz v4, :cond_be

    sget-object v0, LX/08GH;->A04:LX/08GH;

    iput-object v4, v1, LX/0Lga;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0Lga;->A00:I

    invoke-virtual {v3, v0, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_be

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_39
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_9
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
        :pswitch_a
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_3a
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_b
        :pswitch_2d
        :pswitch_c
        :pswitch_d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_1
        :pswitch_e
        :pswitch_31
        :pswitch_f
        :pswitch_32
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_33
        :pswitch_3b
        :pswitch_5
        :pswitch_6
        :pswitch_34
        :pswitch_10
        :pswitch_11
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_12
    .end packed-switch
.end method
