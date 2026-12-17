.class public final LX/07A5;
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

    iput p3, p0, LX/07A5;->$t:I

    iput-object p2, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/0J5G;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/07A5;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x18

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/07A5;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/07A5;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/07A5;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/07A5;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/04jI;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/07A5;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x24

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/07A5;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/07A5;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/07A5;->A02:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/07A5;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/07A5;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/07A5;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/07A5;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/07A5;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/07A5;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/07A5;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/07A5;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/4 v0, 0x2

    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/07A5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/07A5;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/07A5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07A5;LX/0JyU;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/06vc;

    invoke-direct {v0, p0, p3}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/07A5;->A00:I

    invoke-virtual {p2, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07A5;LX/07mp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/06un;

    invoke-direct {v0, p0, p3}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/07A5;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/07A5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_0
    new-instance v3, LX/07A5;

    invoke-direct {v3, p2, v1, v0}, LX/07A5;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/07A5;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_17
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_19
    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/16 v0, 0x19

    :goto_1
    new-instance v3, LX/07A5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/07A5;-><init>(LX/0J5G;LX/0J5G;LX/07nn;I)V

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x23

    :goto_2
    new-instance v3, LX/07A5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/07A5;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, LX/04jI;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_28
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, LX/04jI;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x25

    :goto_3
    new-instance v3, LX/07A5;

    invoke-direct {v3, v1, v2, p2, v0}, LX/07A5;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/04jI;LX/07nn;I)V

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_2a
    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_6

    :pswitch_2b
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_4

    :pswitch_30
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_31
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_32
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_5

    :pswitch_33
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_5

    :pswitch_34
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_35
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_36
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_4
    new-instance v3, LX/07A5;

    invoke-direct {v3, v1, v2, p2, v0}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_5
    new-instance v3, LX/07A5;

    invoke-direct {v3, v2, v1, p2, v0}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_3f
    iget-object v1, p0, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_6
    new-instance v3, LX/07A5;

    invoke-direct {v3, v1, p2, v0}, LX/07A5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/07A5;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_1
        :pswitch_2a
        :pswitch_2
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
        :pswitch_3
        :pswitch_3f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/07A5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07A5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/07A5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    sget-object v1, LX/0MOg;->A03:LX/0J6Y;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v4, v14, LX/07A5;->A00:I

    invoke-virtual {v3, v1, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_2d

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/06zx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-static {v14, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04qJ;->A00:LX/04qJ;

    iget-object v0, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v14, LX/07A5;->A01:Ljava/lang/Object;

    iput v3, v14, LX/07A5;->A00:I

    invoke-virtual {v2, v1, v4, v14}, LX/04qJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, LX/04iE;

    const/4 v5, 0x0

    const/16 v0, 0x1d

    invoke-static {v1, v3, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v3, v1, LX/04iE;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A03:LX/0425;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v3, v0, v2, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    return-object v0

    :pswitch_4
    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, LX/04iE;

    const/4 v5, 0x0

    const/16 v0, 0x1e

    invoke-static {v1, v3, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v3, v1, LX/04iE;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v3, v0, v2, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    return-object v0

    :pswitch_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0iAG;

    invoke-direct {v0, v3, v2, v1}, LX/0iAG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-static {v14, v0, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v6, :cond_2

    return-object v6

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0NtQ;

    invoke-direct {v0, v1, v2, v3}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/06xb;

    invoke-direct {v0, v1, v3}, LX/06xb;-><init>(ILX/07nn;)V

    iput v4, v14, LX/07A5;->A00:I

    invoke-static {v14, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :pswitch_7
    iget-object v4, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04qK;->A00:LX/04qK;

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v14, LX/07A5;->A02:Ljava/lang/Object;

    iput v3, v14, LX/07A5;->A00:I

    invoke-virtual {v2, v1, v4, v14}, LX/04qK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/01v1;->A00:LX/06gP;

    invoke-static {v5, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_4
    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    sget-object v5, LX/0UBN;->A00:LX/0UBN;

    iget-object v6, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0bIR;->A0M:LX/0bIR;

    sget-object v11, LX/07gu;->A00:LX/07gu;

    const/16 v1, 0x270

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/0UBN;->A03(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v2

    iput-object v0, v14, LX/07A5;->A02:Ljava/lang/Object;

    iput v3, v14, LX/07A5;->A00:I

    const v1, 0x6e1b76d2

    invoke-virtual {v2, v1, v14}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    :cond_2
    return-object v4

    :pswitch_8
    iget-object v5, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v5, v2, LX/06ld;

    const-string v4, "Failed to generate story permalink: %s"

    const/16 v1, 0x154

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_20

    goto/16 :goto_7

    :cond_4
    move-object v9, v0

    goto :goto_4

    :cond_5
    move-object v8, v0

    goto :goto_3

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/00mA;->A05:LX/00mA;

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/01og;->A00:LX/01om;

    check-cast v1, LX/01ok;

    iget-object v6, v1, LX/01ok;->A02:LX/01ok;

    invoke-virtual {v14}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00w9;->A03(LX/11zG;)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-virtual {v13}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A03:LX/00mA;

    if-eq v2, v1, :cond_23

    invoke-virtual {v13}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0rbf;

    invoke-direct {v0, v4, v3}, LX/0rbf;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :cond_6
    const/16 v1, 0xa

    new-instance v15, LX/0tcM;

    invoke-direct {v15, v1, v4, v3}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v14, LX/07A5;->A00:I

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v3, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x3a

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A00(Ljava/lang/Object;LX/07A5;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v3, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x3b

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A00(Ljava/lang/Object;LX/07A5;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x209

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A00(Ljava/lang/Object;LX/07A5;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaH;

    check-cast v1, LX/06im;

    iget-object v3, v1, LX/06im;->A03:LX/07qf;

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x3d

    invoke-static {v2, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    iput v4, v14, LX/07A5;->A00:I

    invoke-interface {v3, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaH;

    check-cast v1, LX/06im;

    iget-object v3, v1, LX/06im;->A03:LX/07qf;

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x3e

    invoke-static {v2, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    iput v4, v14, LX/07A5;->A00:I

    invoke-interface {v3, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v1, 0x20b

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x3f

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A00(Ljava/lang/Object;LX/07A5;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v4, LX/00mA;->A02:LX/00mA;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    invoke-static {v3, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v4, v5, v14, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v5, LX/00mA;->A02:LX/00mA;

    iget-object v4, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x40

    new-instance v1, LX/0ibm;

    invoke-direct {v1, v4, v3, v2}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v14, LX/07A5;->A00:I

    invoke-static {v5, v6, v14, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v6, LX/02yT;

    iget-object v5, v6, LX/02yT;->A00:LX/05tx;

    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v2, LX/06wy;

    invoke-direct {v2, v4, v6, v3, v1}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v14, LX/07A5;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v1, v14, v2}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    invoke-static {v2, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    iput v4, v14, LX/07A5;->A00:I

    invoke-interface {v3, v1, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0x69

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v3, v2}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/06uc;

    invoke-direct {v1, v3, v2}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-virtual {v4, v1, v14}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0x6a

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v3, v2}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/06uc;

    invoke-direct {v1, v3, v2}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-virtual {v4, v1, v14}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/07A5;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v5, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x15e

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v1

    iput v4, v14, LX/07A5;->A00:I

    invoke-static {v3, v1, v2, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    sget-wide v1, LX/0MPk;->A00:J

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput v5, v14, LX/07A5;->A00:I

    invoke-virtual {v2, v1, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v14, LX/07A5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput v4, v14, LX/07A5;->A00:I

    invoke-virtual {v2, v1, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput v3, v14, LX/07A5;->A00:I

    invoke-virtual {v2, v1, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v14, LX/07A5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_c

    if-ne v5, v3, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x96

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v1

    iput v4, v14, LX/07A5;->A00:I

    invoke-static {v3, v1, v2, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput v3, v14, LX/07A5;->A00:I

    invoke-virtual {v2, v1, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K9S;

    iput v4, v14, LX/07A5;->A00:I

    invoke-static {v3, v1, v2, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0x1a8

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v3, v2}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A00(Ljava/lang/Object;LX/07A5;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, v3, v2}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x46

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A00(Ljava/lang/Object;LX/07A5;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x21b

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/06un;

    invoke-direct {v1, v3, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-virtual {v4, v1, v14}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0x2f

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v3, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    new-instance v1, LX/06un;

    invoke-direct {v1, v2, v4}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/07A5;->A00:I

    invoke-virtual {v3, v1, v14}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0ojQ;

    invoke-direct {v1, v3, v2}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A01(Ljava/lang/Object;LX/07A5;LX/07mp;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v2, 0x37

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v3, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A01(Ljava/lang/Object;LX/07A5;LX/07mp;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x222

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A01(Ljava/lang/Object;LX/07A5;LX/07mp;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, LX/04jI;

    iget-object v1, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, v14, LX/07A5;->A00:I

    invoke-virtual {v2, v1, v14}, LX/04jI;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v1, 0x227

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/06un;

    invoke-direct {v1, v3, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-virtual {v4, v1, v14}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0x30

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v3, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A01(Ljava/lang/Object;LX/07A5;LX/07mp;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v3, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v3

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A01(Ljava/lang/Object;LX/07A5;LX/07mp;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v5, LX/00ma;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x34

    invoke-static {v3, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v4, v5, v14, v1}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_26
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v2, v14, v3, v1}, LX/07A5;->A01(Ljava/lang/Object;LX/07A5;LX/07mp;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0x37

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v3, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/06un;

    invoke-direct {v1, v3, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-virtual {v4, v1, v14}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49bcf3be

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    iput v3, v14, LX/07A5;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    return-object v0

    :cond_f
    instance-of v1, v2, LX/00CK;

    if-nez v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x41

    invoke-static {v3, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v4, v5, v14, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x42

    invoke-static {v3, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v4, v5, v14, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x43

    invoke-static {v3, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v4, v5, v14, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    invoke-static {v3, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v4, v5, v14, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, LX/00m0;

    iget-object v2, v1, LX/00m0;->A0E:LX/07qg;

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    iput v3, v14, LX/07A5;->A00:I

    invoke-interface {v2, v1, v14}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    invoke-static {v3, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v4, v5, v14, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x34

    invoke-static {v3, v2, v1}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v1

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v4, v5, v14, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0oJm;

    invoke-direct {v1, v3, v2}, LX/0oJm;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-interface {v4, v1, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_31
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mVf;

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6, v1}, LX/0mVf;->A01(LX/0mVf;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v4, v1, LX/06aq;->A01:LX/00w9;

    const/4 v3, 0x0

    const/16 v2, 0x37

    new-instance v1, LX/06zh;

    invoke-direct {v1, v6, v5, v3, v2}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v14, LX/07A5;->A00:I

    invoke-static {v14, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_32
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    iget-object v9, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iput-object v9, v7, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    :goto_5
    const/16 v1, 0xb

    const/4 v5, 0x0

    if-ge v2, v1, :cond_11

    if-eqz v9, :cond_10

    sget-object v8, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x2

    const v12, 0x3ca3d70a    # 0.02f

    const/high16 v13, -0x1000000

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_10
    iput-object v5, v7, LX/06lq;->A00:Ljava/lang/Object;

    move-object v9, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v4, v1, LX/06aq;->A01:LX/00w9;

    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    const/16 v2, 0x3a

    new-instance v1, LX/06zh;

    invoke-direct {v1, v3, v7, v5, v2}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v14, LX/07A5;->A00:I

    invoke-static {v14, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_33
    iget-object v5, v14, LX/07A5;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v1, 0x1a

    new-instance v2, LX/06un;

    invoke-direct {v2, v5, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/07A5;->A02:Ljava/lang/Object;

    iput v4, v14, LX/07A5;->A00:I

    invoke-interface {v3, v2, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_34
    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, LX/07jj;

    const/4 v1, 0x0

    iput-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    iput v3, v14, LX/07A5;->A00:I

    invoke-virtual {v2, v4, v14}, LX/07jj;->A05(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_35
    iget-object v4, v14, LX/07A5;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    const/4 v1, 0x0

    iput-object v1, v14, LX/07A5;->A02:Ljava/lang/Object;

    iput v3, v14, LX/07A5;->A00:I

    invoke-interface {v2, v4, v14}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_36
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mTC;

    invoke-virtual {v0}, LX/0mTC;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/4 v2, 0x0

    new-instance v1, LX/06xb;

    invoke-direct {v1, v4, v2}, LX/06xb;-><init>(ILX/07nn;)V

    iput v4, v14, LX/07A5;->A00:I

    invoke-static {v14, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_37
    iget-object v6, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/06xb;

    invoke-direct {v1, v2, v3}, LX/06xb;-><init>(ILX/07nn;)V

    iput-object v6, v14, LX/07A5;->A02:Ljava/lang/Object;

    iput v5, v14, LX/07A5;->A00:I

    invoke-static {v14, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_38
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iput v3, v14, LX/07A5;->A00:I

    invoke-interface {v2, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :pswitch_39
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IKt;

    iget-object v1, v6, LX/0IKt;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBc;

    iget-object v5, v1, LX/0RBc;->A0H:LX/07qh;

    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x20

    new-instance v1, LX/00G6;

    invoke-direct {v1, v6, v3, v4, v2}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v7, v14, LX/07A5;->A00:I

    invoke-static {v14, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v5, LX/00h7;

    iget-object v4, v5, LX/00h7;->A01:LX/07qh;

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v2, 0x2f

    new-instance v1, LX/0076;

    invoke-direct {v1, v2, v3, v5}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v14, LX/07A5;->A00:I

    invoke-interface {v4, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/06un;

    invoke-direct {v1, v3, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/07A5;->A00:I

    invoke-interface {v4, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1e

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ReF;

    iget-object v2, v8, LX/0ReF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    invoke-static {v2}, LX/09sB;->A00(Lcom/instagram/common/session/UserSession;)LX/05np;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v1, LX/06yb;

    invoke-direct {v1, v5}, LX/06yb;-><init>(LX/07nn;)V

    const-wide/16 v3, 0x3

    new-instance v2, LX/07AK;

    invoke-direct {v2, v5, v1, v3, v4}, LX/07AK;-><init>(LX/07nn;LX/10AB;J)V

    const/16 v1, 0x11

    new-instance v3, LX/06uk;

    invoke-direct {v3, v1, v2, v6}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3d

    new-instance v1, LX/0Fvl;

    invoke-direct {v1, v8, v2}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v7, v14, LX/07A5;->A00:I

    invoke-virtual {v3, v1, v14}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Mimicry AR-effect save-state collection failed"

    const/16 v0, 0x94

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_1f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_7
    :try_start_2
    check-cast v2, LX/06ld;

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wjc;

    iget-object v1, v1, LX/0Wjc;->A00:LX/06ik;

    check-cast v1, LX/06ij;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x310a22d3

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    invoke-static {v3, v4, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_20
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_21

    check-cast v2, LX/00CK;

    iget-object v1, v2, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_23
    const/4 v1, 0x0

    new-instance v0, LX/00me;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v3, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0MPk;->A00:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :cond_26
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    sget-wide v1, LX/0MPk;->A00:J

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v1

    if-lez v1, :cond_2d

    iput v4, v14, LX/07A5;->A00:I

    const-wide/16 v1, 0x5dc

    invoke-static {v14, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v14, LX/07A5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_27

    if-eq v5, v3, :cond_28

    :try_start_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQq;->A02:LX/0B7W;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :try_start_4
    const/16 v2, 0xfa

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    iput v3, v14, LX/07A5;->A00:I

    invoke-static {v1, v14}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :cond_28
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0MQq;->A02:LX/0B7W;

    invoke-static {v2}, LX/0029;->A0x(LX/06kA;)V

    iput v4, v14, LX/07A5;->A00:I

    const-wide/16 v1, 0xfa0

    invoke-static {v14, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2a
    :goto_8
    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_9

    :catchall_0
    move-exception v3

    iget-object v2, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v3

    :pswitch_3f
    iget-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/07A5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/06le;

    invoke-static {v2}, LX/0hbt;->A01(LX/06le;)LX/06le;

    move-result-object v1

    invoke-static {v4}, LX/0R3X;->A06(LX/07mo;)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x727d402

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x5d5e35fc    # 1.0007488E18f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x3cf42b00

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v5, v1

    :cond_2c
    iget-object v4, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZoV;

    iput-object v5, v4, LX/0ZoV;->A0L:Ljava/lang/String;

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v4, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    iget-object v2, v3, LX/0IjG;->A0V:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x30

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v5, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, v4, LX/0ZoV;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_30

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "HatchDirectShareSheetAction.fetchGenericIdleVideo"

    invoke-static {v3, v2, v0, v1}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_2f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x38092

    iget-object v1, v14, LX/07A5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZoV;

    iget-object v1, v1, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07gt;->A00:LX/07gt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "HatchShareSheetJollyIdleQuery"

    const-string v8, "xth_external_share_sheet"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/32 v1, 0x493e0

    invoke-virtual {v6, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v6

    invoke-interface {v6, v1, v2}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v1}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iput-object v4, v14, LX/07A5;->A01:Ljava/lang/Object;

    iput v3, v14, LX/07A5;->A00:I

    invoke-static {v5, v1, v14}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2b

    return-object v0

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_36
        :pswitch_37
        :pswitch_14
        :pswitch_15
        :pswitch_3d
        :pswitch_16
        :pswitch_38
        :pswitch_3e
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_9
        :pswitch_1d
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_6
        :pswitch_21
        :pswitch_22
        :pswitch_7
        :pswitch_3f
        :pswitch_8
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_39
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_3a
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_3b
        :pswitch_3c
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
