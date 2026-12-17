.class public final LX/06zx;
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
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/06zx;->$t:I

    iput-object p2, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/06zx;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/06zx;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/06zx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/06zx;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/06zx;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/06zx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/06zx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/06zx;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/06zx;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/06vc;

    invoke-direct {v0, p0, p2}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/06zx;->A00:I

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zx;->A02:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/06zx;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/06zx;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_17
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_23
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_2f
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_5

    :pswitch_31
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_5

    :pswitch_33
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_34
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_4

    :pswitch_35
    iget-object v5, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zx;->A01:Ljava/lang/Object;

    iget v7, p0, LX/06zx;->A00:I

    const/16 v8, 0x34

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_37
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_5

    :pswitch_39
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_1
    new-instance v3, LX/06zx;

    invoke-direct {v3, v1, p2, v0}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/06zx;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_3c
    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_2
    new-instance v3, LX/06zx;

    invoke-direct {v3, v1, p2, v0}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_3d
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_40
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_5

    :pswitch_41
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_5

    :pswitch_42
    iget-object v5, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget v7, p0, LX/06zx;->A00:I

    iget-object v4, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v8, 0x41

    :goto_3
    new-instance v3, LX/06zx;

    invoke-direct/range {v3 .. v8}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_44
    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_4
    new-instance v3, LX/06zx;

    invoke-direct {v3, p2, v1, v0}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/06zx;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/06zx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/06zx;

    invoke-direct {v3, v1, v2, p2, v0}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_2
        :pswitch_23
        :pswitch_3
        :pswitch_24
        :pswitch_4
        :pswitch_5
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_6
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_7
        :pswitch_31
        :pswitch_32
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_c
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/06zx;->$t:I

    const/16 v0, 0x36

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/06zx;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/06zx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zx;->A02:Ljava/lang/Object;

    new-instance v2, LX/06zx;

    invoke-direct {v2, v1, p2, v0}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v0, v12, LX/06zx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/06zx;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v0, LX/04qD;->A00:LX/04qD;

    invoke-virtual {v0, v2}, LX/04qD;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ar;

    iput v1, v12, LX/06zx;->A00:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/06yk;

    invoke-direct {v1, v5, v2, v4, v3}, LX/06yk;-><init>(Landroid/graphics/Bitmap;LX/07nn;LX/11zG;I)V

    invoke-static {v12, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :pswitch_1
    iget-object v5, v12, LX/06zx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_64

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v4, v12, LX/06zx;->A00:I

    invoke-interface {v1, v5, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0QTc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/03kc;

    move-result-object v1

    iget-object v0, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0QTc;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/03kc;

    move-result-object v0

    iget-object v2, v1, LX/03kc;->A01:Ljava/util/List;

    iget-object v9, v0, LX/03kc;->A01:Ljava/util/List;

    iget v8, v12, LX/06zx;->A00:I

    iget-object v7, v1, LX/03kc;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/03kc;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-lez v8, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v9, v2

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v5, v1

    invoke-static {v9, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    int-to-long v2, v1

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    new-instance v1, LX/0575;

    invoke-direct {v1, v2, v3}, LX/0575;-><init>(J)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_4

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09NX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09NX;->A01:LX/06af;

    iput-wide v2, v1, LX/09NX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-nez v0, :cond_6

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_64

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYI;

    iget-object v2, v1, LX/0DYI;->A04:LX/04f5;

    iget-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v3, v12, LX/06zx;->A00:I

    iget-object v6, v2, LX/04f5;->A01:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v1

    iget-object v5, v2, LX/04f5;->A02:Ljava/io/File;

    iget-object v7, v2, LX/04f5;->A03:Ljava/lang/String;

    iget-wide v10, v2, LX/04f5;->A00:J

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v3, LX/0Mbo;

    invoke-direct/range {v3 .. v11}, LX/0Mbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v12, v1, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_64

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0Lmn;

    invoke-direct {v1, v2, v3, v4}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v2, 0xd

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_64

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    iput v5, v12, LX/06zx;->A00:I

    invoke-static {v12}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    new-instance v2, LX/04xF;

    invoke-direct {v2, v5, v1, v3}, LX/04xF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "document.getElementById(\'editor\').innerText"

    invoke-virtual {v4, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_64

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0Lmn;

    invoke-direct {v1, v2, v3, v4}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v2, 0xe

    :goto_1
    new-instance v1, LX/0GA6;

    invoke-direct {v1, v2, v3}, LX/0GA6;-><init>(ILX/07nn;)V

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_64

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v2, 0x35

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v2, v4, v3}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v1, 0x3b

    invoke-static {v1}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_64

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v2, 0x36

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v2, v4, v3}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v1, 0x3c

    invoke-static {v1}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v1

    :goto_2
    iput v5, v12, LX/06zx;->A00:I

    invoke-static {v12, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_64

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput v4, v12, LX/06zx;->A00:I

    invoke-static {v1, v2, v3, v12}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00(Landroid/graphics/Bitmap;Landroid/view/Window;Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :pswitch_a
    iget-object v5, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_64

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0xc027

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xc026

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03tB;

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v4, v12, LX/06zx;->A00:I

    invoke-virtual {v3, v2, v12, v4}, LX/03tB;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v0, :cond_a

    return-object v0

    :pswitch_b
    iget-object v6, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DpO;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_64

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v0, v12, LX/06zx;->A00:I

    iget-object v0, v6, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/06zh;

    invoke-direct {v0, v5, v6, v4, v1}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    if-ne v4, v3, :cond_a

    :cond_8
    return-object v3

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eqz v5, :cond_b

    if-ne v5, v3, :cond_64

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GJb;

    invoke-static {v5}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v0, v0, LX/057U;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A01:LX/0DQy;

    iget-object v2, v0, LX/0DQy;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v1, v12, LX/06zx;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v1

    new-instance v0, LX/06ye;

    invoke-direct {v0, v5, v2, v3}, LX/06ye;-><init>(LX/0GJb;Ljava/lang/String;LX/07nn;)V

    invoke-static {v12, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    :cond_a
    return-object v4

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_9

    iput v3, v12, LX/06zx;->A00:I

    invoke-interface {v0, v12}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_d
    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, LX/03e5;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v2, LX/00e3;

    iget-object v0, v2, LX/00e3;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    iget-object v2, v2, LX/00e3;->A00:LX/04rM;

    iget-object v5, v1, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    :cond_d
    iget-object v7, v1, LX/02Tm;->A0F:Ljava/lang/String;

    check-cast v3, LX/03Bt;

    iget-object v8, v3, LX/03Bt;->A00:Ljava/lang/String;

    const/16 v0, 0x36a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, LX/04rM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/03Bt;

    if-eqz v0, :cond_10

    iget-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v1, LX/00e3;

    iget-object v0, v1, LX/00e3;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_c

    iget-object v2, v1, LX/00e3;->A05:LX/06lu;

    const v0, 0x7f133d7a

    new-instance v1, LX/03Ie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03Ie;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v4, v12, LX/06zx;->A00:I

    invoke-interface {v2, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :cond_f
    return-object v6

    :cond_10
    instance-of v0, v3, LX/03Ce;

    if-eqz v0, :cond_60

    iget-object v5, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v5, LX/00he;

    check-cast v3, LX/03Ce;

    iget-object v4, v3, LX/03Ce;->A00:LX/01KY;

    iget-object v6, v3, LX/03Ce;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x13

    new-instance v3, LX/06zl;

    invoke-direct/range {v3 .. v8}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00k1;

    iget-object v4, v1, LX/00k1;->A07:LX/04hq;

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/03Cp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03Cp;->A00:Lcom/instagram/user/model/User;

    iput-object v1, v2, LX/03Cp;->A01:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/03Cp;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v12, LX/06zx;->A00:I

    invoke-virtual {v4, v2, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00k1;

    iget-object v3, v1, LX/00k1;->A07:LX/04hq;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Bv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03Bv;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/06zx;->A00:I

    invoke-virtual {v3, v2, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00k1;

    iget-object v4, v1, LX/00k1;->A07:LX/04hq;

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x6ac842b2

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/010x;

    invoke-direct {v1, v2, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/03CM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03CM;->A00:LX/010x;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v12, LX/06zx;->A00:I

    invoke-virtual {v4, v2, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00k1;

    iget-object v2, v6, LX/00k1;->A02:LX/04hH;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Tm;

    iget-object v1, v1, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/04hH;->A00(Ljava/lang/String;)LX/07mp;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x9

    new-instance v2, LX/0065;

    invoke-direct {v2, v1, v4}, LX/0065;-><init>(ILX/07nn;)V

    const/4 v1, 0x5

    new-instance v3, LX/0ejO;

    invoke-direct {v3, v1, v5, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1c

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v4}, LX/06zf;-><init>(ILX/07nn;)V

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v3, v7}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v1, 0x17

    invoke-static {v6, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00k1;

    iget-object v3, v1, LX/00k1;->A07:LX/04hq;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03CL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03CL;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/06zx;->A00:I

    invoke-virtual {v3, v2, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_13
    iget-object v5, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F1d;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/0F1d;->A07:LX/0TmV;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0TmV;->A00:Ljava/lang/String;

    :goto_5
    const-string v1, "ssi_resource"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v1, v5, LX/0F1d;->A07:LX/0TmV;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0TmV;->A01:Ljava/util/HashMap;

    if-eqz v2, :cond_11

    const-string v1, "resource"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_11
    const-string v1, "IG_SUICIDE_PREVENTION_ACTOR"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v2, LX/00e2;

    iget-boolean v1, v2, LX/00e2;->A04:Z

    if-nez v1, :cond_60

    iget-object v1, v2, LX/00e2;->A00:LX/07mi;

    invoke-static {v1}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0F1d;->A07:LX/0TmV;

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/0TmV;->A01:Ljava/util/HashMap;

    if-nez v4, :cond_15

    :cond_12
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    goto :goto_6

    :cond_13
    move-object v2, v4

    goto :goto_5

    :pswitch_14
    iget-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v4, LX/03EH;

    if-eqz v1, :cond_60

    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v2, LX/00e2;

    iget-object v1, v2, LX/00e2;->A00:LX/07mi;

    invoke-static {v1}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0F1d;->A07:LX/0TmV;

    if-eqz v1, :cond_14

    iget-object v4, v1, LX/0TmV;->A01:Ljava/util/HashMap;

    if-nez v4, :cond_15

    :cond_14
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    :cond_15
    :goto_6
    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v3, v12, LX/06zx;->A00:I

    iget-boolean v1, v2, LX/00e2;->A05:Z

    if-nez v1, :cond_5f

    iput-boolean v3, v2, LX/00e2;->A05:Z

    iget-object v3, v2, LX/00e2;->A02:LX/06lu;

    new-instance v2, LX/03Id;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/03Id;->A00:Ljava/util/HashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_15
    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0H()LX/03Vg;

    move-result-object v2

    sget-object v1, LX/03Vg;->A03:LX/03Vg;

    const-string v8, ""

    if-ne v2, v1, :cond_17

    iget-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v1, LX/00e3;

    iget-object v7, v1, LX/00e3;->A05:LX/06lu;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    move-object v5, v8

    :cond_16
    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    sget-object v3, LX/07Sk;->A04:LX/07Sk;

    const/4 v2, 0x0

    const v1, 0x7f133d76

    new-instance v6, LX/03Ig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/03Ig;->A00:I

    iput-object v5, v6, LX/03Ig;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/03Ig;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v6, LX/03Ig;->A02:LX/07Sk;

    iput-object v8, v6, LX/03Ig;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v11, v12, LX/06zx;->A00:I

    :goto_7
    invoke-interface {v7, v6, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :cond_17
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0H()LX/03Vg;

    move-result-object v2

    sget-object v1, LX/03Vg;->A04:LX/03Vg;

    if-ne v2, v1, :cond_19

    iget-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v1, LX/00e3;

    iget-object v7, v1, LX/00e3;->A05:LX/06lu;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    move-object v5, v8

    :cond_18
    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    sget-object v3, LX/07Sk;->A04:LX/07Sk;

    const/4 v2, 0x0

    const v1, 0x7f133d7c

    new-instance v6, LX/03Ig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/03Ig;->A00:I

    iput-object v5, v6, LX/03Ig;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/03Ig;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v6, LX/03Ig;->A02:LX/07Sk;

    iput-object v8, v6, LX/03Ig;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v10, v12, LX/06zx;->A00:I

    goto :goto_7

    :cond_19
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0G()LX/03Ve;

    move-result-object v2

    sget-object v1, LX/03Ve;->A04:LX/03Ve;

    if-ne v2, v1, :cond_60

    iget-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v1, LX/00e3;

    iget-object v7, v1, LX/00e3;->A05:LX/06lu;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    move-object v5, v8

    :cond_1a
    sget-object v4, LX/07Sk;->A05:LX/07Sk;

    const-string v3, "live_add_moderator_sheet_error_old_client"

    const/4 v2, 0x0

    const v1, 0x7f133d7b

    new-instance v6, LX/03Ig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/03Ig;->A00:I

    iput-object v5, v6, LX/03Ig;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/03Ig;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v6, LX/03Ig;->A02:LX/07Sk;

    iput-object v3, v6, LX/03Ig;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v9, v12, LX/06zx;->A00:I

    goto :goto_7

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/07oh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Ih;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03Ih;->A00:LX/07oh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/06zx;->A00:I

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/07oh;

    check-cast v1, LX/02Xf;

    iget-object v2, v1, LX/02Xf;->A08:Ljava/lang/String;

    iput v4, v12, LX/06zx;->A00:I

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P:LX/06lu;

    invoke-interface {v1, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pOY;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Ca;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03Ca;->A00:LX/0pOY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/06zx;->A00:I

    invoke-virtual {v3, v2, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_19
    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, LX/03e5;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/03CK;

    if-eqz v1, :cond_60

    check-cast v3, LX/03CK;

    iget-boolean v1, v3, LX/03CK;->A00:Z

    if-eqz v1, :cond_60

    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Jm;

    iget-object v1, v2, LX/03Jm;->A04:LX/07qf;

    invoke-static {v1, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v2, LX/03Jm;->A02:LX/06lu;

    sget-object v2, LX/03Jj;->A00:LX/03Jj;

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v4, v12, LX/06zx;->A00:I

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/04hq;

    iget-object v5, v1, LX/04hq;->A01:LX/18ez;

    iget-object v4, v12, LX/06zx;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/06zx;

    invoke-direct {v1, v4, v3, v2}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v12, LX/06zx;->A00:I

    invoke-static {v12, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :pswitch_1b
    iget-object v5, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v5, LX/03CC;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:LX/06lu;

    iget-object v1, v5, LX/03CC;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Jx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v4, v12, LX/06zx;->A00:I

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06im;

    iget-object v3, v1, LX/06im;->A03:LX/07qf;

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_1d
    iget-object v5, v12, LX/06zx;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    sget-object v2, LX/04rl;->A02:LX/07qh;

    const/16 v1, 0xf

    new-instance v3, LX/06uj;

    invoke-direct {v3, v2, v1}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v5, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v4, v12, LX/06zx;->A00:I

    invoke-virtual {v3, v2, v12}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_1e
    iget-object v8, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/06zx;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1e

    if-eq v3, v6, :cond_20

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    const-wide/16 v3, 0x3e8

    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    iget-object v1, v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x820737005610a1L

    invoke-static {v9, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    mul-long/2addr v3, v1

    iput-object v8, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v5, v12, LX/06zx;->A00:I

    invoke-static {v12, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :cond_1e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v4, v12, LX/06zx;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/06zx;

    invoke-direct {v1, v4, v3, v2}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v1

    iput-object v8, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v6, v12, LX/06zx;->A00:I

    invoke-static {v12, v1}, LX/04rr;->A05(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :cond_20
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    sget-object v1, LX/03Pk;->A04:LX/03Pk;

    iput-object v8, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v7, v12, LX/06zx;->A00:I

    invoke-interface {v8, v1, v12}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :pswitch_1f
    iget-object v7, v12, LX/06zx;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v12, LX/06zx;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_23

    if-ne v4, v3, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0487;

    iget-object v1, v4, LX/0487;->A03:LX/0450;

    invoke-interface {v1}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v2, LX/0077;

    invoke-direct {v2, v1, v7, v5, v4}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v6, v12, LX/06zx;->A00:I

    invoke-interface {v3, v2, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :cond_23
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0487;

    iget-object v2, v1, LX/0487;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput-object v7, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v3, v12, LX/06zx;->A00:I

    invoke-virtual {v2, v1, v12}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :pswitch_20
    iget-object v5, v12, LX/06zx;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v1, 0x26

    invoke-static {v5, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v4, v12, LX/06zx;->A00:I

    invoke-interface {v3, v2, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_21
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_25

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v12, LX/06zx;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_14

    :cond_25
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    iput v3, v12, LX/06zx;->A00:I

    invoke-static {v12}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :pswitch_22
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, v12, LX/06zx;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_14

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v1, 0x31

    invoke-static {v1}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v1

    iput v3, v12, LX/06zx;->A00:I

    invoke-static {v12, v1, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    return-object v0

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-eqz v1, :cond_29

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18ez;

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v1, 0x2b

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_25
    iget-object v4, v12, LX/06zx;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/06zx;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v4, :cond_60

    iput-object v4, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v1, v12, LX/06zx;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v12, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0

    :pswitch_26
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/07mp;

    iget-object v3, v12, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/0twN;

    invoke-direct {v1, v3, v2}, LX/0twN;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/06zx;->A00:I

    invoke-interface {v4, v1, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-eqz v1, :cond_2d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/18ez;

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    return-object v0

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/07qf;

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0MKG;->A00:LX/0J6Y;

    iput v4, v12, LX/06zx;->A00:I

    invoke-static {v3, v1, v2, v12}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    return-object v0

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1ae

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/06uc;

    invoke-direct {v1, v3, v2}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/06zx;->A00:I

    invoke-virtual {v4, v1, v12}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_32

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v2, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_30
    iget-object v4, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    sget-object v0, LX/06jG;->A00:LX/06jG;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_31
    iget-object v5, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/0By2;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_37

    if-eq v1, v3, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    const/4 v0, 0x4

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zx;->A00:I

    invoke-virtual {v2, v1, v12}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_30

    return-object v0

    :cond_33
    const v3, 0x7f133410

    goto :goto_8

    :cond_34
    const v3, 0x7f133416

    goto :goto_8

    :cond_35
    const v3, 0x7f133419

    :goto_8
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Xi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Xi;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01:LX/07qg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_36
    const v0, 0x7f13341a

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01:LX/07qg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_14

    :cond_37
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    sget-object v0, LX/0NSA;->A00:LX/0NSA;

    :goto_9
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/06zx;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_39

    if-ne v5, v3, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v12, LX/06zx;->A00:I

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :cond_39
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_38

    iput v3, v12, LX/06zx;->A00:I

    invoke-interface {v1, v12}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v2, v1}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v3, LX/0qdt;

    invoke-direct {v3, v2, v4, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-virtual {v3, v1, v12}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_2d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    invoke-virtual {v1}, LX/00ma;->A04()LX/04bq;

    move-result-object v3

    const/16 v2, 0x3e

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v3, v2}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v1, 0x2e

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-eqz v1, :cond_3b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bb4;

    iget-object v3, v1, LX/0bb4;->A07:LX/18ez;

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    return-object v0

    :pswitch_2f
    iget-object v4, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/03kW;

    iget-object v2, v1, LX/03kW;->A00:LX/10AB;

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v3, v12, LX/06zx;->A00:I

    invoke-interface {v2, v4, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lu;

    iput v3, v12, LX/06zx;->A00:I

    invoke-static {v2, v1, v12}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->access$consumeTasks(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/06lu;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_31
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, v12, LX/06zx;->A00:I

    invoke-virtual {v2, v1, v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_32
    iget-object v6, v12, LX/06zx;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    if-nez v2, :cond_3d

    const/4 v5, 0x0

    :cond_3d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v3, LX/06zx;

    invoke-direct {v3, v6, v4, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v5, v12, LX/06zx;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v12, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3c

    return-object v0

    :pswitch_33
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/0kr1;->A00:LX/0kr1;

    iget-object v7, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, LX/00dP;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x43773a6f

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v5, v12, LX/06zx;->A00:I

    const/16 v2, 0x8

    const/16 v1, 0x2a

    new-instance v4, LX/06wm;

    invoke-direct {v4, v8, v12, v2, v1}, LX/06wm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iget-object v1, v4, LX/06wm;->A01:Ljava/lang/Object;

    iget v2, v4, LX/06wm;->A00:I

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_onDraftDataInvalid"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4a39bbbd

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const/16 v1, 0x2c6

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v1, 0x164

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iput v5, v4, LX/06wm;->A00:I

    const v1, 0x2246b33d

    invoke-virtual {v2, v1, v4}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    return-object v0

    :cond_40
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    instance-of v0, v1, LX/06ld;

    const v2, 0x30c00e32

    if-eqz v0, :cond_42

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Write midcard seen state when draft data is invalid"

    :goto_a
    invoke-virtual {v1, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/06dx;->report()V

    goto/16 :goto_14

    :cond_42
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_43

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Failed to write midcard seen state when draft data is invalid"

    goto :goto_a

    :cond_43
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_34
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-eqz v1, :cond_45

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, LX/18ez;

    iget-object v2, v12, LX/06zx;->A02:Ljava/lang/Object;

    const/16 v1, 0x30

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :pswitch_35
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/06zx;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_47

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    iget-object v0, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v0, LX/031t;

    const/high16 v1, 0x42a40000    # 82.0f

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/0032;->A0N(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_14

    :cond_47
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v12, LX/06zx;->A00:I

    const-wide/16 v1, 0x320

    invoke-static {v12, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :pswitch_36
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v12, LX/06zx;->A00:I

    invoke-virtual {v1, v12}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_37
    iget-object v5, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ue;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qh;

    if-eqz v3, :cond_4a

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_b
    iget-object v1, v5, LX/06ue;->A00:LX/0Zyk;

    invoke-virtual {v1, v2}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    if-eqz v3, :cond_60

    const/16 v1, 0x31

    invoke-static {v5, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v4, v12, LX/06zx;->A00:I

    invoke-interface {v3, v2, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :cond_4a
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_38
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/06zx;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    sget-object v0, LX/0CoG;->A03:LX/0CoG;

    if-ne v2, v0, :cond_60

    iget-object v0, v12, LX/06zx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_4c
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iput v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x0

    const v2, 0x7f1305a6

    sget-object v1, LX/03Pa;->A04:LX/03Pa;

    invoke-virtual {v4, v1, v3, v12, v2}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/03Pa;Ljava/lang/Integer;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4b

    return-object v0

    :pswitch_39
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4e

    iget-object v5, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v5, LX/02h0;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, LX/0FrH;

    iget-object v3, v2, LX/0FrH;->A00:LX/0FZ6;

    iget-object v2, v3, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v2, :cond_60

    iget-object v1, v5, LX/02h0;->A04:LX/03nZ;

    if-eqz v1, :cond_60

    iget-object v0, v5, LX/02h0;->A05:LX/03v3;

    if-nez v0, :cond_4f

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02h0;

    invoke-static {v5}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v1

    iget-object v4, v1, LX/0C7r;->A07:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x2f

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v3}, LX/06zf;-><init>(ILX/07nn;)V

    iput-object v5, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v8, v12, LX/06zx;->A00:I

    invoke-static {v12, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4d

    return-object v0

    :cond_4f
    iget-object v7, v1, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Av9;->A02:Ljava/lang/String;

    iget v5, v3, LX/0FZ6;->A00:I

    iget-object v4, v1, LX/03nZ;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_creation_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v1, v7}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v5}, LX/0036;->A0b(LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_3a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0450;

    invoke-interface {v1}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_3b
    iget-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BNl;

    iget-object v2, v1, LX/0BNl;->A0A:LX/07mp;

    const/16 v1, 0x3f

    invoke-static {v1}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v1

    iput-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v3, v12, LX/06zx;->A00:I

    invoke-static {v12, v1, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    return-object v0

    :pswitch_3c
    iget-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BNl;

    iget-object v2, v1, LX/0BNl;->A0B:LX/07mp;

    const/16 v1, 0x40

    invoke-static {v1}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v1

    iput-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v3, v12, LX/06zx;->A00:I

    invoke-static {v12, v1, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    return-object v0

    :cond_50
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v4, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_14

    :pswitch_3d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_52

    goto :goto_c

    :cond_52
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/02w5;->A03:LX/04DK;

    iget-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v1, LX/02w5;

    iget-object v2, v1, LX/02w5;->A00:LX/06kx;

    const-string v1, "background_my_colors"

    invoke-interface {v2, v1, v5}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v1

    iput-object v4, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v6, v12, LX/06zx;->A00:I

    invoke-static {v12, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_53

    return-object v0

    :goto_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_58

    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    invoke-static {v2, v1, v3}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_54
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_54

    const-wide v1, 0x100000000L

    cmp-long v0, v6, v1

    if-gez v0, :cond_54

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_55
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v7, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_56
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_57
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_57

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_58
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_59
    move-object v5, v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v8, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v8, LX/02w5;

    if-nez v5, :cond_5a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_10
    iget-object v7, v8, LX/04tR;->A00:Ljava/util/List;

    if-eqz v7, :cond_5c

    const/4 v6, 0x0

    iput-object v6, v8, LX/04tR;->A00:Ljava/util/List;

    sget-object v4, LX/04tR;->A03:LX/04gd;

    invoke-virtual {v4, v0}, LX/04gd;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0}, LX/04gd;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    goto :goto_11

    :cond_5a
    move-object v0, v5

    goto :goto_10

    :cond_5b
    iget-object v0, v8, LX/04tR;->A01:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v2, v8, LX/02w5;->A02:LX/07mo;

    const/16 v1, 0x3c

    new-instance v0, LX/06zg;

    invoke-direct {v0, v8, v6, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5c
    iget-object v1, v8, LX/02w5;->A01:LX/0yAd;

    if-eqz v5, :cond_5d

    const/4 v3, 0x1

    :cond_5d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :catch_1
    move-exception v2

    iget-object v0, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v0, LX/02w5;

    iget-object v1, v0, LX/02w5;->A01:LX/0yAd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    throw v2

    :pswitch_3e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x42

    invoke-static {v2, v1}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v3, LX/0qdt;

    invoke-direct {v3, v2, v4, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-virtual {v3, v1, v12}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_3f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0450;

    invoke-interface {v1}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    iget-object v2, v12, LX/06zx;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    invoke-static {v2, v12, v1}, LX/06zx;->A00(Ljava/lang/Object;LX/06zx;I)LX/06vc;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_40
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MRH;->A00:Ljava/util/List;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v12, LX/06zx;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0AvJ;->A01:Ljava/lang/String;

    :goto_12
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_5e
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_41
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    iput v4, v12, LX/06zx;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v1, 0x0

    invoke-virtual {v3, v12, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_42
    iget-object v7, v12, LX/06zx;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v2, 0x38

    new-instance v1, LX/06zf;

    invoke-direct {v1, v7, v3, v2}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v12, LX/06zx;->A02:Ljava/lang/Object;

    iput v6, v12, LX/06zx;->A00:I

    invoke-static {v4, v5, v12, v1}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_43
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/06zx;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_62

    invoke-static {v2, v12}, LX/06zx;->A01(Ljava/lang/Object;LX/06zx;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v12, LX/06zx;->A01:Ljava/lang/Object;

    iput v1, v12, LX/06zx;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x28baa1aa

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2d

    new-instance v1, LX/06zh;

    invoke-direct {v1, v6, v5, v3, v2}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    if-ne v1, v0, :cond_5f

    goto :goto_15

    :cond_5f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15

    :pswitch_44
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/06zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    iget-object v3, v12, LX/06zx;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v11

    sget-object v10, LX/00mA;->A05:LX/00mA;

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/01og;->A00:LX/01om;

    check-cast v1, LX/01ok;

    iget-object v14, v1, LX/01ok;->A02:LX/01ok;

    invoke-virtual {v12}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/00w9;->A03(LX/11zG;)Z

    move-result v15

    if-nez v15, :cond_61

    invoke-virtual {v11}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A03:LX/00mA;

    if-eq v2, v1, :cond_63

    invoke-virtual {v11}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_61

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_60
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    const/16 v1, 0x13

    new-instance v13, LX/0E3a;

    invoke-direct {v13, v3, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    iput v4, v12, LX/06zx;->A00:I

    invoke-static/range {v10 .. v15}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    if-ne v1, v0, :cond_60

    return-object v0

    :cond_62
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :cond_63
    const/4 v1, 0x0

    new-instance v0, LX/00me;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_d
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
        :pswitch_3
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_4
        :pswitch_2a
        :pswitch_2b
        :pswitch_5
        :pswitch_2c
        :pswitch_2d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2e
        :pswitch_9
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_a
        :pswitch_2
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1
        :pswitch_3d
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_44
        :pswitch_43
        :pswitch_c
    .end packed-switch
.end method
