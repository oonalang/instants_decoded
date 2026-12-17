.class public final LX/0AIq;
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
.method public constructor <init>(LX/03Pg;LX/0D6I;LX/07nn;I)V
    .locals 1

    .line 1342177280
    const/16 v0, 0x1a

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0AIq;->$t:I

    .line 1342177283
    .line 1342177284
    iput p4, p0, LX/0AIq;->A00:I

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p2, p0, LX/0AIq;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/07Od;LX/07nn;LX/07qh;I)V
    .locals 1

    iput p4, p0, LX/0AIq;->$t:I

    const/16 v0, 0x17

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AIq;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0WT0;LX/07nn;LX/07qh;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AIq;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x3b

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0AIq;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p3, p0, LX/0AIq;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/16 v0, 0xd

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0AIq;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p3, p0, LX/0AIq;->A00:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AIq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AIq;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0AIq;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0AIq;->A01:Ljava/lang/Object;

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

    .line 1610612736
    iput p4, p0, LX/0AIq;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    iput-object p2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    .line 1610612741
    .line 1610612742
    const/4 v0, 0x2

    .line 1610612743
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1610612744
    .line 1610612745
    .line 1610612746
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AIq;)LX/0AAV;
    .locals 1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 p0, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, p1, p0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0AAV;Ljava/lang/Object;LX/0AIq;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0AAG;

    invoke-direct {v0, p1, p3}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v1, p2, LX/0AIq;->A00:I

    invoke-virtual {p0, v0, p2}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0AIq;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0AIq;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AIq;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AIq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0AIq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, p2, v0}, LX/0AIq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIq;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget v0, p0, LX/0AIq;->A00:I

    new-instance v3, LX/0AIq;

    invoke-direct {v3, v1, p2, v0}, LX/0AIq;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)V

    goto/16 :goto_4

    :pswitch_23
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_25
    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_28
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_1
    new-instance v3, LX/0AIq;

    invoke-direct {v3, v1, p2, v0}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qh;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Od;

    const/16 v0, 0x17

    new-instance v3, LX/0AIq;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0AIq;-><init>(LX/07Od;LX/07nn;LX/07qh;I)V

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Od;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qh;

    const/16 v0, 0x18

    new-instance v3, LX/0AIq;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0AIq;-><init>(LX/07Od;LX/07nn;LX/07qh;I)V

    return-object v3

    :pswitch_2d
    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_2e
    iget v2, p0, LX/0AIq;->A00:I

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Pg;

    iget-object v0, p0, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6I;

    new-instance v3, LX/0AIq;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0AIq;-><init>(LX/03Pg;LX/0D6I;LX/07nn;I)V

    return-object v3

    :pswitch_2f
    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_33
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_34
    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_2
    invoke-static {v1, p2, v0}, LX/0AIq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIq;

    move-result-object v3

    iput-object p1, v3, LX/0AIq;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_36
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_5

    :pswitch_39
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_5

    :pswitch_3d
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_40
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_5

    :pswitch_41
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_5

    :pswitch_42
    iget-object v2, p0, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qh;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WT0;

    const/16 v0, 0x3b

    new-instance v3, LX/0AIq;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0AIq;-><init>(LX/0WT0;LX/07nn;LX/07qh;I)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WT0;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qh;

    const/16 v0, 0x3c

    new-instance v3, LX/0AIq;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0AIq;-><init>(LX/0WT0;LX/07nn;LX/07qh;I)V

    return-object v3

    :pswitch_44
    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_3
    new-instance v3, LX/0AIq;

    invoke-direct {v3, v1, p2, v0}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_4
    iput-object p1, v3, LX/0AIq;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0AIq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_5
    new-instance v3, LX/0AIq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2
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
        :pswitch_3
        :pswitch_4
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0AIq;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0AIq;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0AIq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIq;->A01:Ljava/lang/Object;

    invoke-static {v1, p2, v0}, LX/0AIq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIq;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIq;->A02:Ljava/lang/Object;

    new-instance v2, LX/0AIq;

    invoke-direct {v2, v1, p2, v0}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    iget v0, v15, LX/0AIq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Kk;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-virtual {v2, v4, v15}, Landroidx/paging/PagingDataAdapter;->A0j(LX/07Kk;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_50

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AIq;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v5, LX/05vX;

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/04k1;

    iget-object v13, v0, LX/04k1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/05vX;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/05vX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/05vX;->A03:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iget-object v0, v5, LX/05vX;->A02:Ljava/util/Date;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    iget-boolean v8, v5, LX/05vX;->A04:Z

    iget-boolean v6, v5, LX/05vX;->A05:Z

    invoke-static {v13, v12}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "title"

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Upd;->A00:LX/0Upd;

    invoke-virtual {v3, v0, v13}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A1Z(LX/06mc;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "upcoming_events/edit/%s/"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v10, v1, v2}, LX/00L4;->A0x(LX/06mc;Ljava/lang/Number;J)V

    const-string v0, "remove_end_time"

    invoke-virtual {v4, v0, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "show_on_profile"

    invoke-virtual {v4, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v4, v9}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    iput v9, v15, LX/0AIq;->A00:I

    const v0, 0x57e6bc8c

    invoke-virtual {v1, v0, v15}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v6, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v15, LX/0AIq;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v6, v2, v15}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0W:LX/06hv;

    invoke-static {v2, v1, v6}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v3

    const-string v2, "is_nonpersonalized_feed"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v1

    iput-object v6, v15, LX/0AIq;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0AIq;->A00:I

    invoke-static {v15, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v15, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    invoke-static {v2, v1}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v1

    iput v4, v15, LX/0AIq;->A00:I

    invoke-interface {v3, v1, v15}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/016M;

    iget-object v3, v1, LX/016M;->A0A:LX/06lu;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    invoke-static {v1}, LX/016M;->A00(Ljava/util/Date;)Z

    move-result v1

    new-instance v2, LX/04s6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/04s6;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AIq;->A00:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/014q;

    iget-object v3, v1, LX/014q;->A03:LX/06lu;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04sQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04sQ;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AIq;->A00:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/014r;

    iget-object v3, v1, LX/014r;->A05:LX/06lu;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04sY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04sY;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AIq;->A00:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/014r;

    iget-object v4, v1, LX/014r;->A05:LX/06lu;

    iget-object v1, v1, LX/014r;->A00:LX/06dq;

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04t3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04t3;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/04t3;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/014r;

    iget-object v3, v1, LX/014r;->A05:LX/06lu;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04t0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04t0;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AIq;->A00:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/014O;

    iget-object v2, v1, LX/014O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0N(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pge;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v5, v15, LX/0AIq;->A02:Ljava/lang/Object;

    if-nez v7, :cond_5

    check-cast v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    iget-object v1, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v1, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810737008d27b5L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v12, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    iget-object v1, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v16

    sget-object v13, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x820737007010a8L

    invoke-static {v4, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    const/4 v4, 0x0

    const/16 v2, 0x11

    new-instance v1, LX/06zx;

    invoke-direct {v1, v5, v4, v2}, LX/06zx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v8, LX/01U5;

    invoke-direct {v8, v1}, LX/01U5;-><init>(LX/10AB;)V

    sget-object v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    const/16 v1, 0x40

    new-instance v3, LX/0qe0;

    invoke-direct {v3, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v2, 0xe

    new-instance v1, LX/06uj;

    invoke-direct {v1, v3, v2}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v8, v1}, [LX/07mp;

    move-result-object v1

    invoke-static {v1}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/06zg;

    invoke-direct {v1, v2, v4}, LX/06zg;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0AAq;

    invoke-direct {v1, v2, v7, v5}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v6, v15, LX/0AIq;->A00:I

    invoke-virtual {v3, v1, v15}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A05:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Zu;

    iget-object v1, v0, LX/05Zu;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dDf;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-virtual {v2, v1, v0, v15}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03(Landroid/content/Context;LX/0dDf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v15, LX/0AIq;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v2, [B

    iput v1, v15, LX/0AIq;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v15, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;[B)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v7, LX/02K9;

    iget-object v6, v7, LX/02K9;->A07:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v5, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v7, LX/02K9;->A04:LX/06lu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07uI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07uI;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AIq;->A00:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :pswitch_e
    iget-object v4, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Kk;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HWZ;

    iget-object v2, v1, LX/0HWZ;->A03:LX/099P;

    if-nez v2, :cond_9

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-virtual {v2, v4, v15}, Landroidx/paging/PagingDataAdapter;->A0j(LX/07Kk;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v15, LX/0AIq;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_4f

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Od;

    iget-object v1, v1, LX/07Od;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ud;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-virtual {v1, v15}, LX/08ud;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto/16 :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "awaitInitialization failed: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsOfflineInsertionCtrl"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_4
    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Od;

    iput v4, v15, LX/0AIq;->A00:I

    invoke-static {v1, v15, v3}, LX/07Od;->A00(LX/07Od;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_10
    iget-object v8, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AIq;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDH;

    iget-object v0, v0, LX/0DDH;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AFm;

    invoke-direct {v0, v3, v2, v1}, LX/0AFm;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0, v8}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0AIq;->A00:I

    invoke-static {v5, v15}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Xj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    move-result-object v3

    iget-object v2, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    new-instance v1, LX/07Ca;

    invoke-direct {v1, v2}, LX/07Ca;-><init>(LX/10AB;)V

    iput v4, v15, LX/0AIq;->A00:I

    invoke-virtual {v3, v1, v15}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0J(LX/07Ca;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/014B;

    iget-object v1, v1, LX/014B;->A01:LX/07qh;

    invoke-static {v1}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v3, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-virtual {v4, v1, v15}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v2, LX/028K;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/096z;

    iget-object v1, v1, LX/096z;->A01:Ljava/util/List;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-static {v2, v1, v15}, LX/028K;->A02(LX/028K;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/044M;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/068A;

    iget-object v1, v1, LX/044M;->A01:LX/06ie;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-virtual {v2, v1, v15}, LX/068A;->A00(LX/06ie;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_15
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/06BC;

    iget-object v1, v0, LX/06BC;->A02:LX/10AB;

    iget-object v0, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-interface {v1, v0, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_16
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZwW;

    iget-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0AFA;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v15, LX/0AIq;->A00:I

    const-string v0, "findExisting"

    invoke-static {v4, v0, v15, v1}, LX/0ZwW;->A01(LX/0ZwW;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v15, LX/0AIq;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_11

    if-ne v5, v3, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v15, LX/0AIq;->A00:I

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_10

    iput v3, v15, LX/0AIq;->A00:I

    invoke-interface {v1, v15}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_18
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CnP;

    iget-object v1, v0, LX/0CnP;->A00:LX/06gu;

    iget-object v0, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v0

    iput v3, v15, LX/0AIq;->A00:I

    invoke-static {v15, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_19
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CnP;

    iget-object v1, v0, LX/0CnP;->A00:LX/06gu;

    iget-object v0, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v0

    iput v3, v15, LX/0AIq;->A00:I

    invoke-static {v15, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x33

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v4, v3, v2}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v15, LX/0AIq;->A00:I

    invoke-static {v5, v6, v15, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v6, LX/08yd;

    iget-object v5, v6, LX/08yd;->A06:LX/07mp;

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x21

    new-instance v1, LX/0AGr;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v15, LX/0AIq;->A00:I

    invoke-static {v15, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/08yd;

    iget-object v5, v1, LX/08yd;->A06:LX/07mp;

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x26

    new-instance v1, LX/0AHw;

    invoke-direct {v1, v4, v3, v2}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v15, LX/0AIq;->A00:I

    invoke-static {v15, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v3, LX/09p7;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_14

    const/16 v1, 0x2a9

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eq v2, v6, :cond_13

    if-eq v2, v5, :cond_12

    const/4 v1, 0x5

    if-ne v2, v1, :cond_50

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/023p;

    iget-object v3, v1, LX/023p;->A02:LX/07qg;

    const v1, 0x7f132566

    new-instance v2, LX/03HD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/03HD;->A00:I

    iput-object v4, v2, LX/03HD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v5, v15, LX/0AIq;->A00:I

    :goto_8
    invoke-interface {v3, v2, v15}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_12
    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/023p;

    iget-object v3, v1, LX/023p;->A02:LX/07qg;

    const v1, 0x7f13256a

    new-instance v2, LX/03HD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/03HD;->A00:I

    iput-object v4, v2, LX/03HD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v6, v15, LX/0AIq;->A00:I

    goto :goto_8

    :cond_13
    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/023p;

    iget-object v3, v1, LX/023p;->A02:LX/07qg;

    const v1, 0x7f13256d

    new-instance v2, LX/03HD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/03HD;->A00:I

    iput-object v4, v2, LX/03HD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v7, v15, LX/0AIq;->A00:I

    goto :goto_8

    :cond_14
    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/023p;

    iget-object v3, v1, LX/023p;->A02:LX/07qg;

    sget-object v2, LX/09vk;->A00:LX/09vk;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v4, v15, LX/0AIq;->A00:I

    goto :goto_8

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/016W;

    iget-object v2, v1, LX/016W;->A04:LX/06lu;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-interface {v2, v1, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/08yd;

    iget-object v2, v1, LX/08yd;->A05:LX/06lu;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-interface {v2, v1, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Il8;

    iget-object v1, v6, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v2

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0KWW;)LX/0RPm;

    move-result-object v1

    invoke-static {v1}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v4

    iget-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0AAQ;

    invoke-direct {v1, v2, v4, v3, v6}, LX/0AAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v2, LX/0ibo;

    invoke-direct {v2, v7}, LX/0ibo;-><init>(LX/07nn;)V

    const/16 v1, 0x11

    new-instance v3, LX/06uk;

    invoke-direct {v3, v1, v2, v4}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v1, LX/0AIv;

    invoke-direct {v1, v6, v7, v2}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/06ug;

    invoke-direct {v4, v5, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v2, LX/0AIv;

    invoke-direct {v2, v6, v7, v1}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v1, v2, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2a

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v6, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-virtual {v3, v1, v15}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v4, v3, v2}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v15, LX/0AIq;->A00:I

    invoke-static {v5, v6, v15, v1}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oAM;

    invoke-interface {v1}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const/4 v5, 0x0

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0RUk;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_50

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Pn;

    iget-object v1, v4, LX/03Pn;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "group_link_hash"

    invoke-virtual {v7, v1, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AOz;->A00:LX/0AOz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectThreadPreviewJoinCommunityChatMutation"

    const-string v10, "xfb_igd_community_chat_join_thread"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v6, v1}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v6

    const/16 v1, 0x11

    new-instance v2, LX/0ejk;

    invoke-direct {v2, v6, v1}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    invoke-static {v4, v5, v1}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v4, v5, v1}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v3, v15, LX/0AIq;->A00:I

    invoke-static {v15, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oAM;

    invoke-interface {v1}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const/4 v6, 0x0

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0RUk;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v5, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v5, LX/03Pn;

    iget-object v1, v5, LX/03Pn;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0FbD;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const v2, 0x591c764c

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    const/16 v1, 0x3d

    invoke-static {v5, v6, v1}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x3e

    invoke-static {v5, v6, v1}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v4, v15, LX/0AIq;->A00:I

    invoke-static {v15, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v3, LX/000W;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/00mA;->A02:LX/00mA;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iput v4, v15, LX/0AIq;->A00:I

    invoke-static {v2, v3, v15, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WT0;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v4, LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x3b

    new-instance v1, LX/0AIq;

    invoke-direct {v1, v7, v3, v4, v2}, LX/0AIq;-><init>(LX/0WT0;LX/07nn;LX/07qh;I)V

    iput v8, v15, LX/0AIq;->A00:I

    invoke-static {v5, v6, v15, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_26
    iget-object v7, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v8

    iget-object v5, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x1c

    new-instance v1, LX/0AIp;

    invoke-direct {v1, v5, v4, v8, v2}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A02:LX/00w9;

    invoke-static {v1, v2}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0AAQ;

    invoke-direct {v1, v2, v8, v3, v5}, LX/0AAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v6, v15, LX/0AIq;->A00:I

    invoke-static {v15, v1, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    if-nez v1, :cond_4f

    invoke-static {v2, v15}, LX/0AIq;->A00(Ljava/lang/Object;LX/0AIq;)LX/0AAV;

    move-result-object v3

    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v3, v2, v15, v1}, LX/0AIq;->A01(LX/0AAV;Ljava/lang/Object;LX/0AIq;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    if-nez v1, :cond_4f

    invoke-static {v2, v15}, LX/0AIq;->A00(Ljava/lang/Object;LX/0AIq;)LX/0AAV;

    move-result-object v3

    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v3, v2, v15, v1}, LX/0AIq;->A01(LX/0AAV;Ljava/lang/Object;LX/0AIq;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    if-nez v1, :cond_4f

    invoke-static {v2, v15}, LX/0AIq;->A00(Ljava/lang/Object;LX/0AIq;)LX/0AAV;

    move-result-object v3

    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v3, v2, v15, v1}, LX/0AIq;->A01(LX/0AAV;Ljava/lang/Object;LX/0AIq;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    if-nez v1, :cond_4f

    invoke-static {v2, v15}, LX/0AIq;->A00(Ljava/lang/Object;LX/0AIq;)LX/0AAV;

    move-result-object v3

    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v3, v2, v15, v1}, LX/0AIq;->A01(LX/0AAV;Ljava/lang/Object;LX/0AIq;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    if-nez v1, :cond_4f

    invoke-static {v2, v15}, LX/0AIq;->A00(Ljava/lang/Object;LX/0AIq;)LX/0AAV;

    move-result-object v3

    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v3, v2, v15, v1}, LX/0AIq;->A01(LX/0AAV;Ljava/lang/Object;LX/0AIq;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    if-nez v1, :cond_4f

    invoke-static {v2, v15}, LX/0AIq;->A00(Ljava/lang/Object;LX/0AIq;)LX/0AAV;

    move-result-object v3

    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-static {v3, v2, v15, v1}, LX/0AIq;->A01(LX/0AAV;Ljava/lang/Object;LX/0AIq;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v2, v15}, LX/0AIq;->A00(Ljava/lang/Object;LX/0AIq;)LX/0AAV;

    move-result-object v4

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v2, 0x30

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v3, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-virtual {v4, v1, v15}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v15, LX/0AIq;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_16

    iget-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v3, LX/016M;

    if-eq v6, v5, :cond_17

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v3, LX/016M;->A0D:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_15

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v3, LX/016M;

    iget-object v1, v3, LX/016M;->A06:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_50

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v1, v3, LX/016M;->A0D:LX/07qf;

    invoke-static {v1, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v3, LX/016M;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    iput-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v5, v15, LX/0AIq;->A00:I

    invoke-virtual {v1, v2, v15}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    return-object v0

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v3, LX/016M;->A03:LX/0LZm;

    iget-object v2, v1, LX/0LZm;->A01:Ljava/util/List;

    iget-object v1, v3, LX/016M;->A06:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/016M;->A05:LX/0Oqo;

    invoke-virtual {v1, v2}, LX/0Oqo;->A03(Ljava/lang/String;)V

    iget-object v2, v3, LX/016M;->A02:LX/06hi;

    new-instance v1, LX/08qx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v2, v3, LX/016M;->A0A:LX/06lu;

    sget-object v1, LX/04sN;->A00:LX/04sN;

    iput-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v4, v15, LX/0AIq;->A00:I

    invoke-interface {v2, v1, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/06zH;->A00:Ljava/util/EnumMap;

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_9

    :cond_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06zH;->A02:LX/07qh;

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/0AAV;->A01(Ljava/lang/Object;I)LX/0AAV;

    move-result-object v1

    iput v3, v15, LX/0AIq;->A00:I

    invoke-static {v15, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_19

    return-object v0

    :goto_9
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fl;

    goto :goto_a

    :cond_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0AIq;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/08fl;

    invoke-direct {v3, v2, v1}, LX/08fl;-><init>(Ljava/lang/Object;I)V

    :try_start_3
    invoke-static {v3}, LX/06bv;->A01(LX/06bj;)V

    iput-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0AIq;->A00:I

    invoke-static {v15}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :goto_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/06bv;->A02(LX/06bj;)V

    throw v0

    :pswitch_31
    iget-object v4, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget-object v0, v5, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737008627afL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    iget v2, v15, LX/0AIq;->A00:I

    const/16 v1, 0x9

    new-instance v0, LX/00S1;

    invoke-direct {v0, v5, v3, v2, v1}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1d
    iget-object v0, v5, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737008727b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v0, 0x2

    invoke-static {v5, v4, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_15

    :pswitch_32
    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v15, LX/0AIq;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    monitor-enter v1

    goto :goto_b

    :cond_1f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06yL;->A00:LX/00w9;

    sget-object v6, LX/01og;->A00:LX/01om;

    iget-object v5, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0AIn;

    invoke-direct {v2, v5, v4, v3}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v7, v15, LX/0AIq;->A00:I

    invoke-static {v15, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1e

    return-object v0

    :goto_b
    :try_start_4
    iget-boolean v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A04:Z

    iput-boolean v0, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A05:Z

    iput-boolean v3, v2, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A04:Z

    if-ne v0, v3, :cond_20

    const/4 v7, 0x0

    :cond_20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_c
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_33
    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pge;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DrS;

    iget-object v1, v0, LX/0DrS;->A03:LX/0oad;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_15

    :cond_22
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_50

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    const-wide/16 v1, 0x1f4

    invoke-static {v15, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :pswitch_34
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v2, LX/0AGm;

    invoke-direct {v2, v4, v3, v1}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v15, LX/0AIq;->A00:I

    invoke-static {v15, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :pswitch_35
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v15, LX/0AIq;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_26

    if-eq v4, v3, :cond_27

    iget-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/04rs;

    iput-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v5, v15, LX/0AIq;->A00:I

    invoke-static {v1, v2, v15}, LX/04rs;->A00(LX/04rs;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0

    :cond_26
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/04rs;

    iget-object v4, v1, LX/04rs;->A00:LX/0fN1;

    iput v3, v15, LX/0AIq;->A00:I

    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v11, LX/05Ee;->A05:LX/05Ee;

    const/4 v3, 0x0

    const/16 v1, 0x11

    new-instance v2, LX/0jh0;

    invoke-direct {v2, v4, v3, v1}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x609

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "migrate-getAllOutdatedDraftIds"

    const-string v14, ""

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_28

    return-object v0

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_d

    :pswitch_36
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v15, LX/0AIq;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_2a

    if-eq v6, v3, :cond_2c

    if-eq v6, v4, :cond_29

    :try_start_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_29
    iget-object v7, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto :goto_f

    :cond_2a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    :goto_e
    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0AIq;->A00:I

    const-wide/32 v1, 0x36ee80

    invoke-static {v15, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    return-object v0

    :cond_2c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v2, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v2, LX/08ud;

    iget-object v1, v2, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    :try_start_6
    sget-object v1, LX/06gv;->A0L:LX/06gw;

    invoke-static {v2}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v7

    if-eqz v7, :cond_2b

    iput-object v7, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v4, v15, LX/0AIq;->A00:I

    invoke-virtual {v7, v15}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto :goto_10

    :goto_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v6, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v6, LX/08ud;

    iget-object v2, v6, LX/08ud;->A0B:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    iput v5, v15, LX/0AIq;->A00:I

    invoke-virtual {v6, v7, v2, v15}, LX/08ud;->A0A(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    goto :goto_11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error in periodic privacy check: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsOfflineCache"

    invoke-static {v1, v2, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_10
    return-object v0

    :goto_11
    return-object v0

    :pswitch_37
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_30

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v2, LX/0AGo;

    invoke-direct {v2, v4, v3, v1}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v15, LX/0AIq;->A00:I

    invoke-static {v15, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    return-object v0

    :pswitch_38
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, v15, LX/0AIq;->A00:I

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Pg;

    iget-object v0, v0, LX/03Pg;->A02:Ljava/util/List;

    if-nez v0, :cond_31

    const-string v0, "subTabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    iget-object v2, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D6I;

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D6I;->A0l(I)V

    goto :goto_12

    :pswitch_39
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v4, v1, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A15:LX/07qh;

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v3, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v15, LX/0AIq;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_36

    if-eq v5, v3, :cond_37

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_3b

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/05p5;

    iget-object v6, v0, LX/05p5;->A02:LX/05cF;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02TC;

    iget-object v0, v1, LX/02TC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v1, LX/02TC;->A00:LX/08LM;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_39

    iget-object v2, v6, LX/05cF;->A00:LX/06jA;

    sget-object v1, LX/06yG;->A00:LX/0Bay;

    sget-object v0, LX/06yG;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto :goto_13

    :cond_36
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/05p5;

    iget-object v1, v1, LX/05p5;->A01:LX/06Au;

    iput v3, v15, LX/0AIq;->A00:I

    invoke-virtual {v1, v15}, LX/06Au;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_38

    return-object v0

    :cond_37
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v3, Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;->A00:Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/05p5;

    iget-object v2, v1, LX/05p5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v15, LX/0AIq;->A00:I

    invoke-virtual {v3, v2, v1, v15}, Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_34

    return-object v0

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v4, v6, LX/05cF;->A00:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06xD;->A00:LX/0Bay;

    sget-object v0, LX/06xD;->A01:[LX/1Lzn;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_15

    :cond_3b
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_50

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/016P;

    invoke-virtual {v0}, LX/016P;->A0j()V

    goto/16 :goto_15

    :cond_3d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v1, LX/016P;

    iget-object v1, v1, LX/016P;->A04:LX/0OFq;

    iget-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v4, v15, LX/0AIq;->A00:I

    sget-object v2, LX/07Dm;->A01:LX/07dF;

    iget-object v1, v1, LX/0OFq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3, v15}, LX/07dF;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/08yd;

    iget-object v4, v1, LX/08yd;->A07:LX/07qf;

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v3, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_41

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/08yd;

    iget-object v4, v1, LX/08yd;->A07:LX/07qf;

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v3, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_43

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v5, LX/04yI;

    iget-object v1, v5, LX/04yI;->A03:LX/016W;

    iget-object v4, v1, LX/016W;->A0G:LX/07qh;

    iget-object v3, v15, LX/0AIq;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0Fwm;

    invoke-direct {v1, v2, v3, v5}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_45

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/016W;

    iget-object v4, v1, LX/016W;->A0D:LX/07qh;

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v3, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :pswitch_40
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_47

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/016W;

    iget-object v4, v1, LX/016W;->A0E:LX/07qh;

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v1, LX/0AAm;

    invoke-direct {v1, v3, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :pswitch_41
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v1, LX/016W;

    iget-object v5, v1, LX/016W;->A0G:LX/07qh;

    iget-object v4, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/0NmH;

    invoke-direct {v1, v4, v3, v2}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v15, LX/0AIq;->A00:I

    invoke-static {v15, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :pswitch_42
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0oJm;

    invoke-direct {v1, v3, v2}, LX/0oJm;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    return-object v0

    :pswitch_43
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AIq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v15, LX/0AIq;->A02:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0ikp;

    invoke-direct {v1, v3, v2}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0AIq;->A00:I

    invoke-interface {v4, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    return-object v0

    :goto_14
    return-object v0

    :cond_4e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_44
    iget v0, v15, LX/0AIq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0AIq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sws;

    iget-object v1, v0, LX/0Sws;->A03:LX/0ZDv;

    iget-object v0, v15, LX/0AIq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iput v3, v15, LX/0AIq;->A00:I

    iget-object v2, v1, LX/0ZDv;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RV9;->A00:LX/0kmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_50
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2f
        :pswitch_30
        :pswitch_a
        :pswitch_31
        :pswitch_32
        :pswitch_b
        :pswitch_33
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_f
        :pswitch_10
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_39
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3a
        :pswitch_3b
        :pswitch_1a
        :pswitch_3c
        :pswitch_1b
        :pswitch_3d
        :pswitch_1c
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_42
        :pswitch_25
        :pswitch_26
        :pswitch_44
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_43
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
