.class public final LX/0jtN;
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
.method public constructor <init>(LX/07nn;LX/07mp;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x22

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0jtN;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0C7q;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jtN;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0QGT;LX/07nn;LX/07qh;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0jtN;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x2d

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0jtN;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p3, p0, LX/0jtN;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0CsO;LX/07nn;I)V
    .locals 1

    .line 1342177280
    const/16 v0, 0x2c

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0jtN;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput p4, p0, LX/0jtN;->A00:I

    .line 1342177289
    .line 1342177290
    const/4 v0, 0x2

    .line 1342177291
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0jtN;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0jtN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0jtN;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0jtN;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0jtN;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0jtN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_0
    new-instance v3, LX/0jtN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_27
    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7q;

    const/16 v0, 0xb

    new-instance v3, LX/0jtN;

    invoke-direct {v3, v1, p2, v0}, LX/0jtN;-><init>(LX/0C7q;LX/07nn;I)V

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7q;

    const/16 v0, 0xd

    new-instance v3, LX/0jtN;

    invoke-direct {v3, v1, p2, v0}, LX/0jtN;-><init>(LX/0C7q;LX/07nn;I)V

    return-object v3

    :pswitch_29
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_2a
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_2d
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_2f
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_1
    new-instance v3, LX/0jtN;

    invoke-direct {v3, v1, p2, v0}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_30
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_4

    :pswitch_34
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_4

    :pswitch_35
    iget-object v0, p0, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    new-instance v3, LX/0jtN;

    invoke-direct {v3, p2, v0}, LX/0jtN;-><init>(LX/07nn;LX/07mp;)V

    :goto_2
    iput-object p1, v3, LX/0jtN;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_4

    :pswitch_38
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_4

    :pswitch_3a
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_3b
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_3

    :pswitch_3c
    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_3
    new-instance v3, LX/0jtN;

    invoke-direct {v3, v1, p2, v0}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0jtN;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CsO;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, LX/0jtN;->A00:I

    new-instance v3, LX/0jtN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0jtN;-><init>(Landroid/graphics/Bitmap;LX/0CsO;LX/07nn;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qh;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QGT;

    const/16 v0, 0x2d

    new-instance v3, LX/0jtN;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0jtN;-><init>(LX/0QGT;LX/07nn;LX/07qh;I)V

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QGT;

    iget-object v1, p0, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qh;

    const/16 v0, 0x2e

    new-instance v3, LX/0jtN;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0jtN;-><init>(LX/0QGT;LX/07nn;LX/07qh;I)V

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_41
    iget-object v2, p0, LX/0jtN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_4
    new-instance v3, LX/0jtN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_24
        :pswitch_5
        :pswitch_6
        :pswitch_25
        :pswitch_7
        :pswitch_26
        :pswitch_27
        :pswitch_8
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_9
        :pswitch_a
        :pswitch_2b
        :pswitch_2c
        :pswitch_b
        :pswitch_c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_d
        :pswitch_e
        :pswitch_30
        :pswitch_f
        :pswitch_10
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_11
        :pswitch_36
        :pswitch_37
        :pswitch_12
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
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
        :pswitch_41
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0jtN;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0jtN;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0jtN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7q;

    new-instance v2, LX/0jtN;

    invoke-direct {v2, v1, p2, v0}, LX/0jtN;-><init>(LX/0C7q;LX/07nn;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jtN;->A02:Ljava/lang/Object;

    new-instance v2, LX/0jtN;

    invoke-direct {v2, v1, p2, v0}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0jtN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMD;

    iget-object v2, v0, LX/0XMD;->A01:LX/0ZHx;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZHx;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVC;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0p:LX/07qg;

    invoke-interface {v0, v2, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_52

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_24

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_9d

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    iget-object v6, v0, LX/0XVM;->A07:LX/18ez;

    iget-object v5, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x15

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v5, v3, v2}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v1, LX/0jtN;->A00:I

    invoke-static {v1, v0, v6}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_53

    return-object v4

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jtN;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/0FY3;

    if-eqz v10, :cond_0

    iget-object v7, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v3, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07qf;

    const/16 v0, 0x42

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v7, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0lTm;

    invoke-direct {v2, v7, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v13, LX/0koP;

    invoke-direct {v13, v7, v0}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v12, LX/0wcA;

    invoke-direct {v12, v7, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v14, LX/0wcA;

    invoke-direct {v14, v7, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v17}, LX/0SIq;->A00(LX/0N5r;LX/0FY3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07qf;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    if-eqz v0, :cond_0

    iput v5, v1, LX/0jtN;->A00:I

    invoke-virtual {v0, v6, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_2
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v1, LX/0jtN;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1

    return-object v4

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9d

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06eA;

    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    iput v3, v1, LX/0jtN;->A00:I

    invoke-static {v2, v0, v1}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_50

    return-object v5

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const-string v4, "StoriesProductivePause"

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cdZ;

    iget-object v0, v8, LX/0cdZ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0cjK;->A00:LX/0cjK;

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v8, LX/0cdZ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0cjP;->A00:LX/0cjP;

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x2710

    :try_start_0
    const/16 v2, 0xb

    new-instance v0, LX/0jgP;

    invoke-direct {v0, v8, v3, v2}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v9, v1, LX/0jtN;->A00:I

    invoke-static {v1, v0, v6, v7}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_6

    goto/16 :goto_3e

    :goto_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/02l7;

    move-object v3, v10

    goto :goto_4
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    const-string v0, "Stories Projects preparation timed out"

    invoke-static {v4, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v2

    const-string v0, "Failed to prepare Stories Projects content"

    invoke-static {v4, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cdZ;

    iget-boolean v0, v1, LX/0cdZ;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0cdZ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0cdZ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    new-instance v1, LX/0cj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cj1;->A00:LX/02l7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    sget-object v1, LX/0cjP;->A00:LX/0cjP;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0cjK;->A00:LX/0cjK;

    goto :goto_2

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:LX/07mp;

    iget-object v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:LX/07qf;

    sget-object v0, LX/0kBC;->A00:LX/0kBC;

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v5

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v2, v3, v6}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0jtN;->A00:I

    invoke-virtual {v5, v0, v1}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    if-eqz v10, :cond_0

    iget-object v3, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0NuP;

    invoke-direct {v0, v1, v10, v2}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/10AB;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0jtN;->A00:I

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    return-object v4

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yk;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PHE;

    :try_start_1
    iget-object v0, v2, LX/0PHE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    iget-object v0, v2, LX/0PHE;->A00:Ljava/util/Set;

    iget-object v4, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0mkv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0F:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v6

    :cond_d
    :goto_6
    iput-object v6, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0jtN;->A00:I

    invoke-virtual {v6, v1}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_b

    return-object v5

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P2B;

    iget-object v0, v0, LX/0P2B;->A00:LX/0E6v;

    iput v3, v1, LX/0jtN;->A00:I

    invoke-static {v0, v2, v1}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0E6v;Lcom/instagram/subs/freemium/FreemiumService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E6v;

    iput v3, v1, LX/0jtN;->A00:I

    invoke-static {v0, v2, v1}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0E6v;Lcom/instagram/subs/freemium/FreemiumService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TnS;

    iget-object v0, v4, LX/0TnS;->A00:LX/0TLs;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0TLs;->A00:Ljava/lang/String;

    :goto_7
    iget-object v2, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v6, v1, LX/0jtN;->A00:I

    iget-object v4, v4, LX/0TnS;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A06:LX/07qg;

    new-instance v2, LX/0OXW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0OXW;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_b
    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O2o;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jtN;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v4, :cond_54

    if-eq v2, v7, :cond_11

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C5D;

    iget-object v0, v1, LX/0C5D;->A0A:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, LX/0C5D;->A0B:LX/07qf;

    :goto_8
    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_c
    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C5D;

    iget-object v3, v0, LX/0C5D;->A07:LX/06lu;

    sget-object v2, LX/0M10;->A00:LX/0M10;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0jtN;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_11
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C5D;

    iget-object v3, v0, LX/0C5D;->A07:LX/06lu;

    sget-object v2, LX/0M0t;->A00:LX/0M0t;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0jtN;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_e
    iget-object v1, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C5D;

    iget-object v0, v1, LX/0C5D;->A0A:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, LX/0C5D;->A0E:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v1, LX/0C5D;->A0D:LX/07qf;

    goto :goto_8

    :pswitch_f
    iget-object v1, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C5D;

    iget-object v0, v1, LX/0C5D;->A0D:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, LX/0C5D;->A0E:LX/07qf;

    goto :goto_8

    :pswitch_10
    iget-object v2, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C5D;

    iget-object v0, v2, LX/0C5D;->A0A:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C5D;->A0E:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C5D;->A0D:LX/07qf;

    goto :goto_8

    :pswitch_11
    iget-object v8, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C5D;

    iget-object v0, v8, LX/0C5D;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    iget-object v3, v8, LX/0C5D;->A07:LX/06lu;

    sget-object v2, LX/0M12;->A00:LX/0M12;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0jtN;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_12
    iget-object v2, v1, LX/0jtN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03Ef;

    if-eqz v0, :cond_13

    iget-object v5, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C7q;

    invoke-static {v5}, LX/0C7q;->A01(LX/0C7q;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0jax;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v2, LX/03DJ;

    if-eqz v0, :cond_18

    iget-object v6, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C7q;

    sget-object v7, LX/04sT;->A00:LX/04sT;

    iget-object v0, v6, LX/0C7q;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_9
    iget-object v0, v6, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v2}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v6, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0C7q;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_a
    iget-object v0, v6, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v2}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/02Um;->A05:LX/03Wc;

    :cond_14
    invoke-static {v4, v3}, LX/04sT;->A00(Lcom/instagram/common/session/UserSession;LX/03Wc;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_15
    iget-object v12, v6, LX/0C7q;->A0H:LX/06lu;

    sget-object v0, LX/03Ry;->A07:LX/03Ry;

    invoke-static {v0, v6}, LX/0C7q;->A00(LX/03Ry;LX/0C7q;)LX/0M1K;

    move-result-object v10

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    iput v13, v1, LX/0jtN;->A00:I

    :goto_b
    invoke-interface {v12, v10, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :cond_16
    move-object v2, v3

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    instance-of v0, v2, LX/03Do;

    if-eqz v0, :cond_0

    iget-object v10, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C7q;

    iget-object v0, v10, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/02Tm;->A0a:Z

    const/16 v17, 0x1

    if-eq v0, v13, :cond_1a

    :cond_19
    const/16 v17, 0x0

    :cond_1a
    iget-object v0, v10, LX/0C7q;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/0F1d;->A0I:Z

    const/16 v16, 0x1

    if-eq v0, v13, :cond_1c

    :cond_1b
    const/16 v16, 0x0

    :cond_1c
    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/02Tm;->A0B:LX/0YD6;

    :goto_c
    sget-object v0, LX/0YD6;->A07:LX/0YD6;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v10, LX/0C7q;->A02:LX/04f2;

    iget-object v0, v0, LX/04f2;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/02ZB;

    sget-object v8, LX/04sT;->A00:LX/04sT;

    iget-object v0, v10, LX/0C7q;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_d
    iget-object v0, v10, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v3}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v6, v10, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0C7q;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_28

    iget-object v3, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_e
    iget-object v0, v10, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v3}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/02Um;->A05:LX/03Wc;

    :cond_1d
    invoke-static {v6, v4}, LX/04sT;->A00(Lcom/instagram/common/session/UserSession;LX/03Wc;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1e
    iget-object v3, v10, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0XeX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-static {v3, v0}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v14, 0x1

    iget-object v6, v10, LX/0C7q;->A04:LX/03v3;

    if-eqz v6, :cond_1f

    sget-object v4, LX/03Ry;->A06:LX/03Ry;

    iget-object v0, v10, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v7

    iget-object v0, v10, LX/0C7q;->A0D:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v3, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_f
    iget-object v0, v10, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v3}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v3

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v7, v0}, LX/04CC;->A00(LX/02Um;LX/02Tm;Ljava/lang/String;)LX/04g7;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/03v3;->A00(LX/03Ry;LX/04g7;)V

    :cond_1f
    :goto_10
    iget-object v12, v10, LX/0C7q;->A0H:LX/06lu;

    iget-object v0, v10, LX/0C7q;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRd;

    iget-boolean v9, v0, LX/0TRd;->A01:Z

    iget-object v0, v10, LX/0C7q;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v8

    if-nez v17, :cond_20

    iget-boolean v0, v10, LX/0C7q;->A0J:Z

    if-eqz v0, :cond_21

    :cond_20
    const/4 v7, 0x1

    if-eqz v16, :cond_22

    :cond_21
    const/4 v7, 0x0

    :cond_22
    if-eqz v17, :cond_23

    const/4 v6, 0x1

    if-eqz v16, :cond_24

    :cond_23
    const/4 v6, 0x0

    :cond_24
    iget-object v0, v10, LX/0C7q;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EU8;

    iget-boolean v4, v0, LX/0EU8;->A02:Z

    xor-int/lit8 v3, v2, 0x1

    xor-int/lit8 v2, v15, 0x1

    if-eqz v15, :cond_25

    iget-object v15, v10, LX/0C7q;->A0E:LX/0a8u;

    iget-object v0, v15, LX/0a8u;->A0Y:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v15, LX/0a8u;->A0d:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    :cond_25
    invoke-static {v10}, LX/0C7q;->A01(LX/0C7q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v10, LX/0M1I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, LX/0M1I;->A07:Z

    iput-boolean v8, v10, LX/0M1I;->A09:Z

    iput-boolean v7, v10, LX/0M1I;->A06:Z

    iput-boolean v6, v10, LX/0M1I;->A05:Z

    iput-boolean v4, v10, LX/0M1I;->A08:Z

    iput-boolean v3, v10, LX/0M1I;->A04:Z

    iput-boolean v13, v10, LX/0M1I;->A03:Z

    iput-boolean v2, v10, LX/0M1I;->A00:Z

    iput-boolean v14, v10, LX/0M1I;->A01:Z

    iput-boolean v0, v10, LX/0M1I;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    iput v11, v1, LX/0jtN;->A00:I

    goto/16 :goto_b

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_28
    move-object v3, v4

    goto/16 :goto_e

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_13
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jtN;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v6, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7q;

    if-eqz v10, :cond_2e

    const v0, 0x7f1337d3

    invoke-static {v2, v0}, LX/0C7q;->A02(LX/0C7q;I)V

    goto/16 :goto_1

    :cond_2c
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C7q;

    iget-object v0, v4, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2d

    iget-object v3, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_11
    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ETH;

    if-eqz v2, :cond_2b

    if-eqz v3, :cond_2b

    iget-object v0, v4, LX/0C7q;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput v6, v1, LX/0jtN;->A00:I

    invoke-virtual {v0, v2, v3, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A01(LX/0ETH;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_2b

    return-object v5

    :cond_2d
    move-object v3, v10

    goto :goto_11

    :cond_2e
    iget-object v3, v2, LX/0C7q;->A0H:LX/06lu;

    const v2, 0x7f132b1f

    new-instance v0, LX/0M19;

    invoke-direct {v0, v2}, LX/0M19;-><init>(I)V

    iput v7, v1, LX/0jtN;->A00:I

    invoke-interface {v3, v0, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jtN;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_34

    if-eq v2, v5, :cond_35

    if-eq v2, v7, :cond_37

    iget-object v6, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    :goto_12
    iget-object v5, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C7q;

    iget-object v0, v5, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v9, v0, LX/02Tm;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_30

    iget-object v8, v5, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0C7q;->A00:LX/06ey;

    if-eqz v6, :cond_33

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CGW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CGW()Ljava/lang/String;

    move-result-object v12

    :goto_13
    const-string v10, "live_action_sheet"

    const/16 v0, 0x74

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v12}, LX/0nRF;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/02Tm;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :goto_14
    if-eqz v6, :cond_31

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CGW()Ljava/lang/String;

    move-result-object v3

    :cond_31
    iget-object v1, v5, LX/0C7q;->A00:LX/06ey;

    iget-object v0, v5, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4, v2, v3}, LX/083A;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    move-object v2, v3

    goto :goto_14

    :cond_33
    move-object v12, v3

    goto :goto_13

    :cond_34
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7q;

    iget-object v2, v0, LX/0C7q;->A0H:LX/06lu;

    sget-object v0, LX/0M1P;->A00:LX/0M1P;

    iput v5, v1, LX/0jtN;->A00:I

    invoke-interface {v2, v0, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    return-object v4

    :cond_35
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v6, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C7q;

    iget-object v0, v6, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v5, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_39

    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v0, v6, LX/0C7q;->A0B:Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    iput-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0jtN;->A00:I

    invoke-virtual {v0, v5, v2, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_38

    return-object v4

    :cond_37
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    move-object v6, v10

    check-cast v6, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;

    if-eqz v6, :cond_2f

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CGW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    iget-object v5, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C7q;

    iget-object v0, v5, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v9, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_2f

    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v7, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_2f

    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/02Tm;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v5, v5, LX/0C7q;->A0H:LX/06lu;

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CGW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0M16;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M16;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0M16;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0M16;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0jtN;->A00:I

    invoke-interface {v5, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    return-object v4

    :cond_39
    move-object v6, v3

    goto/16 :goto_12

    :pswitch_15
    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PQR;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_40

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v2, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C5B;

    iget-object v0, v2, LX/0C5B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C5B;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v12, v2, LX/0C5B;->A01:LX/0PSS;

    iget-object v0, v1, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    :goto_15
    iget-object v13, v1, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v11, v1, LX/02Tm;->A0F:Ljava/lang/String;

    instance-of v1, v3, LX/0OXW;

    if-eqz v1, :cond_3e

    check-cast v3, LX/0OXW;

    iget-object v10, v3, LX/0OXW;->A00:Ljava/lang/String;

    :goto_16
    iget-object v0, v2, LX/0C5B;->A05:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0F1d;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :goto_17
    iget-object v0, v2, LX/0C5B;->A04:LX/0QV0;

    invoke-virtual {v0}, LX/0QV0;->A00()J

    move-result-wide v2

    if-eqz v1, :cond_3c

    const-string v8, "reaction"

    :goto_18
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v13, v11, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, LX/0PSS;->A01:LX/06ep;

    const-string v0, "ig_live_quick_reaction_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v9, ""

    if-nez v14, :cond_3b

    move-object v14, v9

    :cond_3b
    invoke-static {v14}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v12, LX/0PSS;->A00:LX/06ey;

    invoke-static {v4, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v4, v11}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v12, LX/0PSS;->A02:LX/03Rl;

    iget-object v1, v0, LX/03Rl;->A00:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x451

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-interface {v4, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "avatar_reaction_template_id"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_reaction_is_animated"

    invoke-interface {v4, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_3c
    const/16 v0, 0x21e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_3d
    move-object v7, v6

    goto/16 :goto_17

    :cond_3e
    const-string v10, ""

    goto/16 :goto_16

    :cond_3f
    move-object v14, v6

    goto/16 :goto_15

    :cond_40
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5B;

    iget-object v7, v0, LX/0C5B;->A07:LX/06lu;

    iget-object v0, v0, LX/0C5B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0OXn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OXn;->A00:LX/0PQR;

    iput-boolean v0, v2, LX/0OXn;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0jtN;->A00:I

    invoke-interface {v7, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3a

    return-object v5

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jtN;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_42

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    iget-object v1, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vya;

    iget-object v2, v1, LX/0Vya;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_19

    :cond_42
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/0jtN;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    return-object v4

    :goto_19
    :try_start_2
    iget-object v0, v1, LX/0Vya;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_43

    iget-object v0, v1, LX/0Vya;->A01:Ljava/lang/String;

    if-nez v0, :cond_43

    const-string v1, "No productive_pauses value after 10s: pauses won\'t start yet"

    goto :goto_1a

    :cond_43
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :goto_1a
    monitor-exit v2

    if-eqz v1, :cond_0

    new-instance v0, LX/0eNn;

    invoke-direct {v0, v1}, LX/0eNn;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_17
    iget v0, v1, LX/0jtN;->A00:I

    if-eqz v0, :cond_9e

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v1, "fis"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget v0, v1, LX/0jtN;->A00:I

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    const-string v1, "getMediaPlayer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget v0, v1, LX/0jtN;->A00:I

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    const-string v1, "getMediaPlayer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_46

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v10, LX/0qNA;

    iget-object v1, v10, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_44
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_45

    check-cast v1, LX/0900;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Bz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bz3;->A00:LX/0900;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_45
    sget-object v0, LX/0NUb;->A00:LX/0NUb;

    goto :goto_1b

    :cond_46
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C61;

    iget-object v3, v0, LX/0C61;->A04:LX/07qf;

    iget-object v2, v0, LX/0C61;->A00:LX/0mFd;

    iget-object v0, v0, LX/0C61;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0jtN;->A00:I

    invoke-interface {v2, v0, v1}, LX/0mFd;->EBa(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_44

    return-object v5

    :pswitch_1b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jtN;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v9, :cond_47

    :try_start_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :cond_47
    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    goto :goto_1c

    :cond_48
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C7r;

    iget-object v6, v7, LX/0C7r;->A06:LX/07qf;

    :cond_49
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FrH;

    iget-object v3, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v2, v0, LX/0FrH;->A01:LX/0SnK;

    iget-boolean v0, v0, LX/0FrH;->A03:Z

    invoke-static {v3, v2, v0, v9}, LX/0FrH;->A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :try_start_4
    iget-object v2, v7, LX/0C7r;->A04:LX/06lu;

    iput-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v9, v1, LX/0jtN;->A00:I

    invoke-static {v7, v1}, LX/0C7r;->A01(LX/0C7r;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4a

    goto/16 :goto_3f

    :goto_1c
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    const/4 v0, 0x0

    iput-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0jtN;->A00:I

    invoke-interface {v2, v10, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4b

    goto/16 :goto_40
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :cond_4b
    :goto_1d
    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7r;

    iget-object v5, v0, LX/0C7r;->A06:LX/07qf;

    :cond_4c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FrH;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v1, v0, LX/0FrH;->A01:LX/0SnK;

    iget-boolean v0, v0, LX/0FrH;->A03:Z

    invoke-static {v2, v1, v0, v3}, LX/0FrH;->A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto/16 :goto_1

    :pswitch_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I70;

    iget-object v4, v0, LX/0I70;->A04:LX/0UD6;

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0jtN;->A00:I

    const/16 v0, 0x30

    goto :goto_1e

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I70;

    iget-object v4, v0, LX/0I70;->A04:LX/0UD6;

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0jtN;->A00:I

    const/16 v0, 0x2f

    :goto_1e
    invoke-static {v3, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0UD6;->A00(LX/0UD6;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4e

    return-object v5

    :cond_4d
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I70;

    invoke-virtual {v0}, LX/0I70;->A3T()V

    goto/16 :goto_1

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0eiN;

    invoke-direct {v0, v2, v4}, LX/0eiN;-><init>(Ljava/lang/Object;I)V

    iput v4, v1, LX/0jtN;->A00:I

    invoke-interface {v3, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bdS;

    iget-object v9, v7, LX/0bdS;->A0F:LX/07qf;

    iget-object v5, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PT9;

    iget-object v0, v5, LX/0PT9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v0, :cond_4f

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0B:LX/07qh;

    if-eqz v10, :cond_4f

    :goto_1f
    iget-object v8, v5, LX/0PT9;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/4 v0, 0x3

    new-instance v2, LX/0JyY;

    invoke-direct {v2, v8, v3, v0}, LX/0JyY;-><init>(Ljava/lang/String;LX/07mp;I)V

    const/16 v0, 0x13

    invoke-static {v7, v2, v0}, LX/0ikk;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0jz0;

    invoke-direct {v0, v7, v2, v6}, LX/0jz0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v9, v10, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v2, v5, v7}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v1, LX/0jtN;->A00:I

    invoke-interface {v3, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_4f
    sget-object v0, LX/0bUn;->A00:LX/0bUn;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v10

    goto :goto_1f

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, v1, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v2, 0x44

    new-instance v0, LX/0irm;

    invoke-direct {v0, v3, v2}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0jtN;->A00:I

    invoke-interface {v4, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v4, v1, LX/0jtN;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3b

    goto/16 :goto_20

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    iget-object v2, v1, LX/0jtN;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v7, LX/0ikp;

    invoke-direct {v7, v2, v0}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_23

    :pswitch_23
    iget-object v4, v1, LX/0jtN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v2

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v0, 0x24

    new-instance v7, LX/0ir0;

    invoke-direct {v7, v0, v4, v2}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    goto/16 :goto_23

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XYM;

    iget-object v0, v6, LX/0XYM;->A03:LX/0C80;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0C80;->A09:LX/07mp;

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v2, 0x25

    goto :goto_21

    :pswitch_25
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v4, v1, LX/0jtN;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x40

    goto :goto_20

    :pswitch_26
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v4, v1, LX/0jtN;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x41

    :goto_20
    new-instance v0, LX/0jsM;

    invoke-direct {v0, v4, v3, v2}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v1, LX/0jtN;->A00:I

    invoke-static {v6, v7, v1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_27
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XYM;

    iget-object v0, v6, LX/0XYM;->A03:LX/0C80;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0C80;->A0A:LX/07mp;

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v2, 0x26

    :goto_21
    new-instance v0, LX/0ir0;

    invoke-direct {v0, v2, v3, v6}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0jtN;->A00:I

    invoke-interface {v5, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v4, :cond_0

    :cond_50
    return-object v4

    :pswitch_28
    iget-object v8, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XeK;

    iget-object v0, v6, LX/0XeK;->A06:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v4, v0, LX/0C4T;->A0F:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v0, LX/0jwO;

    invoke-direct {v0, v6, v3, v2}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    iput-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0jtN;->A00:I

    invoke-static {v1, v0, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_29
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v4, LX/00mA;->A06:LX/00mA;

    iget-object v3, v1, LX/0jtN;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1e

    invoke-static {v3, v2, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    iput v7, v1, LX/0jtN;->A00:I

    invoke-static {v4, v6, v1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_51

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wd8;

    const/4 v0, 0x0

    :try_start_5
    iput-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0jtN;->A00:I

    invoke-virtual {v2, v3, v1}, LX/0Wd8;->A01(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto/16 :goto_42
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_2b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_51

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wd8;

    const/4 v0, 0x0

    :try_start_6
    iput-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0jtN;->A00:I

    invoke-virtual {v2, v3, v1}, LX/0Wd8;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto/16 :goto_43
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_51

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wd8;

    const/4 v0, 0x0

    :try_start_7
    iput-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0jtN;->A00:I

    invoke-virtual {v2, v1}, LX/0Wd8;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto/16 :goto_44

    :cond_51
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_2d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QGT;

    iget-object v0, v8, LX/0QGT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00ma;

    sget-object v6, LX/00mA;->A05:LX/00mA;

    iget-object v4, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v4, LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x2d

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v8, v3, v4, v2}, LX/0jtN;-><init>(LX/0QGT;LX/07nn;LX/07qh;I)V

    iput v9, v1, LX/0jtN;->A00:I

    invoke-static {v6, v7, v1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_2e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x228

    new-instance v0, LX/038V;

    invoke-direct {v0, v3, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    const-wide/16 v2, 0x2

    invoke-static {v0, v2, v3}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v7, LX/0eiN;

    invoke-direct {v7, v2, v0}, LX/0eiN;-><init>(Ljava/lang/Object;I)V

    :goto_23
    iput v6, v1, LX/0jtN;->A00:I

    invoke-interface {v3, v7, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_2f
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKr;

    iget-object v2, v0, LX/0XKr;->A01:LX/0ZE6;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZE6;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVA;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_30
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKs;

    iget-object v3, v0, LX/0XKs;->A02:LX/0ZEC;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0T:LX/0Y0T;

    iput v4, v1, LX/0jtN;->A00:I

    iget-object v4, v3, LX/0ZEC;->A00:LX/07qg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GWh;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0GWh;->A01:LX/0Y0T;

    goto/16 :goto_0

    :pswitch_31
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5v;

    iget-object v4, v0, LX/0M5v;->A02:LX/0P3H;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ltz;

    check-cast v0, LX/0GXg;

    iget-object v3, v0, LX/0GXg;->A00:Ljava/lang/Long;

    iget-object v2, v0, LX/0GXg;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0GXg;->A02:Z

    iput v5, v1, LX/0jtN;->A00:I

    iget-object v4, v4, LX/0P3H;->A00:LX/07qg;

    new-instance v1, LX/0GX7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GX7;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0GX7;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GX7;->A02:Z

    goto/16 :goto_0

    :pswitch_32
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKu;

    iget-object v2, v0, LX/0XKu;->A01:LX/0ZEh;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZEh;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVW;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_33
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMK;

    iget-object v2, v0, LX/0XMK;->A01:LX/0P3I;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v3, v2, LX/0P3I;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GVK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GVK;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_52
    :goto_24
    if-ne v0, v5, :cond_0

    :cond_53
    return-object v5

    :pswitch_34
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XJc;

    iget-object v2, v0, LX/0XJc;->A01:LX/0ZF1;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZF1;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVG;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_35
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLt;

    iget-object v2, v0, LX/0XLt;->A02:LX/0ZFP;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZFP;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GW9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GW9;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_36
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKC;

    iget-object v2, v0, LX/0XKC;->A01:LX/0ZFq;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZFq;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GV9;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_37
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XJ2;

    iget-object v2, v0, LX/0XJ2;->A00:LX/0ZGJ;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZGJ;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVa;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_38
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMP;

    iget-object v2, v0, LX/0XMP;->A02:LX/0P3J;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0P3J;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GW7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GW7;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_39
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMP;

    iget-object v2, v0, LX/0XMP;->A03:LX/0ZGe;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZGe;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GW4;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_3a
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMP;

    iget-object v2, v0, LX/0XMP;->A03:LX/0ZGe;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZGe;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVb;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_3b
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLI;

    iget-object v2, v0, LX/0XLI;->A02:LX/0ZH2;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZH2;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GW5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GW5;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_3c
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZF1;

    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZF1;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVI;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_3d
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKI;

    iget-object v2, v0, LX/0XKI;->A01:LX/0ZHd;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEB;

    iget-object v0, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZHd;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GWe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GWe;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_3e
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMD;

    iget-object v2, v0, LX/0XMD;->A01:LX/0ZHx;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZHx;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVd;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_3f
    iget v0, v1, LX/0jtN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_54

    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMD;

    iget-object v2, v0, LX/0XMD;->A01:LX/0ZHx;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/0jtN;->A00:I

    iget-object v4, v2, LX/0ZHx;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GVD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVD;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :cond_54
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_40
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_56

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04hP;->A01:LX/04iX;

    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    move-result-object v0

    iget-object v5, v0, LX/04f2;->A02:LX/07qh;

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v0, LX/06vc;

    invoke-direct {v0, v3, v2}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0jtN;->A00:I

    invoke-interface {v5, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_55

    return-object v4

    :pswitch_41
    iget-object v6, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F7Z;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_58

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    const/4 v0, 0x0

    return-object v0

    :cond_58
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5B;

    iget-object v3, v0, LX/0C5B;->A07:LX/06lu;

    iget-object v0, v6, LX/0F7Z;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0OXX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OXX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0jtN;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0jtN;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    return-object v4

    :pswitch_42
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5a

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_59
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cVk;

    iget-object v0, v6, LX/0cVk;->A07:LX/0p1z;

    invoke-virtual {v0}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v0, v0, LX/0jea;->A0E:LX/0muU;

    iget-object v5, v0, LX/0muU;->A09:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v2, v3, v6}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/0jtN;->A00:I

    invoke-interface {v5, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_59

    return-object v4

    :pswitch_43
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_5b

    if-eq v2, v6, :cond_5d

    goto :goto_25

    :cond_5b
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QW9;

    iget-object v2, v0, LX/0QW9;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Q:Lkotlin/jvm/functions/Function1;

    goto :goto_26

    :goto_25
    :try_start_8
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    :goto_26
    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v3

    iget-object v2, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QW9;

    const/16 v0, 0x1f

    invoke-static {v2, v7, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    iput v6, v1, LX/0jtN;->A00:I

    invoke-static {v1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5e

    goto :goto_29

    :cond_5d
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5e
    check-cast v10, LX/0pge;

    iget-object v3, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QW9;

    sget-object v2, LX/0N8u;->A02:LX/0N8u;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v7, LX/0QW9;->A01:LX/0XOL;

    invoke-virtual {v0, v2, v3}, LX/0XOL;->A04(LX/0N8u;Ljava/lang/String;)V

    goto :goto_27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v3

    const-string v2, "ProductivePauseDebug"

    const-string v0, "Unable to render Productive Pause debug overlay"

    invoke-static {v2, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_27
    sget-object v2, LX/0N8u;->A03:LX/0N8u;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v7, LX/0QW9;->A01:LX/0XOL;

    invoke-virtual {v0, v2, v8}, LX/0XOL;->A04(LX/0N8u;Ljava/lang/String;)V

    goto :goto_28
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v3

    const-string v2, "ProductivePauseDebug"

    const-string v0, "Unable to render Productive Pause debug overlay"

    invoke-static {v2, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_28
    iput v5, v1, LX/0jtN;->A00:I

    invoke-static {v1}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5c

    goto :goto_2a

    :goto_29
    return-object v4

    :goto_2a
    return-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v7

    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QW9;

    iget-object v1, v0, LX/0QW9;->A01:LX/0XOL;

    sget-object v0, LX/0N8u;->A02:LX/0N8u;

    invoke-virtual {v1, v0}, LX/0XOL;->A03(LX/0N8u;)V

    sget-object v0, LX/0N8u;->A03:LX/0N8u;

    invoke-virtual {v1, v0}, LX/0XOL;->A03(LX/0N8u;)V

    throw v7

    :pswitch_44
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_60

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5r;

    iget-object v4, v0, LX/0C5r;->A01:LX/18ez;

    iget-object v3, v1, LX/0jtN;->A01:Ljava/lang/Object;

    const/16 v2, 0x3f

    new-instance v0, LX/0irm;

    invoke-direct {v0, v3, v2}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0jtN;->A00:I

    invoke-interface {v4, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5f

    return-object v5

    :pswitch_45
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_62

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_61
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5h;

    iget-object v4, v0, LX/0C5h;->A02:LX/07qh;

    iget-object v3, v1, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v2, 0x45

    new-instance v0, LX/0irm;

    invoke-direct {v0, v3, v2}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0jtN;->A00:I

    invoke-interface {v4, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_61

    return-object v5

    :pswitch_46
    invoke-static {v10, v1}, LX/0jtN;->A00(Ljava/lang/Object;LX/0jtN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsO;

    iget-object v0, v0, LX/0CsO;->A03:LX/0BHm;

    iget-object v0, v0, LX/0BHm;->A04:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0jtN;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/graphics/Bitmap;

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/16 v24, 0x0

    const/4 v7, 0x0

    new-instance v15, LX/0QL5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, v1, LX/0jtN;->A00:I

    if-ltz v10, :cond_9a

    const/16 v0, 0x64

    if-gt v10, v0, :cond_9a

    new-instance v6, LX/0dBX;

    const/4 v5, 0x1

    const/4 v4, 0x2

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TP2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dBX;->A09:LX/0TP2;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0dBX;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0dBX;->A0A:Ljava/util/List;

    iput v4, v6, LX/0dBX;->A00:I

    iput v5, v6, LX/0dBX;->A02:I

    iput-object v15, v6, LX/0dBX;->A07:LX/0QL5;

    const-string v11, "HeifEncoderThread"

    const/4 v9, -0x2

    invoke-static {v11, v9}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v6, LX/0dBX;->A06:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0dBX;->A05:Landroid/os/Handler;

    iget v3, v6, LX/0dBX;->A00:I

    new-instance v1, LX/0WjG;

    invoke-direct {v1, v6}, LX/0WjG;-><init>(LX/0dBX;)V

    new-instance v2, LX/0dCM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0dCM;->A0O:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0dCM;->A0P:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0dCM;->A0N:Ljava/util/ArrayList;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, v2, LX/0dCM;->A0U:[F

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dCM;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ltz v13, :cond_99

    if-ltz v12, :cond_99

    const/16 v0, 0x200

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    sput v0, LX/0dCM;->A0Y:I

    sput v0, LX/0dCM;->A0X:I

    const/16 v22, 0x20

    sput v22, LX/0dCM;->A0W:I

    sput-wide v16, LX/0dCM;->A0V:D

    const-string v21, "image/vnd.android.heic"

    const-string v20, "video/hevc"

    const/4 v8, 0x1

    :try_start_d
    invoke-static/range {v21 .. v21}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v2, LX/0dCM;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    move-object/from16 v14, v21

    invoke-virtual {v0, v14}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0, v13, v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v15, 0x1

    const/16 v17, 0x1

    goto :goto_2b

    :cond_63
    iget-object v0, v2, LX/0dCM;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0dCM;->A0C:Landroid/media/MediaCodec;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    invoke-static {}, LX/0dCM;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v2, LX/0dCM;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v18

    sget v0, LX/0dCM;->A0Y:I

    if-gt v13, v0, :cond_64

    sget v14, LX/0dCM;->A0X:I

    const/4 v0, 0x0

    if-le v12, v14, :cond_65

    :cond_64
    const/4 v0, 0x1

    :cond_65
    and-int/lit8 v15, v0, 0x1

    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0, v13, v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v15, v0

    const/16 v17, 0x0

    :goto_2b
    iput v3, v2, LX/0dCM;->A07:I

    iput-object v1, v2, LX/0dCM;->A0L:LX/0WjG;

    invoke-virtual/range {v23 .. v23}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_66

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v11, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, LX/0dCM;->A0F:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    :cond_66
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0dCM;->A0E:Landroid/os/Handler;

    const/16 v16, 0x0

    const v14, 0x7f420888

    if-ne v3, v4, :cond_67

    const/16 v16, 0x1

    const v14, 0x7f000789

    :cond_67
    if-eqz v15, :cond_68

    if-eqz v17, :cond_69

    :cond_68
    const/4 v11, 0x0

    if-ne v3, v4, :cond_6a

    :cond_69
    const/4 v11, 0x1

    :cond_6a
    iput-boolean v11, v2, LX/0dCM;->A0S:Z

    iput v13, v2, LX/0dCM;->A05:I

    iput v12, v2, LX/0dCM;->A04:I

    iput-boolean v15, v2, LX/0dCM;->A0R:Z

    if-eqz v15, :cond_7b

    sget v0, LX/0dCM;->A0Y:I

    sget v9, LX/0dCM;->A0X:I

    add-int v1, v12, v9

    add-int/lit8 v8, v1, -0x1

    div-int/2addr v8, v9

    add-int v1, v13, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    :goto_2c
    if-eqz v17, :cond_7a

    move-object/from16 v3, v21

    invoke-static {v3, v13, v12}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    :goto_2d
    if-eqz v15, :cond_6b

    const-string v15, "tile-width"

    invoke-virtual {v3, v15, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v15, "tile-height"

    invoke-virtual {v3, v15, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v15, "grid-cols"

    invoke-virtual {v3, v15, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v15, "grid-rows"

    invoke-virtual {v3, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6b
    if-eqz v17, :cond_79

    iput v13, v2, LX/0dCM;->A03:I

    iput v12, v2, LX/0dCM;->A01:I

    const/4 v1, 0x1

    iput v5, v2, LX/0dCM;->A02:I

    const/4 v8, 0x1

    :goto_2e
    iput v1, v2, LX/0dCM;->A00:I

    mul-int/2addr v8, v1

    iput v8, v2, LX/0dCM;->A08:I

    const-string v0, "i-frame-interval"

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-format"

    invoke-virtual {v3, v0, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v3, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "operating-rate"

    const/16 v0, 0x1e

    if-le v8, v5, :cond_6c

    const/16 v0, 0x78

    :cond_6c
    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz v16, :cond_6d

    if-nez v11, :cond_6d

    const-string v8, "max-pts-gap-to-encoder"

    const-wide/32 v0, -0xf4240

    invoke-virtual {v3, v8, v0, v1}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_6d
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    const-string v8, "bitrate-mode"

    if-eqz v0, :cond_77

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getQualityRange()Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-double v8, v0

    invoke-static {v11}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/2addr v1, v10

    int-to-double v0, v1

    div-double/2addr v0, v14

    add-double/2addr v8, v0

    double-to-int v1, v8

    const-string v0, "quality"

    :goto_2f
    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-object v3, v2, LX/0dCM;->A0D:Landroid/media/MediaFormat;

    iget v3, v2, LX/0dCM;->A03:I

    iget v1, v2, LX/0dCM;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v2, LX/0dCM;->A0A:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0dCM;->A0B:Landroid/graphics/Rect;

    iget-object v3, v2, LX/0dCM;->A0C:Landroid/media/MediaCodec;

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v2}, LX/0BWG;-><init>(LX/0dCM;)V

    iget-object v0, v2, LX/0dCM;->A0E:Landroid/os/Handler;

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iget v3, v2, LX/0dCM;->A07:I

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v11

    iget-object v10, v2, LX/0dCM;->A0C:Landroid/media/MediaCodec;

    iget-object v9, v2, LX/0dCM;->A0D:Landroid/media/MediaFormat;

    move-object/from16 v8, v24

    invoke-virtual {v10, v9, v8, v8, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-eqz v11, :cond_76

    iget-object v0, v2, LX/0dCM;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v9

    iput-object v9, v2, LX/0dCM;->A0G:Landroid/view/Surface;

    iget-boolean v8, v2, LX/0dCM;->A0S:Z

    new-instance v0, LX/0WJL;

    invoke-direct {v0, v2, v8}, LX/0WJL;-><init>(LX/0dCM;Z)V

    iput-object v0, v2, LX/0dCM;->A0K:LX/0WJL;

    if-eqz v8, :cond_75

    new-instance v0, LX/0QZ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v8, v0, LX/0QZ4;->A01:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v8, v0, LX/0QZ4;->A00:Landroid/opengl/EGLContext;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v8, v0, LX/0QZ4;->A02:Landroid/opengl/EGLSurface;

    new-array v8, v5, [Landroid/opengl/EGLConfig;

    iput-object v8, v0, LX/0QZ4;->A04:[Landroid/opengl/EGLConfig;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, LX/0QZ4;->A03:Landroid/view/Surface;

    invoke-static {v7}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v9

    iput-object v9, v0, LX/0QZ4;->A01:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v9, v8}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_97

    new-array v9, v4, [I

    iget-object v8, v0, LX/0QZ4;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v8, v9, v7, v9, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v8

    if-eqz v8, :cond_96

    const/16 v9, 0x8

    const/16 v33, 0x3142

    const/16 v8, 0x3038

    const/16 v23, 0x3024

    const/16 v25, 0x3023

    const/16 v27, 0x3022

    const/16 v29, 0x3021

    const/16 v31, 0x3040

    const/16 v32, 0x4

    move/from16 v26, v9

    move/from16 v28, v9

    move/from16 v30, v7

    move/from16 v34, v5

    move/from16 v35, v8

    move/from16 v24, v9

    filled-new-array/range {v23 .. v35}, [I

    move-result-object v24

    new-array v13, v5, [I

    iget-object v12, v0, LX/0QZ4;->A01:Landroid/opengl/EGLDisplay;

    iget-object v11, v0, LX/0QZ4;->A04:[Landroid/opengl/EGLConfig;

    array-length v10, v11

    move-object/from16 v23, v12

    move/from16 v25, v7

    move-object/from16 v26, v11

    move/from16 v27, v7

    move/from16 v28, v10

    move-object/from16 v29, v13

    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v10

    if-eqz v10, :cond_95

    const/16 v10, 0x3098

    filled-new-array {v10, v4, v8}, [I

    move-result-object v13

    iget-object v12, v0, LX/0QZ4;->A01:Landroid/opengl/EGLDisplay;

    aget-object v11, v11, v7

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v12, v11, v10, v13, v7}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v10

    iput-object v10, v0, LX/0QZ4;->A00:Landroid/opengl/EGLContext;

    const-string v12, "eglCreateContext"

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v10

    const/16 v11, 0x3000

    if-ne v10, v11, :cond_94

    iget-object v10, v0, LX/0QZ4;->A00:Landroid/opengl/EGLContext;

    if-eqz v10, :cond_93

    filled-new-array {v8}, [I

    move-result-object v13

    iget-object v12, v0, LX/0QZ4;->A01:Landroid/opengl/EGLDisplay;

    iget-object v8, v0, LX/0QZ4;->A04:[Landroid/opengl/EGLConfig;

    aget-object v10, v8, v7

    iget-object v8, v0, LX/0QZ4;->A03:Landroid/view/Surface;

    invoke-static {v12, v10, v8, v13, v7}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v8

    iput-object v8, v0, LX/0QZ4;->A02:Landroid/opengl/EGLSurface;

    const-string v10, "eglCreateWindowSurface"

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v8

    if-ne v8, v11, :cond_92

    iget-object v12, v0, LX/0QZ4;->A02:Landroid/opengl/EGLSurface;

    if-eqz v12, :cond_91

    new-array v11, v5, [I

    iget-object v10, v0, LX/0QZ4;->A01:Landroid/opengl/EGLDisplay;

    const/16 v8, 0x3057

    invoke-static {v10, v12, v8, v11, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    new-array v12, v5, [I

    iget-object v11, v0, LX/0QZ4;->A01:Landroid/opengl/EGLDisplay;

    iget-object v10, v0, LX/0QZ4;->A02:Landroid/opengl/EGLSurface;

    const/16 v8, 0x3056

    invoke-static {v11, v10, v8, v12, v7}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iput-object v0, v2, LX/0dCM;->A0J:LX/0QZ4;

    invoke-virtual {v0}, LX/0QZ4;->A00()V

    sget-object v0, LX/0UF7;->A05:Ljava/nio/FloatBuffer;

    if-eq v3, v4, :cond_6e

    const/4 v1, 0x1

    :cond_6e
    new-instance v3, LX/0WjY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v8, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    if-eqz v1, :cond_74

    const v0, 0x8d65

    iput v0, v3, LX/0WjY;->A01:I

    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    :goto_30
    const v0, 0x8b31

    invoke-static {v0, v8}, LX/0WjY;->A00(ILjava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_70

    const v0, 0x8b30

    invoke-static {v0, v1}, LX/0WjY;->A00(ILjava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_70

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v8

    const-string v0, "glCreateProgram"

    invoke-static {v0}, LX/0WjY;->A01(Ljava/lang/String;)V

    const-string v1, "Texture2dProgram"

    if-nez v8, :cond_6f

    const-string v0, "Could not create program"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6f
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "glAttachShader"

    invoke-static {v0}, LX/0WjY;->A01(Ljava/lang/String;)V

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, LX/0WjY;->A01(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {v8}, LX/0633;->A00(I)I

    move-result v0

    if-eq v0, v5, :cond_71

    const-string v0, "Could not link program: "

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_70
    const/4 v8, 0x0

    :cond_71
    iput v8, v3, LX/0WjY;->A00:I

    if-eqz v8, :cond_90

    const-string v1, "aPosition"

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0WjY;->A02:I

    if-ltz v0, :cond_8f

    iget v0, v3, LX/0WjY;->A00:I

    const-string v1, "aTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0WjY;->A03:I

    if-ltz v0, :cond_8e

    iget v0, v3, LX/0WjY;->A00:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0WjY;->A04:I

    if-ltz v0, :cond_8d

    iget v0, v3, LX/0WjY;->A00:I

    const-string v1, "uTexMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0WjY;->A05:I

    if-ltz v0, :cond_8c

    iget v11, v2, LX/0dCM;->A05:I

    iget v10, v2, LX/0dCM;->A04:I

    new-instance v8, LX/0UF7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v1, v9, [F

    iput-object v1, v8, LX/0UF7;->A04:[F

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0749;->A0J([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v8, LX/0UF7;->A03:Ljava/nio/FloatBuffer;

    iput-object v3, v8, LX/0UF7;->A02:LX/0WjY;

    iput v11, v8, LX/0UF7;->A01:I

    iput v10, v8, LX/0UF7;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0dCM;->A0I:LX/0UF7;

    new-array v1, v5, [I

    invoke-static {v5, v1, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, LX/0WjY;->A01(Ljava/lang/String;)V

    aget v8, v1, v7

    iget v3, v3, LX/0WjY;->A01:I

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture "

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WjY;->A01(Ljava/lang/String;)V

    const/16 v0, 0x2801

    const/high16 v1, 0x46180000    # 9728.0f

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0xde1

    if-eq v3, v0, :cond_72

    const v1, 0x46180400    # 9729.0f

    :cond_72
    const/16 v0, 0x2800

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v3}, LX/0678;->A0x(I)V

    const-string v0, "glTexParameter"

    invoke-static {v0}, LX/0WjY;->A01(Ljava/lang/String;)V

    iput v8, v2, LX/0dCM;->A09:I

    iget-object v0, v2, LX/0dCM;->A0J:LX/0QZ4;

    invoke-virtual {v0}, LX/0QZ4;->A01()V

    :cond_73
    :goto_31
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0dBX;->A08:LX/0dCM;

    iput v5, v6, LX/0dBX;->A01:I

    const/4 v2, 0x3

    new-instance v1, Landroid/media/MediaMuxer;

    move-object/from16 v0, v36

    invoke-direct {v1, v0, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, v6, LX/0dBX;->A04:Landroid/media/MediaMuxer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0dBX;->A0C:Z

    if-ne v0, v7, :cond_8b

    iput-boolean v5, v6, LX/0dBX;->A0C:Z

    iget-object v0, v6, LX/0dBX;->A08:LX/0dCM;

    iget-object v0, v0, LX/0dCM;->A0C:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iget-boolean v0, v6, LX/0dBX;->A0C:Z

    if-ne v0, v5, :cond_8a

    iget v1, v6, LX/0dBX;->A00:I

    if-ne v1, v4, :cond_89

    monitor-enter v6

    goto :goto_33

    :cond_74
    const/16 v0, 0xde1

    iput v0, v3, LX/0WjY;->A01:I

    const-string v1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    goto/16 :goto_30

    :cond_75
    iput-object v9, v2, LX/0dCM;->A0H:Landroid/view/Surface;

    goto :goto_31

    :goto_32
    if-ge v1, v4, :cond_73

    :cond_76
    iget v3, v2, LX/0dCM;->A05:I

    iget v0, v2, LX/0dCM;->A04:I

    mul-int/2addr v3, v0

    mul-int/lit8 v0, v3, 0x3

    div-int/2addr v0, v4

    iget-object v3, v2, LX/0dCM;->A0O:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_77
    const/4 v1, 0x2

    invoke-virtual {v9, v4}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-nez v0, :cond_78

    const/4 v1, 0x1

    :cond_78
    invoke-virtual {v3, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v11

    mul-int/2addr v13, v12

    int-to-double v0, v13

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v8

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v8

    sget-wide v8, LX/0dCM;->A0V:D

    mul-double/2addr v0, v8

    int-to-double v8, v10

    mul-double/2addr v0, v8

    div-double/2addr v0, v14

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "bitrate"

    goto/16 :goto_2f

    :cond_79
    iput v0, v2, LX/0dCM;->A03:I

    iput v9, v2, LX/0dCM;->A01:I

    iput v8, v2, LX/0dCM;->A02:I

    goto/16 :goto_2e

    :cond_7a
    move-object/from16 v3, v20

    invoke-static {v3, v0, v9}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    goto/16 :goto_2d

    :cond_7b
    sget v0, LX/0dCM;->A0W:I

    add-int v1, v13, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    mul-int/2addr v0, v1

    move v9, v12

    const/4 v1, 0x1

    goto/16 :goto_2c

    :goto_33
    :try_start_e
    iget-object v10, v6, LX/0dBX;->A08:LX/0dCM;

    if-eqz v10, :cond_7e

    iget v0, v10, LX/0dCM;->A07:I

    if-ne v0, v4, :cond_7d

    iget-object v11, v10, LX/0dCM;->A0K:LX/0WJL;

    iget v15, v10, LX/0dCM;->A06:I

    int-to-long v2, v15

    const-wide/32 v16, 0xf4240

    mul-long v2, v2, v16

    iget v14, v10, LX/0dCM;->A08:I

    int-to-long v8, v14

    div-long/2addr v2, v8

    const-wide/16 v12, 0x84

    add-long/2addr v2, v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-int/2addr v15, v14

    add-int/lit8 v0, v15, -0x1

    int-to-long v0, v0

    mul-long v0, v0, v16

    div-long/2addr v0, v8

    add-long/2addr v0, v12

    invoke-virtual {v11, v2, v3, v0, v1}, LX/0WJL;->A01(JJ)Z

    move-result v0

    if-eqz v0, :cond_7e

    monitor-enter v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    iget-object v0, v10, LX/0dCM;->A0J:LX/0QZ4;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, LX/0QZ4;->A00()V

    iget-object v0, v10, LX/0dCM;->A0I:LX/0UF7;

    iget v2, v10, LX/0dCM;->A09:I

    iget-object v0, v0, LX/0UF7;->A02:LX/0WjY;

    iget v1, v0, LX/0WjY;->A01:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v10}, LX/0dCM;->A01(LX/0dCM;)V

    iget-object v0, v10, LX/0dCM;->A0J:LX/0QZ4;

    invoke-virtual {v0}, LX/0QZ4;->A01()V

    :cond_7c
    monitor-exit v10

    goto :goto_35

    :catchall_4
    move-exception v0

    monitor-exit v10

    goto :goto_34
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_7d
    :try_start_10
    const-string v0, "addBitmap is only allowed in bitmap input mode"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_34
    throw v0

    :cond_7e
    :goto_35
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    iget-boolean v0, v6, LX/0dBX;->A0C:Z

    if-ne v0, v5, :cond_88

    monitor-enter v6

    :try_start_11
    iget-object v3, v6, LX/0dBX;->A08:LX/0dCM;

    if-eqz v3, :cond_84

    iget v0, v3, LX/0dCM;->A07:I

    if-ne v0, v4, :cond_81

    iget-object v7, v3, LX/0dCM;->A0K:LX/0WJL;

    const-wide/16 v3, 0x0

    monitor-enter v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    iget-boolean v0, v7, LX/0WJL;->A06:Z

    if-eqz v0, :cond_80

    iget-wide v1, v7, LX/0WJL;->A01:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_7f

    iput-wide v3, v7, LX/0WJL;->A01:J

    :cond_7f
    :goto_36
    invoke-static {v7}, LX/0WJL;->A00(LX/0WJL;)V

    goto :goto_37

    :cond_80
    iget-wide v1, v7, LX/0WJL;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_7f

    iput-wide v3, v7, LX/0WJL;->A00:J

    goto :goto_36
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_37
    :try_start_13
    monitor-exit v7

    goto :goto_3c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_5
    move-exception v1

    :try_start_14
    monitor-exit v7

    goto :goto_3a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_81
    :try_start_15
    iget-object v2, v3, LX/0dCM;->A0O:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catch_4
    :goto_38
    :try_start_16
    iget-boolean v0, v3, LX/0dCM;->A0T:Z

    if-nez v0, :cond_82

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_38

    :cond_82
    const/4 v1, 0x0

    goto :goto_39
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :cond_83
    :try_start_18
    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    :goto_39
    monitor-exit v2

    if-eqz v1, :cond_84
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v3, LX/0dCM;->A0P:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_3b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1b
    monitor-exit v0

    goto :goto_3a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_7
    :try_start_1c
    move-exception v1

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_3a
    :try_start_1d
    throw v1

    :goto_3b
    iget-object v1, v3, LX/0dCM;->A0E:Landroid/os/Handler;

    new-instance v0, LX/0dHl;

    invoke-direct {v0, v3}, LX/0dHl;-><init>(LX/0dCM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_84
    :goto_3c
    monitor-exit v6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    iget-object v4, v6, LX/0dBX;->A09:LX/0TP2;

    const-wide/16 v2, 0x1388

    monitor-enter v4

    const-wide/16 v9, 0x0

    :try_start_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :goto_3d
    iget-boolean v0, v4, LX/0TP2;->A01:Z

    if-nez v0, :cond_86

    cmp-long v0, v2, v9

    if-lez v0, :cond_85
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catch_5
    :try_start_20
    invoke-static {v7, v8}, LX/00C1;->A07(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_3d

    :cond_85
    iput-boolean v5, v4, LX/0TP2;->A01:Z

    const-string v1, "timed out waiting for result"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0TP2;->A00:Ljava/lang/Exception;

    :cond_86
    iget-object v0, v4, LX/0TP2;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_87
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    monitor-exit v4

    invoke-virtual {v6}, LX/0dBX;->A01()V

    invoke-virtual {v6}, LX/0dBX;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_87
    :try_start_21
    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    throw v0

    :catchall_9
    move-exception v7

    :try_start_22
    monitor-exit v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    throw v7

    :cond_88
    const-string v0, "Already started"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_a
    :try_start_23
    move-exception v0

    monitor-exit v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    throw v0

    :cond_89
    const-string v0, "Not valid in input mode "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    const-string v0, "Already started"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    const-string v0, "Already started"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0749;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8d
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0749;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8e
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0749;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8f
    const-string v0, "Unable to locate \'"

    invoke-static {v0, v1}, LX/0749;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_90
    const-string v0, "Unable to create program"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_91
    const-string v0, "surface was null"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": EGL error: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_93
    const-string v0, "null context"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": EGL error: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_95
    const-string v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_96
    const-string v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_97
    const-string v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_98
    const-string v0, "Cannot find capable encoder with the current encoder preference: "

    invoke-static {v0, v15}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_99
    const-string v0, "invalid encoder inputs"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9a
    const-string v0, "Invalid quality: "

    invoke-static {v0, v10}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_47
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0jtN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9c

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0jtN;->A01:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v1, LX/0jtN;->A02:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v3, v2}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0jtN;->A00:I

    invoke-interface {v4, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9b

    return-object v5

    :cond_9d
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_3e
    return-object v5

    :catch_6
    move-exception v0

    throw v0

    :cond_9e
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v0, :cond_9f

    const-string v1, "fis"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    const-string v1, "getMediaPlayer"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3f
    return-object v5

    :goto_40
    return-object v5

    :catchall_b
    move-exception v7

    iget-object v0, v1, LX/0jtN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7r;

    iget-object v5, v0, LX/0C7r;->A06:LX/07qf;

    :goto_41
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FrH;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v1, v0, LX/0FrH;->A01:LX/0SnK;

    iget-boolean v0, v0, LX/0FrH;->A03:Z

    invoke-static {v2, v1, v0, v3}, LX/0FrH;->A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto :goto_41

    :catchall_c
    move-exception v7

    monitor-exit v2

    :cond_a0
    throw v7

    :goto_42
    return-object v4

    :goto_43
    return-object v4

    :goto_44
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_40
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_41
        :pswitch_15
        :pswitch_42
        :pswitch_43
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_44
        :pswitch_20
        :pswitch_45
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
        :pswitch_46
        :pswitch_47
        :pswitch_2d
        :pswitch_2e
        :pswitch_4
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
