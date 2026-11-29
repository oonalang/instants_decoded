.class public final LX/1Cml;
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
.method public constructor <init>(LX/0faJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Cml;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Cml;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0flq;LX/0faJ;LX/19yo;I)V
    .locals 1

    iput p4, p0, LX/1Cml;->$t:I

    const/16 v0, 0x28

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Cml;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Cml;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0ooJ;Ljava/util/Map;LX/0faJ;I)V
    .locals 1

    .line 805306368
    const/16 v0, 0xe

    .line 805306369
    .line 805306370
    iput v0, p0, LX/1Cml;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/1Cml;->A00:I

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Cml;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/1Cml;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public static A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v1, p0, LX/1Cml;->A00:I

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/1Cml;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Cml;

    invoke-direct {v1, p0, p1, v0, p3}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/1Cml;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_0
    new-instance v3, LX/1Cml;

    invoke-direct {v3, v1, v2, p2, v0}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_34
    iget-object v2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_37
    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/1Cml;

    invoke-direct {v3, p2, v1, v0}, LX/1Cml;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v3, LX/1Cml;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_39
    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ooJ;

    iget v1, p0, LX/1Cml;->A00:I

    iget-object v0, p0, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, LX/1Cml;

    invoke-direct {v3, v2, v0, p2, v1}, LX/1Cml;-><init>(LX/0ooJ;Ljava/util/Map;LX/0faJ;I)V

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_2
    new-instance v3, LX/1Cml;

    invoke-direct {v3, v1, p2, v0}, LX/1Cml;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/1Cml;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_40
    iget-object v2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_3
    new-instance v3, LX/1Cml;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v2, LX/19yo;

    iget-object v1, p0, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v1, LX/0flq;

    const/16 v0, 0x28

    new-instance v3, LX/1Cml;

    invoke-direct {v3, v1, p2, v2, v0}, LX/1Cml;-><init>(LX/0flq;LX/0faJ;LX/19yo;I)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v2, LX/0flq;

    iget-object v1, p0, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v1, LX/19yo;

    const/16 v0, 0x29

    new-instance v3, LX/1Cml;

    invoke-direct {v3, v2, p2, v1, v0}, LX/1Cml;-><init>(LX/0flq;LX/0faJ;LX/19yo;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_1
        :pswitch_37
        :pswitch_38
        :pswitch_2
        :pswitch_39
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3a
        :pswitch_6
        :pswitch_7
        :pswitch_3b
        :pswitch_8
        :pswitch_3c
        :pswitch_3d
        :pswitch_9
        :pswitch_3e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3f
        :pswitch_40
        :pswitch_f
        :pswitch_10
        :pswitch_41
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_42
        :pswitch_43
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/1Cml;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/1Cml;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v3, LX/00TM;

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-static {v3, v0, v1}, Landroidx/room/TriggerBasedInvalidationTracker;->A00(LX/00TM;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-interface {v3, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-interface {v3, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_3f

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oAR;

    const/4 v5, 0x0

    iget-object v6, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v7, 0x2

    new-instance v3, LX/1Cjm;

    invoke-direct/range {v3 .. v9}, LX/1Cjm;-><init>(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v8, v1, LX/1Cml;->A00:I

    invoke-virtual {v4, v1, v3, v9}, LX/0oAR;->A0B(LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3f

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    iget-object v3, v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/1WAM;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aBk;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-interface {v3, v0, v1}, LX/1WAM;->FVs(LX/1aBk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_3f

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v7, v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JO0;

    iget-object v3, v0, LX/0JO0;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v9, v1, LX/1Cml;->A00:I

    invoke-static {v1}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v8

    new-instance v6, LX/0plN;

    invoke-direct {v6, v7, v8}, LX/0plN;-><init>(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;LX/00TT;)V

    invoke-static {v0}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v7, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "APIs must not be empty."

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    invoke-static {v7}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/1ZAD;

    move-result-object v4

    check-cast v4, LX/0Rxf;

    invoke-static {v3, v9}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object v10

    iget-object v0, v10, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/00Ma;

    invoke-direct {v9}, LX/00Ma;-><init>()V

    invoke-virtual {v9, v1}, LX/00Ma;->A0D(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/0qQz;

    invoke-direct {v0, v5, v6, v7, v8}, LX/0qQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0BVC;->A1D(LX/00NK;LX/00Ma;)V

    new-instance v0, LX/0qFz;

    invoke-direct {v0, v5, v6, v7, v8}, LX/0qFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    const/4 v1, 0x4

    new-instance v0, LX/0961;

    invoke-direct {v0, v1, v6, v7}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const-string v0, "InstallStatusListener"

    if-nez v11, :cond_1

    invoke-virtual {v4, v6, v0}, LX/0nvr;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0f0N;

    move-result-object v3

    :goto_2
    new-instance v13, Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    invoke-direct {v13}, Lcom/google/android/gms/common/moduleinstall/internal/zaab;-><init>()V

    const v0, -0x1898809f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v3, v13, Lcom/google/android/gms/common/moduleinstall/internal/zaab;->A00:LX/0f0N;

    const v0, -0x75f9fb62

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v12, LX/0pjV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0pjV;->A03:LX/0Rxf;

    iput-object v1, v12, LX/0pjV;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, v12, LX/0pjV;->A00:LX/1MAN;

    iput-object v10, v12, LX/0pjV;->A01:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iput-object v13, v12, LX/0pjV;->A02:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0piU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0piU;->A01:LX/0Rxf;

    iput-object v13, v11, LX/0piU;->A00:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0mKe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zxn;->A00:LX/0zxn;

    iput-object v0, v10, LX/0mKe;->A04:Ljava/lang/Runnable;

    iput-boolean v9, v10, LX/0mKe;->A05:Z

    iput-object v3, v10, LX/0mKe;->A01:LX/0f0N;

    sget-object v0, LX/0kc9;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v10, LX/0mKe;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v9, v10, LX/0mKe;->A05:Z

    iput-object v12, v10, LX/0mKe;->A02:LX/1RAC;

    iput-object v11, v10, LX/0mKe;->A03:LX/1RAC;

    const/16 v0, 0x6aa9

    iput v0, v10, LX/0mKe;->A00:I

    invoke-virtual {v10}, LX/0mKe;->A00()LX/0f0m;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0nvr;->A09(LX/0f0m;)LX/00Ma;

    move-result-object v4

    new-instance v3, LX/0qVA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0qVA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    new-instance v9, LX/00Ma;

    invoke-direct {v9}, LX/00Ma;-><init>()V

    new-instance v1, LX/0qAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qAW;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/0qAW;->A00:LX/1SA9;

    iput-object v9, v1, LX/0qAW;->A01:LX/00Ma;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/00Ma;->A03:LX/00NC;

    invoke-virtual {v0, v1}, LX/00NC;->A00(LX/00NL;)V

    invoke-static {v4}, LX/00Ma;->A01(LX/00Ma;)V

    goto/16 :goto_1

    :cond_1
    new-instance v3, LX/0f0N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0f0N;->A00:Ljava/util/concurrent/Executor;

    iput-object v6, v3, LX/0f0N;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0oVz;->A0B(Ljava/lang/String;)V

    new-instance v1, LX/0gdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gdE;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0gdE;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0f0N;->A01:LX/0gdE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_7
    iget-object v6, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00:Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v3, v0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-virtual {v4, v3, v6, v1}, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    return-object v0

    :pswitch_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/1Cml;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_4

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v7, LX/00TL;

    iput-object v7, v1, LX/1Cml;->A01:Ljava/lang/Object;

    iput v0, v1, LX/1Cml;->A00:I

    invoke-interface {v7, v1}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v7, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v7, LX/00TL;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :cond_6
    :try_start_1
    sget-object v6, LX/009X;->A03:LX/009X;

    iget-object v5, v1, LX/1Cml;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v5, v4, v3}, LX/1Cml;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v4, v1, LX/1Cml;->A01:Ljava/lang/Object;

    iput v8, v1, LX/1Cml;->A00:I

    invoke-interface {v7, v6, v1, v0}, LX/00TL;->Gzm(LX/009X;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_9
    iget-object v7, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v1, LX/1Cml;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_8

    if-ne v6, v3, :cond_3f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    if-nez v4, :cond_27

    sget-object v4, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00:Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v3, v0, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-virtual {v4, v3, v7, v1}, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v2, :cond_27

    return-object v2

    :cond_8
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A09:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iput-object v7, v1, LX/1Cml;->A01:Ljava/lang/Object;

    iput v3, v1, LX/1Cml;->A00:I

    invoke-virtual {v0, v7, v1}, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :catch_0
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :pswitch_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ooI;

    iget-object v2, v0, LX/0ooI;->A06:LX/0gvo;

    sget-object v0, LX/0bKd;->A05:LX/0bKd;

    filled-new-array {v0}, [LX/0bKd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    goto/16 :goto_12

    :cond_a
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooI;

    iget-object v0, v0, LX/0ooI;->A02:LX/0lzZ;

    iget-wide v3, v0, LX/0lzZ;->A03:J

    iput v5, v1, LX/1Cml;->A00:I

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :pswitch_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v8, LX/05yi;

    iget-object v7, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ohT;

    new-instance v6, LX/0ohR;

    invoke-direct {v6, v7, v8}, LX/0ohR;-><init>(LX/0ohT;LX/05yi;)V

    iget-object v10, v7, LX/0ohT;->A00:LX/0fYn;

    iget-object v5, v10, LX/0fYn;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v3, v10, LX/0fYn;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_12

    instance-of v0, v10, LX/0F2c;

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, LX/0F2f;

    iget-object v4, v0, LX/0fYn;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0F2f;->A00()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    const/4 v0, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x46671f94

    if-eq v4, v3, :cond_e

    const v3, -0x2b8fb65c

    if-ne v4, v3, :cond_e

    const-string v3, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_4

    :cond_b
    instance-of v11, v10, LX/0F2X;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v3, v10, LX/0fYn;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v11, :cond_d

    const/4 v0, 0x0

    if-nez v12, :cond_c

    goto :goto_7

    :cond_c
    const-string v3, "status"

    const/4 v13, -0x1

    invoke-virtual {v12, v3, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const-string v3, "level"

    invoke-virtual {v12, v3, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v3, "scale"

    invoke-virtual {v12, v3, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    if-eq v11, v9, :cond_10

    goto :goto_5

    :cond_d
    if-nez v12, :cond_f

    invoke-static {}, LX/0npE;->A01()V

    sget-object v3, LX/0jh1;->A00:Ljava/lang/String;

    const-string v0, "getInitialState - null intent received"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const-string v3, "status"

    const/4 v0, -0x1

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v3, 0x5

    const/4 v0, 0x0

    if-ne v4, v3, :cond_11

    goto :goto_6

    :goto_5
    const v3, 0x3e19999a    # 0.15f

    cmpl-float v3, v4, v3

    if-lez v3, :cond_11

    :cond_10
    :goto_6
    const/4 v0, 0x1

    goto :goto_8

    :goto_7
    invoke-static {}, LX/0npE;->A01()V

    sget-object v4, LX/0jh2;->A00:Ljava/lang/String;

    const-string v3, "getInitialState - null intent received"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0fYn;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0npE;->A01()V

    move-object v0, v10

    check-cast v0, LX/0F2f;

    invoke-static {}, LX/0npE;->A01()V

    iget-object v4, v0, LX/0fYn;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0F2f;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0}, LX/0F2f;->A00()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_12
    iget-object v0, v10, LX/0fYn;->A02:Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/0ohR;->Ev7(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    monitor-exit v5

    new-instance v0, LX/12zu;

    invoke-direct {v0, v9, v6, v7}, LX/12zu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v1, LX/1Cml;->A00:I

    invoke-static {v1, v0, v8}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :catchall_0
    move-exception v2

    monitor-exit v5

    throw v2

    :pswitch_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    :try_start_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v3, v1, LX/1Cml;->A00:I

    invoke-static {v0, v1}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    throw v2

    :pswitch_d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0npE;->A01()V

    iget-object v2, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    const/4 v1, 0x7

    new-instance v0, LX/0F1e;

    invoke-direct {v0, v1}, LX/0F1e;-><init>(I)V

    invoke-interface {v2, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_16
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ohU;

    iget-wide v3, v0, LX/0ohU;->A00:J

    iput v5, v1, LX/1Cml;->A00:I

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :pswitch_e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v7, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v0}, LX/0LcV;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v3, v0}, LX/0LcV;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1a

    if-eqz v0, :cond_19

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v4, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    :try_start_5
    iget-object v4, v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0mPg;

    iget-object v3, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    new-instance v0, LX/0oiE;

    invoke-direct {v0, v3}, LX/0oiE;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V

    invoke-virtual {v4, v5, v0}, LX/0mPg;->A00(Landroid/content/ComponentName;LX/0eAZ;)LX/00Ef;

    move-result-object v0

    iput v6, v1, LX/1Cml;->A00:I

    invoke-static {v7, v0, v1}, LX/0mmE;->A00(LX/0njV;Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_18

    return-object v2

    :goto_9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, [B

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, LX/0meD;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;

    iget-object v2, v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->A00:LX/0mUl;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_19
    const-string v0, "Need to specify a class name for the Remote Service."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Need to specify a package name for the Remote Service."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v7, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v0}, LX/0LcV;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v3, v0}, LX/0LcV;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1e

    if-eqz v0, :cond_1d

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v4, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    :try_start_6
    iget-object v4, v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0mPg;

    iget-object v3, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    new-instance v0, LX/0oiF;

    invoke-direct {v0, v3}, LX/0oiF;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V

    invoke-virtual {v4, v5, v0}, LX/0mPg;->A00(Landroid/content/ComponentName;LX/0eAZ;)LX/00Ef;

    move-result-object v0

    iput v6, v1, LX/1Cml;->A00:I

    invoke-static {v7, v0, v1}, LX/0mmE;->A00(LX/0njV;Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1c

    return-object v2

    :goto_a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, [B

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, LX/0meD;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;

    iget-object v2, v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->A00:LX/0FEu;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_b
    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0mPg;

    invoke-virtual {v0}, LX/0mPg;->A01()V

    return-object v2

    :catchall_2
    move-exception v2

    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0mPg;

    invoke-virtual {v0}, LX/0mPg;->A01()V

    throw v2

    :cond_1d
    const-string v0, "Need to specify a class name for the Remote Service."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Need to specify a package name for the Remote Service."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ooJ;

    iget v3, v1, LX/1Cml;->A00:I

    iget-object v2, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v6, LX/0ooJ;->A0B:LX/1WAM;

    iget-object v0, v6, LX/0ooJ;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, LX/1WAM;->FA5(Ljava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xc8

    if-ne v3, v0, :cond_1f

    iget-object v2, v6, LX/0ooJ;->A08:LX/0gvo;

    sget-object v1, LX/0bLK;->A02:LX/0bLK;

    sget-object v0, LX/0bLK;->A03:LX/0bLK;

    invoke-virtual {v2, v1, v0}, LX/0gvo;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v6, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wbH;

    invoke-direct {v0, v6}, LX/0wbH;-><init>(LX/0ooJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_19

    :cond_1f
    const/16 v0, 0x191

    if-eq v3, v0, :cond_23

    const/16 v0, 0x193

    if-eq v3, v0, :cond_21

    const/16 v0, 0x1f4

    if-eq v3, v0, :cond_22

    const/16 v0, 0x1f6

    if-eq v3, v0, :cond_22

    const/16 v0, 0x1ad

    if-eq v3, v0, :cond_20

    const/16 v0, 0x1ae

    if-eq v3, v0, :cond_20

    sget-object v5, LX/0bPy;->A09:LX/0bPy;

    sget-object v4, LX/0bOu;->A07:LX/0bOu;

    :goto_c
    const-string v0, "http response code: "

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0ooJ;->A02(LX/0bOu;LX/0bPy;LX/0ooJ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_19

    :cond_20
    sget-object v5, LX/0bPy;->A07:LX/0bPy;

    goto :goto_d

    :cond_21
    sget-object v5, LX/0bPy;->A05:LX/0bPy;

    goto :goto_d

    :cond_22
    sget-object v5, LX/0bPy;->A06:LX/0bPy;

    :goto_d
    sget-object v4, LX/0bOu;->A06:LX/0bOu;

    goto :goto_c

    :cond_23
    sget-object v5, LX/0bPy;->A03:LX/0bPy;

    sget-object v4, LX/0bOu;->A03:LX/0bOu;

    goto :goto_c

    :pswitch_11
    iget-object v8, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v8, LX/05yi;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gba;

    invoke-virtual {v6}, LX/0Gba;->A00()LX/0EEv;

    move-result-object v0

    invoke-interface {v8, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BYF;->A0I()Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v4, LX/0C8b;

    invoke-direct {v4, v5, v8, v6}, LX/0C8b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Gba;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v3, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v3, LX/0iik;

    invoke-direct {v3, v5, v4, v6}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    iput v7, v1, LX/1Cml;->A00:I

    invoke-static {v1, v3, v8}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_12
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_24

    :try_start_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_24
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v6, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    iget-object v4, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const/4 v3, 0x0

    new-instance v0, LX/0Da6;

    invoke-direct {v0, v6, v4, v3}, LX/0Da6;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/Map;LX/0faJ;)V

    iput v7, v1, LX/1Cml;->A00:I

    invoke-static {v5, v1, v0}, LX/0mdU;->A00(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to update local file paths in database"

    const-string v0, "RemoteFontDownload"

    goto/16 :goto_11

    :pswitch_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iget-object v1, v1, LX/1Cml;->A01:Ljava/lang/Object;

    if-nez v4, :cond_27

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    if-ne v0, v1, :cond_27

    iput-boolean v5, v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    return-object v4

    :cond_26
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A01:LX/07xo;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-interface {v3, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_25

    return-object v2

    :cond_27
    return-object v4

    :pswitch_14
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    goto :goto_e

    :cond_28
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/1Cml;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_29

    return-object v2

    :goto_e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    iget-object v6, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v5, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GQM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I()LX/0ZHm;

    move-result-object v0

    :goto_f
    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gSN;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0IAw;->A00:LX/0gSN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_10

    :cond_2b
    sget-object v2, LX/0IAw;->A00:LX/0gSN;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_f

    :goto_10
    if-nez v3, :cond_3d

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811272006867bcL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v3, :cond_3d

    const/16 v2, 0xe0

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v2}, LX/0HaG;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "maybeRepairMissingDefaultFolderCursor failed"

    const-string v0, "IGDMDSyncFullManager"

    :goto_11
    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :pswitch_15
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_3d

    :cond_2d
    :goto_13
    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2e
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    iput v3, v1, LX/1Cml;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2c

    return-object v2

    :pswitch_16
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZaM;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02(LX/0ZaM;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_31

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v9, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v9, LX/0DZ4;

    iget-object v8, v9, LX/0DZ4;->A03:LX/07ya;

    iget-object v7, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    :cond_30
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0K1b;

    invoke-static {v7, v9}, LX/0DZ4;->A01(Landroid/content/Context;LX/0DZ4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0K1b;->A01:LX/0G7z;

    iget-object v1, v5, LX/0K1b;->A00:LX/0QF4;

    iget-boolean v0, v5, LX/0K1b;->A03:Z

    invoke-static {v1, v2, v4, v3, v0}, LX/0K1b;->A00(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)LX/0K1b;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_19

    :cond_31
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DZ4;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DZ4;->A07:Z

    iget-object v0, v3, LX/0DZ4;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iput v5, v1, LX/1Cml;->A00:I

    iget-object v0, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v3

    const-string v0, "has_seen_camera_permissions"

    invoke-interface {v3, v0, v5}, LX/0Fpn;->G1f(Ljava/lang/String;Z)V

    invoke-interface {v3, v1}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    return-object v2

    :pswitch_18
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZ4;

    iget-object v0, v0, LX/0DZ4;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G7z;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A03(LX/0G7z;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_19
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v4, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ePk;

    invoke-static {v4, v5}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01(LX/0ePk;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;)V

    iget-object v0, v5, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/0mPk;

    iget-object v3, v0, LX/0mPk;->A01:Ljava/util/List;

    iput v6, v1, LX/1Cml;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v5, v3, v1, v0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00(LX/0ePk;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    :try_start_a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :cond_32
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/1Cml;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v3

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v2, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05:LX/1aUn;

    iget v1, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    const-string v0, "consistency check failed for syncGroup="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreConsistencyCheckRunner"

    invoke-interface {v2, v0, v1, v3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :catch_4
    move-exception v2

    throw v2

    :pswitch_1b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aLn;

    invoke-interface {v0}, LX/1aLn;->CA1()LX/1AHM;

    move-result-object v5

    iget-object v4, v1, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v0, LX/14zp;

    invoke-direct {v0, v4, v3}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/1Cml;->A00:I

    invoke-interface {v5, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    return-object v2

    :pswitch_1c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/1Cml;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v3, [B

    iput v0, v1, LX/1Cml;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0faJ;[B)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v4, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    new-array v0, v3, [B

    iput v5, v1, LX/1Cml;->A00:I

    const/4 v7, 0x0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    move v11, v3

    invoke-static/range {v6 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/0faJ;[BZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, v1, LX/1Cml;->A02:Ljava/lang/Object;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-interface {v3, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_1f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsl;

    iget-object v3, v0, LX/0tsl;->A09:LX/07yb;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    goto :goto_14

    :pswitch_20
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsl;

    iget-object v3, v0, LX/0tsl;->A08:LX/07yb;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    goto :goto_14

    :pswitch_21
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsl;

    iget-object v3, v0, LX/0tsl;->A08:LX/07yb;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    goto :goto_14

    :pswitch_22
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsl;

    iget-object v3, v0, LX/0tsl;->A08:LX/07yb;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    goto :goto_14

    :pswitch_23
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsl;

    iget-object v3, v0, LX/0tsl;->A08:LX/07yb;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    goto :goto_14

    :pswitch_24
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ttO;

    iget-object v3, v0, LX/0ttO;->A03:LX/07yb;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    :goto_14
    iput v5, v1, LX/1Cml;->A00:I

    invoke-interface {v3, v0, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_25
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0oFA;->A00:LX/0oFA;

    iget-object v3, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJu;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-static {v0, v3, v4, v1}, LX/0oFA;->A04(LX/0YJu;Lcom/instagram/common/session/UserSession;LX/0oFA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_26
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_36

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v5, LX/1AHM;

    iget-object v4, v1, LX/1Cml;->A02:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v0, LX/14zp;

    invoke-direct {v0, v4, v3}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/1Cml;->A00:I

    invoke-interface {v5, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    :pswitch_27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0flq;

    iget-object v0, v8, LX/0flq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00ll;

    sget-object v6, LX/00lk;->A05:LX/00lk;

    iget-object v5, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v5, LX/19yo;

    const/4 v4, 0x0

    const/16 v3, 0x28

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v8, v4, v5, v3}, LX/1Cml;-><init>(LX/0flq;LX/0faJ;LX/19yo;I)V

    iput v9, v1, LX/1Cml;->A00:I

    invoke-static {v6, v7, v1, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_28
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/16 v17, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0tAU;

    iget-object v4, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    const/16 v0, 0x42

    new-instance v3, LX/0van;

    invoke-direct {v3, v0, v5, v4}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-virtual {v0}, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A0T()LX/0edD;

    move-result-object v10

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gOP;

    const v0, 0x3401d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v15, v3, LX/0gOP;->A04:Ljava/lang/String;

    iget-object v14, v3, LX/0gOP;->A05:Ljava/lang/String;

    iget-boolean v13, v3, LX/0gOP;->A0A:Z

    iget-boolean v12, v3, LX/0gOP;->A09:Z

    iget-object v11, v3, LX/0gOP;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0gOP;->A07:Ljava/lang/String;

    iget v7, v3, LX/0gOP;->A00:I

    iget v6, v3, LX/0gOP;->A01:I

    iget-object v5, v3, LX/0gOP;->A08:Ljava/lang/String;

    iget v4, v3, LX/0gOP;->A03:I

    iget v0, v3, LX/0gOP;->A02:I

    invoke-static {v15, v14, v11}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0fly;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0fly;->A04:Ljava/lang/String;

    iput-object v14, v3, LX/0fly;->A05:Ljava/lang/String;

    iput-boolean v13, v3, LX/0fly;->A0A:Z

    iput-boolean v12, v3, LX/0fly;->A09:Z

    iput-object v11, v3, LX/0fly;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/0fly;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0fly;->A08:Ljava/lang/String;

    iput v7, v3, LX/0fly;->A00:I

    iput v6, v3, LX/0fly;->A01:I

    iput v4, v3, LX/0fly;->A03:I

    iput v0, v3, LX/0fly;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_37
    move/from16 v0, v17

    iput v0, v1, LX/1Cml;->A00:I

    iget-object v4, v10, LX/0edD;->A01:LX/0oAR;

    const/16 v3, 0x13

    new-instance v0, LX/13yM;

    invoke-direct {v0, v3, v9, v10}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_29
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/1Cml;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_39

    if-eq v3, v6, :cond_3a

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, LX/1aEo;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    sget-object v0, LX/0bKa;->A02:LX/0bKa;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x35443013

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0smO;

    iget-object v3, v0, LX/0smO;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    sget-object v0, LX/0bLf;->A05:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/1aEo;->DVs()LX/0bS0;

    move-result-object v0

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bLf;->A07:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/1aEo;->Co7()I

    move-result v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0bLf;->A0B:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/1aEo;->Co3()I

    move-result v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0bLf;->A02:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_19

    :cond_39
    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAS;

    iget-object v0, v0, LX/0uAS;->A04:Ljava/util/Map;

    iget-object v5, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v5, LX/0smO;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    const v4, 0x35443013

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    sget-object v0, LX/0bKa;->A05:LX/0bKa;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput v6, v1, LX/1Cml;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0smO;->CuB(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    return-object v2

    :cond_3a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v5, v1, LX/1Cml;->A02:Ljava/lang/Object;

    check-cast v5, LX/0uAS;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    sget-object v0, LX/0bKa;->A04:LX/0bKa;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x35443013

    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    sget-object v0, LX/0bKa;->A03:LX/0bKa;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0smO;

    iput v7, v1, LX/1Cml;->A00:I

    invoke-static {v0, v5, v1}, LX/0uAS;->A00(LX/0smO;LX/0uAS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_38

    return-object v2

    :pswitch_2a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uAS;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0smO;

    iput v5, v1, LX/1Cml;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0uAS;->EyM(LX/0smO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v2, :cond_3d

    return-object v2

    :pswitch_2b
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDv;

    iget-object v2, v0, LX/0ZDv;->A03:LX/0dhi;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gs;

    iput v3, v1, LX/1Cml;->A00:I

    iget-object v4, v2, LX/0dhi;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UtB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UtB;->A00:LX/09gs;

    goto/16 :goto_18

    :pswitch_2c
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0akI;

    iget-object v2, v0, LX/0akI;->A01:LX/0diT;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0diT;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Un6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Un6;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_2d
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0akb;

    iget-object v3, v0, LX/0akb;->A02:LX/0dia;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v2, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0T:LX/0dfc;

    iput v5, v1, LX/1Cml;->A00:I

    iget-object v4, v3, LX/0dia;->A00:LX/07yb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Up9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Up9;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0Up9;->A01:LX/0dfc;

    goto/16 :goto_18

    :pswitch_2e
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adH;

    iget-object v2, v0, LX/0adH;->A01:LX/0dii;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dii;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Un7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Un7;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_2f
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq9;

    iget-object v4, v0, LX/0aq9;->A02:LX/0dir;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Nzs;

    check-cast v0, LX/0K6X;

    iget-object v3, v0, LX/0K6X;->A00:Ljava/lang/Long;

    iget-object v2, v0, LX/0K6X;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0K6X;->A02:Z

    iput v5, v1, LX/1Cml;->A00:I

    iget-object v4, v4, LX/0dir;->A00:LX/07yb;

    new-instance v1, LX/0Uqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Uqp;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0Uqp;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Uqp;->A02:Z

    goto/16 :goto_18

    :pswitch_30
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afC;

    iget-object v2, v0, LX/0afC;->A01:LX/0djT;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0djT;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K6C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6C;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_31
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alH;

    iget-object v2, v0, LX/0alH;->A01:LX/0dji;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dji;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K5c;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_32
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0anF;

    iget-object v2, v0, LX/0anF;->A01:LX/0dki;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dki;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Unt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Unt;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_33
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Gr;

    iget-object v2, v0, LX/06Gr;->A04:LX/0dks;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dks;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Unx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Unx;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_34
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aod;

    iget-object v2, v0, LX/0aod;->A02:LX/0dlA;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/1Cml;->A00:I

    iget-object v4, v2, LX/0dlA;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Uog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uog;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_35
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agd;

    iget-object v2, v0, LX/0agd;->A01:LX/0dmS;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dmS;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Un5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Un5;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_36
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZh;

    iget-object v2, v0, LX/0aZh;->A00:LX/0dmi;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dmi;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K5q;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_37
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq6;

    iget-object v2, v0, LX/0aq6;->A02:LX/0dl2;

    if-eqz v2, :cond_3d

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/1Cml;->A00:I

    iget-object v4, v2, LX/0dl2;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6E;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_38
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq6;

    iget-object v2, v0, LX/0aq6;->A03:LX/0dnq;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/1Cml;->A00:I

    iget-object v4, v2, LX/0dnq;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Uoe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uoe;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_39
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq6;

    iget-object v2, v0, LX/0aq6;->A03:LX/0dnq;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v1, LX/1Cml;->A00:I

    iget-object v4, v2, LX/0dnq;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UoR;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_3a
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0acB;

    iget-object v4, v0, LX/0acB;->A00:LX/0doK;

    iget-object v3, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    const/4 v0, 0x0

    if-eqz v3, :cond_3c

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3d6485b0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x238fa720

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_17
    iput v6, v1, LX/1Cml;->A00:I

    iget-object v4, v4, LX/0doK;->A00:LX/07yb;

    new-instance v1, LX/0Ur2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ur2;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Ur2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Ur2;->A00:Ljava/lang/Boolean;

    goto/16 :goto_18

    :cond_3c
    move-object v5, v0

    move-object v2, v0

    goto :goto_17

    :pswitch_3b
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apT;

    iget-object v2, v0, LX/0apT;->A02:LX/0dmR;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dmR;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Uo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uo8;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_3c
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aqX;

    iget-object v4, v5, LX/0aqX;->A02:LX/0doz;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v2, v5, LX/0aqX;->A04:Z

    iget-boolean v0, v5, LX/0aqX;->A05:Z

    iput v6, v1, LX/1Cml;->A00:I

    iget-object v4, v4, LX/0doz;->A00:LX/07yb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UrK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UrK;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-boolean v2, v1, LX/0UrK;->A01:Z

    iput-boolean v0, v1, LX/0UrK;->A02:Z

    goto/16 :goto_18

    :pswitch_3d
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoF;

    iget-object v2, v0, LX/0aoF;->A02:LX/0dp2;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dp2;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K62;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_18

    :pswitch_3e
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7n;

    iget-object v2, v0, LX/0Z7n;->A00:LX/0djA;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0djA;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K5X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K5X;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_18

    :pswitch_3f
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDS;

    iget-object v2, v0, LX/0ZDS;->A01:LX/0dnZ;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput v3, v1, LX/1Cml;->A00:I

    iget-object v4, v2, LX/0dnZ;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UoH;->A00:Lcom/instagram/reels/interactive/Interactive;

    goto :goto_18

    :pswitch_40
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ai8;

    iget-object v2, v0, LX/0ai8;->A01:LX/0dqk;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0dqk;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K6G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6G;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_18

    :pswitch_41
    iget v0, v1, LX/1Cml;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiF;

    iget-object v2, v0, LX/0aiF;->A01:LX/0drk;

    iget-object v0, v1, LX/1Cml;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v0, v0, LX/0K5W;->A04:LX/0A6z;

    iput v3, v1, LX/1Cml;->A00:I

    iget-object v4, v2, LX/0drk;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Uow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uow;->A00:LX/0A6z;

    goto :goto_18

    :pswitch_42
    iget v0, v1, LX/1Cml;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v4, v1}, LX/1Cml;->A01(Ljava/lang/Object;LX/1Cml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aob;

    iget-object v2, v0, LX/0aob;->A02:LX/0e0L;

    invoke-static {v1}, LX/1Cml;->A00(LX/1Cml;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v4, v2, LX/0e0L;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Up8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Up8;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_3d
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_b
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_9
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
