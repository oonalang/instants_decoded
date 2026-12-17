.class public final LX/07A1;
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
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kA;LX/06kA;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/07A1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/07A1;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/07A1;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/07A1;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/07A1;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/07A1;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;LX/05on;I)V
    .locals 1

    .line 1610612736
    const/16 v0, 0x40

    .line 1610612737
    .line 1610612738
    iput v0, p0, LX/07A1;->$t:I

    .line 1610612739
    .line 1610612740
    iput-object p4, p0, LX/07A1;->A02:Ljava/lang/Object;

    .line 1610612741
    .line 1610612742
    iput p5, p0, LX/07A1;->A00:I

    .line 1610612743
    .line 1610612744
    iput-object p1, p0, LX/07A1;->A01:Ljava/lang/Object;

    .line 1610612745
    .line 1610612746
    iput-object p2, p0, LX/07A1;->A03:Ljava/lang/Object;

    .line 1610612747
    .line 1610612748
    const/4 v0, 0x2

    .line 1610612749
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1610612750
    .line 1610612751
    .line 1610612752
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/07A1;->$t:I

    iput-object p1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/07A1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/07A1;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/07A1;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/07A1;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/07A1;->A03:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/07A1;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/07A1;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/07A1;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p5, p0, LX/07A1;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p3, p0, LX/07A1;->A03:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/07A1;->A01:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/07A1;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    const/4 v0, 0x2

    .line 1342177289
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v0, p0, LX/07A1;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v12, 0x46

    :goto_0
    new-instance v3, LX/07A1;

    move-object v7, v3

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/4 v12, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/4 v12, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/4 v12, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v12, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v12, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x13

    goto/16 :goto_0

    :pswitch_f
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x15

    goto/16 :goto_0

    :pswitch_10
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x16

    goto/16 :goto_0

    :pswitch_11
    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0x19

    goto/16 :goto_0

    :pswitch_12
    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0x1a

    goto/16 :goto_0

    :pswitch_13
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0x1b

    goto/16 :goto_0

    :pswitch_14
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x1c

    goto/16 :goto_0

    :pswitch_15
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x1e

    goto/16 :goto_0

    :pswitch_16
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x1f

    goto/16 :goto_0

    :pswitch_17
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0x20

    goto/16 :goto_0

    :pswitch_18
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x21

    goto/16 :goto_0

    :pswitch_19
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x22

    goto/16 :goto_0

    :pswitch_1a
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x23

    goto/16 :goto_0

    :pswitch_1b
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0x24

    goto/16 :goto_0

    :pswitch_1c
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x25

    goto/16 :goto_0

    :pswitch_1d
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v12, 0x28

    goto/16 :goto_0

    :pswitch_1e
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v12, 0x29

    goto/16 :goto_0

    :pswitch_1f
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x2a

    goto/16 :goto_0

    :pswitch_20
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x2e

    goto/16 :goto_0

    :pswitch_21
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0x31

    goto/16 :goto_0

    :pswitch_22
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x33

    goto/16 :goto_0

    :pswitch_23
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x34

    goto/16 :goto_0

    :pswitch_24
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v12, 0x37

    goto/16 :goto_0

    :pswitch_25
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x3a

    goto/16 :goto_0

    :pswitch_26
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x3b

    goto/16 :goto_0

    :pswitch_27
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x3e

    goto/16 :goto_0

    :pswitch_28
    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0x3f

    goto/16 :goto_0

    :pswitch_29
    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x42

    goto/16 :goto_0

    :pswitch_2a
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v12, 0x43

    goto/16 :goto_0

    :pswitch_2b
    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v12, 0x44

    goto/16 :goto_0

    :pswitch_2c
    iget-object v8, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v12, 0x45

    goto/16 :goto_0

    :pswitch_2d
    iget-object v8, p0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v9, p0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, p0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    const/4 v12, 0x4

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_8

    :pswitch_2f
    iget-object v2, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_8

    :pswitch_30
    iget-object v2, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_31
    iget-object v2, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_34
    iget-object v8, p0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v9, p0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, p0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    const/16 v12, 0x18

    :goto_1
    new-instance v3, LX/07A1;

    move-object v7, v3

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/07A1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kA;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v3, LX/07A1;

    invoke-direct {v3, v2, p2, v1, v0}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_37
    iget-object v2, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_8

    :pswitch_39
    iget-object v2, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_5

    :pswitch_3b
    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_6

    :pswitch_3c
    iget-object v2, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_8

    :pswitch_3d
    iget-object v2, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_2
    new-instance v3, LX/07A1;

    invoke-direct {v3, v2, v1, p2, v0}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_9

    :pswitch_3e
    iget-object v2, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_3
    new-instance v3, LX/07A1;

    invoke-direct {v3, v1, v2, p2, v0}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v1, 0x38

    goto :goto_4

    :pswitch_41
    iget-object v2, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v1, 0x39

    :goto_4
    const/16 v0, 0x2a

    new-instance v3, LX/07A1;

    invoke-direct {v3, v2, p2, v1, v0}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/07A1;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_5
    new-instance v3, LX/07A1;

    invoke-direct {v3, v1, p2, v2, v0}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_43
    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_6
    new-instance v3, LX/07A1;

    invoke-direct {v3, v1, p2, v0}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_7
    iput-object p1, v3, LX/07A1;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v7, p0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v7, LX/05on;

    iget v8, p0, LX/07A1;->A00:I

    iget-object v4, p0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/07A1;

    invoke-direct/range {v3 .. v8}, LX/07A1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;LX/05on;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_8
    new-instance v3, LX/07A1;

    invoke-direct {v3, v1, v2, p2, v0}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_9
    iput-object p1, v3, LX/07A1;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2d
        :pswitch_4
        :pswitch_2e
        :pswitch_2f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_30
        :pswitch_31
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_32
        :pswitch_f
        :pswitch_10
        :pswitch_33
        :pswitch_34
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_35
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_36
        :pswitch_37
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_20
        :pswitch_3b
        :pswitch_3c
        :pswitch_21
        :pswitch_3d
        :pswitch_22
        :pswitch_23
        :pswitch_3e
        :pswitch_3f
        :pswitch_24
        :pswitch_40
        :pswitch_41
        :pswitch_25
        :pswitch_26
        :pswitch_42
        :pswitch_43
        :pswitch_27
        :pswitch_28
        :pswitch_44
        :pswitch_45
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/07A1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07A1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/07A1;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v2, 0x211

    invoke-static {v3, v2}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v3

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    invoke-static {v3, v2}, LX/04Da;->A00(LX/07mp;LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v2, 0x43

    invoke-static {v3, v2}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v2

    iput v5, v0, LX/07A1;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_70

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v9

    iget-object v7, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TYb;

    iget-object v5, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    sget-object v8, LX/00mA;->A05:LX/00mA;

    sget-object v2, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/01og;->A00:LX/01om;

    check-cast v2, LX/01ok;

    iget-object v4, v2, LX/01ok;->A02:LX/01ok;

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00w9;->A03(LX/11zG;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v9}, LX/00ma;->A03()LX/00mA;

    move-result-object v3

    sget-object v2, LX/00mA;->A03:LX/00mA;

    if-eq v3, v2, :cond_11

    invoke-virtual {v9}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, v7, LX/0TYb;->A00:LX/07Jx;

    if-nez v0, :cond_70

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v5, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_1e

    :cond_1
    const/4 v3, 0x6

    new-instance v2, LX/0tcM;

    invoke-direct {v2, v3, v5, v7}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, LX/07A1;->A00:I

    move-object v10, v0

    move-object v11, v2

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0x1c

    new-instance v2, LX/0okO;

    invoke-direct {v2, v3, v5, v4}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v9

    iget-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v2, 0x30

    new-instance v5, LX/0NiJ;

    invoke-direct {v5, v3, v2}, LX/0NiJ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0okP;

    invoke-direct {v2, v3, v5, v4}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v2}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v6

    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v4, 0x14

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0okP;

    invoke-direct {v2, v3, v5, v4}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v2}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v6

    iget-object v5, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v4, 0x15

    :goto_1
    const/16 v3, 0x2a

    new-instance v2, LX/07A6;

    invoke-direct {v2, v5, v7, v4, v3}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v8, v0, LX/07A1;->A00:I

    invoke-static {v0, v2, v6}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x21009151

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/03o9;

    invoke-direct {v2, v3}, LX/03o9;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0Re8;->A01(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_2

    :goto_2
    const/4 v5, 0x0

    iput-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v8, v0, LX/07A1;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/16 v2, 0x48

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/07A6;

    invoke-direct {v2, v6, v7, v5, v3}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    const v2, 0x12544819

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0Asx;

    invoke-direct {v3, v2}, LX/0Asx;-><init>(LX/06cn;)V

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3, v2}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_2

    :pswitch_5
    iget-object v7, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v5, LX/05GA;

    invoke-direct {v5, v7, v2}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v4, LX/06hi;

    const-class v3, LX/04ls;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v4, v5, v3, v2}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v2, 0x11

    new-instance v3, LX/0Stg;

    invoke-direct {v3, v4, v5, v2}, LX/0Stg;-><init>(LX/06hi;LX/03xc;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v6, v0, LX/07A1;->A00:I

    invoke-static {v0, v3, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/07A1;

    invoke-direct {v2, v5, v6, v4, v3}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v6

    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0076;

    invoke-direct {v2, v3, v4, v5}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/07A1;->A00:I

    invoke-virtual {v6, v2, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mp;

    iget-object v7, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v3, 0x2a

    new-instance v2, LX/0Gat;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v8, v7}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v2

    iput v9, v0, LX/07A1;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v3, v4, v2}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iput v5, v0, LX/07A1;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0B(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_9
    iget-object v6, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget v2, LX/04uw;->A00:I

    const/4 v2, 0x4

    new-instance v11, LX/07jk;

    invoke-direct {v11, v2}, LX/04up;-><init>(I)V

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v9, LX/02Ki;

    new-instance v7, LX/0js0;

    invoke-direct/range {v7 .. v12}, LX/0js0;-><init>(Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;LX/02Ki;LX/07nn;LX/07jk;I)V

    invoke-static {v4, v7, v6}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    move v12, v2

    goto :goto_3

    :cond_5
    iput-object v10, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v5, v0, LX/07A1;->A00:I

    invoke-static {v4, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_a
    iget-object v10, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0xc

    new-instance v2, LX/06zp;

    invoke-direct {v2, v8, v5, v4, v3}, LX/06zp;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v2, v10}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v9, v0, LX/07A1;->A00:I

    invoke-static {v7, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L7r;->A00:LX/0L7r;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0L8H;->A00:LX/0L8H;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    new-instance v2, LX/01Yq;

    invoke-direct {v2}, LX/01Yq;-><init>()V

    invoke-virtual {v2}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v2

    new-instance v9, LX/05yV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/05yV;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/05yV;->A01:Ljava/util/Locale;

    :goto_5
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/07lv;

    :goto_6
    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/07A1;->A00:I

    invoke-interface {v9, v2, v0}, LX/07lv;->AxG(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-eq v0, v1, :cond_0

    return-object v0

    :cond_7
    sget-object v2, LX/0L7o;->A00:LX/0L7o;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v8, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01:I

    iget v7, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00:I

    iget v6, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A02:I

    iget-object v4, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    sget-object v2, LX/0CcH;->A00:LX/04us;

    const/16 v2, 0x20

    invoke-static {v4, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    const/16 v2, 0x38

    invoke-static {v4, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    add-int v4, v8, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v4, v2

    iget-object v2, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03h4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/03h4;->A00:LX/06gu;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A04:I

    iput-object v3, v9, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A05:LX/03h4;

    new-instance v3, LX/05yS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/05yS;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A06:LX/05yS;

    iput v4, v9, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A01:I

    iput v4, v9, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A00:I

    sub-int/2addr v4, v8

    div-int/lit8 v2, v4, 0x2

    iput v2, v9, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A02:I

    sub-int/2addr v4, v7

    sub-int/2addr v4, v6

    iput v4, v9, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A03:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_8
    sget-object v2, LX/0L8B;->A00:LX/0L8B;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0L8D;->A00:LX/0L8D;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget v8, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01:I

    iget v7, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00:I

    iget v6, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A02:I

    iget-object v3, v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    sget-object v2, LX/0CcH;->A00:LX/04us;

    const/16 v2, 0x20

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    const/16 v2, 0x38

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    add-int v3, v8, v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v3, v2

    new-instance v9, LX/05yU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/05yS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/05yS;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/05yT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/05yT;->A00:I

    iput v6, v3, LX/05yT;->A01:I

    iput-object v2, v3, LX/05yT;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3}, [LX/07lu;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v9, LX/05yU;->A00:Ljava/util/List;

    goto/16 :goto_5

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-object v2, LX/0MFp;->A03:LX/0F8B;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v2, 0x110

    invoke-static {v3, v2}, LX/0036;->A07(Ljava/lang/Object;I)LX/0qdt;

    move-result-object v6

    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0077;

    invoke-direct {v2, v3, v4, v5, v7}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/07A1;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0Hkl;

    invoke-direct {v2, v4, v3}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v9

    iget-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v5, LX/0gAN;

    invoke-direct {v5, v2, v3, v4}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_e
    iget-object v8, v0, LX/07A1;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v3, 0x48

    new-instance v2, LX/0osG;

    invoke-direct {v2, v3, v4, v5}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v9

    const/16 v2, 0x1c

    new-instance v5, LX/0076;

    invoke-direct {v5, v2, v7, v8}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    goto :goto_8

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0vyl;

    invoke-direct {v2, v4, v3}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v9

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v5, LX/0enN;

    invoke-direct {v5, v2, v4, v3}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0oeD;

    invoke-direct {v2, v4, v3}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v9

    iget-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v5, LX/0076;

    invoke-direct {v5, v2, v3, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iput v6, v0, LX/07A1;->A00:I

    invoke-virtual {v9, v5, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mp;

    iget-object v7, v0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x1c

    new-instance v3, LX/0vA2;

    invoke-direct {v3, v5, v7, v4, v2}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v2, 0x10

    new-instance v5, LX/06uk;

    invoke-direct {v5, v3, v8, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v2, 0x1e

    new-instance v3, LX/0RtF;

    invoke-direct {v3, v7, v4, v2}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v2, 0x13

    new-instance v4, LX/06uk;

    invoke-direct {v4, v3, v5, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v3, 0x21

    new-instance v2, LX/0twN;

    invoke-direct {v2, v7, v3}, LX/0twN;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/07A1;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/00k9;

    iget-object v5, v2, LX/00k9;->A0D:LX/04hq;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, LX/03e5;

    check-cast v2, LX/03Cp;

    iget-object v3, v2, LX/03Cp;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0LW8;

    invoke-direct {v2, v3, v4}, LX/0LW8;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iput v6, v0, LX/07A1;->A00:I

    invoke-virtual {v5, v2, v0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    iget-object v8, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v8, LX/07oh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v6, LX/00l0;

    iget-object v5, v6, LX/00l0;->A0B:LX/06lu;

    iget-object v2, v6, LX/00l0;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Nf;

    iget-boolean v4, v2, LX/02Nf;->A03:Z

    iget-object v2, v6, LX/00l0;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03GB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/03GB;->A00:LX/07oh;

    iput-boolean v4, v3, LX/03GB;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/07A1;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v7, v0, LX/07A1;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, LX/07oh;

    instance-of v2, v3, LX/0pOY;

    if-eqz v2, :cond_70

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/03Gj;

    iget-object v6, v2, LX/00l0;->A0A:LX/04hq;

    move-object v5, v3

    check-cast v5, LX/0pOY;

    iget-object v2, v2, LX/03Gj;->A01:LX/00ks;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Kk;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/04Kk;->A00:LX/0pOY;

    :goto_9
    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03Cr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/03Cr;->A00:LX/0pOY;

    iput-boolean v4, v3, LX/03Cr;->A02:Z

    iput-object v2, v3, LX/03Cr;->A01:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/07A1;->A00:I

    invoke-virtual {v6, v3, v0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/00l0;

    iget-object v5, v2, LX/00l0;->A0A:LX/04hq;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Xf;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03Ch;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03Ch;->A00:LX/02Xf;

    iput-object v2, v3, LX/03Ch;->A01:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/07A1;->A00:I

    invoke-virtual {v5, v3, v0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/00k1;

    iget-object v5, v2, LX/00k1;->A07:LX/04hq;

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    new-instance v2, LX/0LW8;

    invoke-direct {v2, v3, v4}, LX/0LW8;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iput v6, v0, LX/07A1;->A00:I

    invoke-virtual {v5, v2, v0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07oh;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03Ix;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03Ix;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v3, LX/03Ix;->A01:LX/07oh;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/07A1;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v6, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/03Cp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/03Cp;->A00:Lcom/instagram/user/model/User;

    iput-object v4, v3, LX/03Cp;->A01:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/03Cp;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/07A1;->A00:I

    invoke-virtual {v6, v3, v0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    iget-object v3, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/07A1;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07oh;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03Il;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03Il;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v3, LX/03Il;->A01:LX/07oh;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/07A1;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/09YL;->A02:LX/09YL;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/07A1;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/09YL;->A03:LX/09YL;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/07A1;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    iget-object v9, v0, LX/07A1;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0077;

    invoke-direct {v2, v3, v9, v4, v7}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v8, v0, LX/07A1;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, v0, LX/07A1;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v3, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A:LX/0IfS;

    const/4 v2, 0x0

    iput-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v5, v0, LX/07A1;->A00:I

    invoke-interface {v4, v3, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pge;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v3, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A:LX/0IfS;

    const/4 v2, 0x0

    iput-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v7, v0, LX/07A1;->A00:I

    invoke-interface {v4, v3, v6, v5, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/07A1;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v5, LX/03vO;

    iget-object v6, v0, LX/07A1;->A02:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, LX/03Kg;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03Kg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    invoke-static {v1}, LX/0029;->A1M(LX/17zb;)V

    iget-object v8, v0, LX/07A1;->A01:Ljava/lang/Object;

    iput v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x0

    const/16 v9, 0x2e

    new-instance v4, LX/0052;

    invoke-direct/range {v4 .. v9}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_21
    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/07A1;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    if-ne v3, v8, :cond_4e

    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v5, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DlB;

    iget-object v4, v2, LX/0DlB;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v2}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v2

    iput-object v6, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v7, v0, LX/07A1;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v2, LX/06zg;

    invoke-direct {v2, v4, v6, v3}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v6, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v8, v0, LX/07A1;->A00:I

    const-wide/16 v2, 0xb4

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_22
    iget-object v9, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    sget-object v2, LX/06lr;->A01:LX/0R35;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    const/16 v3, 0x17

    new-instance v2, LX/06zx;

    invoke-direct {v2, v9, v6, v8, v3}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v2, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v5, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/06zx;

    invoke-direct {v2, v5, v6, v8, v3}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v2, 0x1d

    invoke-static {v6, v4, v9, v2}, LX/06zg;->A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/16 v3, 0x26

    new-instance v2, LX/0076;

    invoke-direct {v2, v3, v5, v6}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v7, v0, LX/07A1;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/18ez;

    const/16 v2, 0x45

    new-instance v5, LX/0qe0;

    invoke-direct {v5, v3, v2}, LX/0qe0;-><init>(LX/07mp;I)V

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0q:LX/18ez;

    const/16 v3, 0x46

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v4, v3}, LX/0qe0;-><init>(LX/07mp;I)V

    filled-new-array {v5, v2}, [LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v6

    iget-object v5, v0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v2, LX/0077;

    invoke-direct {v2, v3, v5, v4, v8}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/07A1;->A00:I

    invoke-virtual {v6, v2, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    iget-object v11, v0, LX/07A1;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v9

    iget-object v10, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v10, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0Rr8;

    invoke-interface {v2}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    iget-object v8, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v6, LX/0Rrv;

    invoke-direct/range {v6 .. v11}, LX/0Rrv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v5, v0, LX/07A1;->A00:I

    invoke-interface {v3, v6, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v2, 0x133

    invoke-static {v3, v2}, LX/0036;->A07(Ljava/lang/Object;I)LX/0qdt;

    move-result-object v6

    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0x27

    new-instance v2, LX/0076;

    invoke-direct {v2, v3, v4, v5}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/07A1;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v4, LX/081z;

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iput v5, v0, LX/07A1;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/081z;->A03(LX/081z;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_70

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    iget-object v7, v0, LX/07A1;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v9, 0x1c

    new-instance v4, LX/00G6;

    invoke-direct/range {v4 .. v9}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v0, LX/07A1;->A00:I

    invoke-static {v0, v2, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, LX/04qE;->A00:LX/04qE;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v6, v0, LX/07A1;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, LX/04qE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_29
    iget-object v7, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0xe

    new-instance v5, LX/05GA;

    invoke-direct {v5, v7, v2}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v4, LX/06hi;

    const-class v3, LX/04ls;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v4, v5, v3, v2}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v2, 0x19

    new-instance v3, LX/0Stg;

    invoke-direct {v3, v4, v5, v2}, LX/0Stg;-><init>(LX/06hi;LX/03xc;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v6, v0, LX/07A1;->A00:I

    invoke-static {v0, v3, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v2, 0x205

    invoke-static {v3, v2}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v6

    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    const/16 v3, 0x29

    new-instance v2, LX/0076;

    invoke-direct {v2, v4, v5, v3}, LX/0076;-><init>(LX/06kA;Lkotlin/jvm/functions/Function1;I)V

    iput v7, v0, LX/07A1;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/07A1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    if-ne v3, v5, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/util/Map;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v4, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v7, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BAx;

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v7, LX/0BAx;->A01:Ljava/util/Map;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BAx;

    iget-object v3, v2, LX/0BAx;->A00:LX/02yZ;

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/07A1;->A00:I

    invoke-virtual {v3, v2, v0}, LX/02yZ;->A0I(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    return-object v1

    :cond_10
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    const/4 v4, 0x0

    const/16 v3, 0x32

    new-instance v2, LX/06zh;

    invoke-direct {v2, v7, v8, v4, v3}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/07A1;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v5, v0, LX/07A1;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v3, 0x2a

    new-instance v2, LX/0076;

    invoke-direct {v2, v3, v5, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/07A1;->A00:I

    invoke-interface {v6, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v2, 0x210

    invoke-static {v3, v2}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v3

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    invoke-static {v3, v2}, LX/04Da;->A00(LX/07mp;LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v2, 0x42

    invoke-static {v3, v2}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v2

    iput v5, v0, LX/07A1;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    new-instance v0, LX/00me;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    :try_start_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :cond_12
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_c
    :try_start_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0xa31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "saveStickerFactoryResultsToYourStickers failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v0, LX/07A1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_14
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/07A1;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    const-string v6, "secondary_account_disco_save_failed"

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x446e1ba2

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    goto/16 :goto_1e

    :cond_16
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/05gY;

    iget-object v3, v2, LX/05gY;->A00:LX/06gu;

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, LX/06eA;

    iput v5, v0, LX/07A1;->A00:I

    invoke-static {v3, v2, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    return-object v1

    :cond_17
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v6, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ba3;

    sget-object v0, LX/03Xz;->A03:LX/03Xz;

    invoke-interface {v1, v0, v3}, LX/0Ba3;->EEb(LX/03Xz;Ljava/lang/Integer;)V

    goto/16 :goto_1e

    :cond_18
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_24

    check-cast v4, LX/00CK;

    iget-object v5, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    instance-of v4, v5, LX/078r;

    if-eqz v4, :cond_19

    move-object v2, v5

    check-cast v2, LX/078r;

    if-eqz v2, :cond_19

    sget-object v3, LX/04Ki;->A00:Ljava/util/Set;

    iget v1, v2, LX/078r;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v2, v2, LX/078r;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    :goto_d
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v6, v5}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ba3;

    sget-object v7, LX/03Xz;->A03:LX/03Xz;

    const/4 v6, 0x0

    if-eqz v4, :cond_21

    check-cast v5, LX/078r;

    if-eqz v5, :cond_21

    iget v0, v5, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/078r;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078r;

    iget v0, v0, LX/078r;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078r;

    iget v1, v1, LX/078r;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1c
    const-string v6, "secondary_account_disco_challenge_required"

    goto :goto_d

    :cond_1d
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, LX/04Ki;->A00:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_f
    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_22

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1f

    move-object v6, v1

    :cond_20
    check-cast v6, Ljava/lang/Integer;

    :cond_21
    :goto_10
    invoke-interface {v8, v7, v6}, LX/0Ba3;->EEb(LX/03Xz;Ljava/lang/Integer;)V

    goto/16 :goto_1e

    :cond_22
    move-object v6, v2

    goto :goto_10

    :cond_23
    move-object v2, v6

    goto :goto_f

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-virtual {v1}, LX/0G87;->A01()V

    iget-object v0, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_1e

    :cond_26
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v3, 0x80

    new-instance v2, LX/0lcz;

    invoke-direct {v2, v4, v3}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x18

    invoke-static {v2}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v2

    iput v5, v0, LX/07A1;->A00:I

    invoke-static {v0, v2, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/07A1;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x2

    if-eqz v3, :cond_28

    if-eq v3, v9, :cond_29

    if-eq v3, v8, :cond_2b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, v0, LX/07A1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_28
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A01:LX/0425;

    const/16 v2, 0x258

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v2

    iput v9, v0, LX/07A1;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    return-object v1

    :cond_29
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iput v8, v0, LX/07A1;->A00:I

    const-wide/16 v2, 0x320

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :cond_2b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/00G6;

    invoke-direct {v2, v5, v4, v7, v3}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/07A1;->A00:I

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-static {v0}, LX/0MGp;->A06(LX/0G87;)V

    goto/16 :goto_1e

    :cond_2e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v2

    if-lez v2, :cond_70

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E0z;

    invoke-virtual {v2}, LX/0E0z;->A00()V

    iput v3, v0, LX/07A1;->A00:I

    invoke-static {v0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/07A1;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_31

    if-eq v3, v5, :cond_32

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v5, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iput v5, v0, LX/07A1;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :cond_32
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    iget-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1c

    new-instance v4, LX/07A6;

    invoke-direct {v4, v5, v6, v3, v2}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/07A1;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v4, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :cond_34
    invoke-static {v5, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/07A1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_36

    if-eq v7, v3, :cond_37

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1e

    :cond_36
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    iput v3, v0, LX/07A1;->A00:I

    invoke-interface {v2, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :cond_37
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    iget-object v3, v0, LX/07A1;->A01:Ljava/lang/Object;

    const/16 v2, 0x174

    invoke-static {v3, v2}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v3

    const/16 v2, 0x1f

    invoke-static {v2}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v2

    iput v6, v0, LX/07A1;->A00:I

    invoke-static {v0, v2, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MFp;->A03:LX/0F8B;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_70

    iget-object v0, v0, LX/07A1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_3a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v3, 0x5d

    new-instance v2, LX/0NtE;

    invoke-direct {v2, v4, v3}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x20

    invoke-static {v2}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v2

    iput v5, v0, LX/07A1;->A00:I

    invoke-static {v0, v2, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    return-object v1

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3b

    iget-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v6, LX/05su;

    :try_start_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3b
    invoke-static {v4}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v6

    :try_start_5
    iget-object v4, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v3, 0x17

    new-instance v2, LX/0lbt;

    invoke-direct {v2, v4, v3}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v4, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    const/16 v3, 0x19

    new-instance v2, LX/0076;

    invoke-direct {v2, v3, v4, v6}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v7, v0, LX/07A1;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3c
    :goto_12
    iget-boolean v1, v6, LX/05su;->A00:Z

    if-eqz v1, :cond_70

    iget-object v1, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MFp;->A03:LX/0F8B;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1e

    :catchall_1
    move-exception v2

    iget-boolean v1, v6, LX/05su;->A00:Z

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MFp;->A03:LX/0F8B;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    throw v2

    :catch_1
    move-exception v2

    :cond_3d
    throw v2

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_43

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v1, LX/00k5;

    iget-object v5, v1, LX/00k5;->A03:LX/0cTn;

    iget-object v7, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v0, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0cTn;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_42

    const-wide/16 v2, -0x1

    :goto_13
    invoke-static {v4}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0m:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v4

    iget-object v0, v5, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_41

    const/4 v0, 0x2

    if-eq v1, v0, :cond_40

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3f

    const-string v1, "BROADCASTER_CANCEL"

    :goto_14
    const-string v0, "reason"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guest_id"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_viewer"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "respond_time"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v5, LX/0cTn;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_guest_count"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3f
    const-string v1, "CANDIDATE_INELIGIBLE"

    goto :goto_14

    :cond_40
    const-string v1, "INVITE_EXPIRED"

    goto :goto_14

    :cond_41
    const-string v1, "GUEST_REJECT"

    goto :goto_14

    :cond_42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto/16 :goto_13

    :cond_43
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/00k5;

    iget-object v3, v2, LX/00k5;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iput v5, v0, LX/07A1;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01(Lcom/instagram/user/model/User;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    return-object v1

    :cond_44
    const-string v0, "current_guest_ids"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0cTn;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "guest_join_counter"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_1e

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_47

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    iget-object v9, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v9, LX/03Gj;

    iget-object v8, v9, LX/03Gj;->A0R:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Ox;

    const/4 v6, 0x0

    if-eqz v7, :cond_46

    iget-wide v4, v7, LX/02Ox;->A00:J

    iget-object v1, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Um;

    iget-wide v2, v1, LX/02Um;->A03:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_46

    iget-object v1, v7, LX/02Ox;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/07A1;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_46

    invoke-interface {v8, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_46
    iput-object v6, v9, LX/03Gj;->A0K:LX/17zb;

    goto/16 :goto_1e

    :cond_47
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/00l0;

    iget-object v3, v2, LX/00l0;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82115f00411e7bL

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput v6, v0, LX/07A1;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    return-object v1

    :pswitch_39
    const/4 v2, 0x0

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pge;

    iget v1, v0, LX/07A1;->A00:I

    const/4 v14, 0x1

    if-nez v1, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Vh;

    iget-object v4, v3, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-boolean v3, v5, LX/02Vh;->A05:Z

    iput-boolean v3, v8, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0O:Z

    iget-object v1, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a8u;

    iget-object v1, v1, LX/0a8u;->A0U:LX/07qf;

    invoke-static {v1, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-boolean v1, v5, LX/02Vh;->A03:Z

    if-eqz v1, :cond_70

    sget-object v1, LX/03Pi;->A03:LX/03Pi;

    if-ne v4, v1, :cond_70

    const/4 v12, 0x0

    iput-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v14, v0, LX/07A1;->A00:I

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4d

    iget-object v1, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_4d

    const v0, -0x77063f8e

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/4 v7, 0x1

    :goto_16
    sget-object v9, LX/03Qm;->A02:LX/03Qm;

    iget-object v4, v8, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/06jA;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04Rb;->A01:LX/0Bay;

    sget-object v3, LX/04Rb;->A07:[LX/1Lzn;

    invoke-static {v4, v0, v3, v14}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_48

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v1, LX/04Rb;->A00:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/32 v0, 0x48190800

    add-long/2addr v3, v0

    cmp-long v0, v5, v3

    const/4 v1, 0x1

    if-gtz v0, :cond_49

    :cond_48
    const/4 v1, 0x0

    :cond_49
    const/16 v0, 0x1c

    new-instance v10, LX/0Hip;

    invoke-direct {v10, v8, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_4a

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const v13, 0x7f133da2

    if-nez v0, :cond_4b

    :cond_4a
    const v13, 0x7f133da3

    if-eqz v7, :cond_4c

    :cond_4b
    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_4c
    const-wide/16 v15, 0x7d0

    if-eqz v1, :cond_70

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0xea60

    sub-long/2addr v3, v0

    iget-wide v0, v8, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_70

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v7, LX/06xq;

    invoke-direct/range {v7 .. v16}, LX/06xq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIJ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1e

    :cond_4d
    const/4 v7, 0x0

    goto :goto_16

    :cond_4e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3a
    iget-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_50

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_70

    sget-object v2, LX/0TjV;->A00:LX/0TjV;

    iget-object v0, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v0, LX/02oZ;

    iget-object v1, v0, LX/02oZ;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U4j;

    invoke-virtual {v2, v1, v0, v5}, LX/0TjV;->A01(Lcom/instagram/common/session/UserSession;LX/0U4j;Ljava/lang/String;)Lcom/instagram/user/model/User;

    goto/16 :goto_1e

    :cond_50
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, LX/03hV;

    iput-object v5, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v3, v0, LX/07A1;->A00:I

    iget-object v2, v2, LX/03hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0Te6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const v2, 0xc5ea2b1

    invoke-virtual {v3, v2, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4f

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_52

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    iget-object v1, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    new-instance v0, LX/06vn;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto/16 :goto_1e

    :cond_52
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v5, v0, LX/07A1;->A00:I

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_54

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    iget-object v1, v0, LX/07A1;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07A1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_54
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v3, 0x36

    new-instance v2, LX/0NsV;

    invoke-direct {v2, v4, v3}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x38

    invoke-static {v2}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v2

    iput v5, v0, LX/07A1;->A00:I

    invoke-static {v0, v2, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_53

    return-object v1

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_55

    iget-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0P77;

    goto :goto_17

    :cond_55
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0yAd;

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v5, v0, LX/07A1;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_56

    return-object v1

    :goto_17
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_56
    invoke-virtual {v3, v4}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_1e
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    invoke-virtual {v0, v1}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_1e

    :catch_3
    move-exception v2

    iget-object v0, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v2}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/07A1;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_58

    if-eq v3, v5, :cond_59

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    const v1, 0x2c083

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jco;

    iget-object v3, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03vh;->A16:LX/03vh;

    invoke-interface {v2, v1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    iput-boolean v5, v2, LX/09Tk;->A0q:Z

    sget-object v1, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v2, v1}, LX/09Tk;->A01(LX/0Cnj;)V

    sget-object v1, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v2, v1}, LX/09Tk;->A01(LX/0Cnj;)V

    sget-object v1, LX/06RH;->A00:LX/06RH;

    invoke-virtual {v2, v1}, LX/09Tk;->A01(LX/0Cnj;)V

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v2, LX/06rk;

    invoke-direct {v2, v1, v0, v3}, LX/06rk;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :goto_18
    invoke-static {v2}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_1e

    :cond_58
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v7

    sget-object v6, LX/05ih;->A05:LX/05ih;

    iput-object v7, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v5, v0, LX/07A1;->A00:I

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/06yy;

    invoke-direct {v2, v7, v6, v4, v3}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v10, "ClipsDraftPreviewItemRepository"

    const-string v11, "hasManuallySavedDraftsForCreationType"

    const-string v12, ""

    move-object v13, v0

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5a

    return-object v1

    :cond_59
    iget-object v7, v0, LX/07A1;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    sget-object v6, LX/05ih;->A06:LX/05ih;

    const/4 v4, 0x0

    iput-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v8, v0, LX/07A1;->A00:I

    sget-object v8, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v3, 0x7

    new-instance v2, LX/06yy;

    invoke-direct {v2, v7, v6, v4, v3}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v9, "ClipsDraftPreviewItemRepository"

    const-string v10, "hasManuallySavedDraftsForCreationType"

    const-string v11, ""

    move-object v12, v0

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_57

    return-object v1

    :cond_5b
    iget-object v1, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Fa2;

    invoke-direct {v2, v0, v1}, LX/0Fa2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_18

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/07A1;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5d

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TQN;

    iget-object v1, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_1e

    :cond_5d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/07A1;->A00:I

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1

    :pswitch_40
    iget-object v8, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ue;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const/16 v2, 0x2d6

    invoke-virtual {v3, v2}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v5

    iget-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v3, 0x2d

    goto :goto_19

    :pswitch_41
    iget-object v8, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ue;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const/16 v2, 0x2d6

    invoke-virtual {v3, v2}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v5

    iget-object v4, v0, LX/07A1;->A03:Ljava/lang/Object;

    const/16 v3, 0x2e

    :goto_19
    new-instance v2, LX/06zf;

    invoke-direct {v2, v4, v6, v3}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v0, LX/07A1;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v7, v0, LX/07A1;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5f

    return-object v1

    :cond_5e
    iget-object v8, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v8, LX/06ue;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    iget-object v0, v8, LX/06ue;->A00:LX/0Zyk;

    invoke-virtual {v0, v4}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_42
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_67

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_66

    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x580dcdfb

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_65

    new-instance v1, LX/015k;

    invoke-direct {v1, v2}, LX/015k;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1a
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    :cond_61
    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_64

    check-cast v4, LX/06ld;

    iget-object v4, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ij;

    if-eqz v4, :cond_70

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6cd0ef9c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/05It;

    iget-object v1, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, LX/05It;->A06:LX/0P0v;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x302bcfe

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_63

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/05It;

    iget-object v1, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, LX/05It;->A04:LX/0P0v;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4df419cf

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_64

    iget-object v2, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v2, LX/05It;

    iget-object v1, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, LX/05It;->A02:LX/0P0v;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    iget-object v1, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v1, LX/05It;

    iget-object v2, v1, LX/05It;->A03:LX/0P0v;

    iget-object v0, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_65
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_66
    instance-of v1, v4, LX/00CK;

    if-nez v1, :cond_61

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v4}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    iget-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "id"

    invoke-virtual {v5, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/03zR;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ylh;

    iget-object v2, v2, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v2}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    iput v6, v0, LX/07A1;->A00:I

    invoke-static {v2, v3, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_60

    return-object v1

    :pswitch_43
    iget-object v10, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_69

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_68
    check-cast v4, Ljava/lang/Iterable;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_6b

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6b

    goto/16 :goto_1e

    :cond_69
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v8, v0, LX/07A1;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x1f

    new-instance v2, LX/06zp;

    invoke-direct {v2, v8, v5, v4, v3}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v2, v10}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_1b

    :cond_6a
    const/4 v2, 0x0

    iput-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput v9, v0, LX/07A1;->A00:I

    invoke-static {v7, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_68

    return-object v1

    :cond_6b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NGA;

    invoke-virtual {v0}, LX/0NGA;->A09()V

    goto :goto_1e

    :pswitch_44
    iget-object v6, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/07A1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6e

    iget-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6d
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_6e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/04qB;->A00:LX/04qB;

    iget-object v3, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    iput-object v2, v0, LX/07A1;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/07A1;->A03:Ljava/lang/Object;

    iput v5, v0, LX/07A1;->A00:I

    invoke-virtual {v4, v3, v0}, LX/04qB;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6d

    return-object v1

    :pswitch_45
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/07A1;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MRH;->A00:Ljava/util/List;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_70

    iget-object v6, v0, LX/07A1;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_70

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvJ;

    iget-object v1, v1, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    if-eq v4, v2, :cond_70

    iget v1, v0, LX/07A1;->A00:I

    if-eq v4, v1, :cond_6f

    iget-object v1, v0, LX/07A1;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v0, v0, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6f
    const/4 v0, 0x0

    :goto_1d
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_70
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_71
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2e
        :pswitch_2f
        :pswitch_2
        :pswitch_3
        :pswitch_30
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_37
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_38
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_39
        :pswitch_3a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_26
        :pswitch_43
        :pswitch_44
        :pswitch_27
        :pswitch_28
        :pswitch_45
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
