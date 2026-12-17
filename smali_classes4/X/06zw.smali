.class public final LX/06zw;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/06zw;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p4, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/06zw;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/06zw;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_0
    iput-object p3, p0, LX/06zw;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/06zw;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    .line 805306388
    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/06zw;->$t:I

    iput-object p2, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/06zw;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xe

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x1f

    .line 1073741831
    .line 1073741832
    if-eq p4, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/06zw;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p2, p0, LX/06zw;->A00:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    :goto_0
    const/4 v0, 0x2

    .line 1073741839
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void

    .line 1073741843
    :cond_0
    iput-object p1, p0, LX/06zw;->A00:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-object p2, p0, LX/06zw;->A01:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/06zw;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1a

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/06zw;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/06zw;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/06zw;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/06zw;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1342177280
    iput p3, p0, LX/06zw;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/06zw;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/06zw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/06zw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06zw;->A00:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06zw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/06zw;

    invoke-direct {v3, v1, p2, v0}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/06zw;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_22
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_6

    :pswitch_23
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_27
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x1a

    new-instance v3, LX/06zw;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zw;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x20

    :goto_1
    new-instance v3, LX/06zw;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zw;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07nn;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_2e
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_6

    :pswitch_2f
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_6

    :pswitch_30
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_4

    :pswitch_34
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_6

    :pswitch_35
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x2b

    :goto_2
    new-instance v3, LX/06zw;

    invoke-direct {v3, v1, p2, v2, v0}, LX/06zw;-><init>(LX/06kA;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2e

    :goto_3
    new-instance v3, LX/06zw;

    invoke-direct {v3, v2, p2, v1, v0}, LX/06zw;-><init>(LX/06kA;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_6

    :pswitch_3c
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x31

    new-instance v3, LX/06zw;

    invoke-direct {v3, v1, v2, p2, v0}, LX/06zw;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_3e
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_6

    :pswitch_3f
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_40
    iget-object v2, p0, LX/06zw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_4
    new-instance v3, LX/06zw;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_42
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_5

    :pswitch_44
    iget-object v2, p0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_5
    new-instance v3, LX/06zw;

    invoke-direct {v3, v1, v2, p2, v0}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_6
    new-instance v3, LX/06zw;

    invoke-direct {v3, p2, v1, v0}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/06zw;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_8
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_9
        :pswitch_a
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
        :pswitch_43
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_44
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_45
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LX/06zw;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ed;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/00l8;

    iget-object v2, v0, LX/00l8;->A07:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/02Uy;

    iget-object v9, v3, LX/05Ed;->A00:Ljava/lang/String;

    const/16 v12, 0x3ef

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v4 .. v13}, LX/02Uy;->A00(LX/03Qb;LX/02Uy;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/02Uy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Eh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/00i5;

    iget-object v0, v2, LX/05Eh;->A00:LX/03Sl;

    invoke-static {v1, v0}, LX/00i5;->A00(LX/00i5;LX/03Sl;)V

    goto :goto_1

    :pswitch_5
    iget-object v3, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/02Vx;

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x2a

    new-instance v1, LX/0059;

    invoke-direct/range {v1 .. v6}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, LX/05By;->A00:LX/05By;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f130e96

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v4, LX/02h1;

    iget-object v0, v4, LX/02h1;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i5;

    iget-object v3, v0, LX/00i5;->A02:LX/06uf;

    const/4 v2, 0x0

    const/16 v1, 0x11

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v1, LX/0WcJ;

    if-eqz v1, :cond_0

    goto :goto_2

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_0

    :goto_2
    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/02w3;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/02w4;

    if-eqz v1, :cond_92

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/04hW;

    iget-object v2, v0, LX/04hW;->A00:Landroid/app/Activity;

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Th;

    iget-object v0, v0, LX/02Th;->A03:LX/0FXV;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0FXV;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07my;

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, LX/07my;->Egl(LX/00WW;)V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v0}, LX/07my;->Egk()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ulq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/0ToO;

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0z;

    invoke-virtual {v1}, LX/0E0z;->A00()V

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_1

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v4, LX/03h6;

    :try_start_0
    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "InstantsStoriesEndCardInventory.repository_warm_up_failed"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v4, LX/03h6;->A00:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    goto/16 :goto_1

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v4, LX/03Sj;->A06:LX/03Sj;

    iget-object v0, v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4, v1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A04(Landroid/graphics/Bitmap;LX/03Sj;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)Z

    goto/16 :goto_1

    :cond_4
    iget-object v3, v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const-string v1, ".png"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0DkU;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x64

    iget-object v0, v4, LX/03Sj;->A00:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v5, v2, v1}, LX/0Dyz;->A0E(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v3, v2}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v6, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0AIh;

    invoke-direct {v0, v5, v4, v1}, LX/0AIh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    sget-object v2, LX/01T6;->A03:LX/01T6;

    invoke-static {v3, v0, v6, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    const/16 v1, 0x17

    new-instance v0, LX/06zf;

    invoke-direct {v0, v5, v4, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v6, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    const/16 v1, 0x18

    new-instance v0, LX/06zf;

    invoke-direct {v0, v5, v4, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v6, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v1, LX/02zN;

    if-eqz v1, :cond_93

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/03BE;

    invoke-static {v0}, LX/03BE;->A06(LX/03BE;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v4, LX/03BE;

    iget-object v0, v4, LX/03BE;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00d2;

    iget-object v3, v0, LX/00d2;->A03:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x39

    :goto_5
    new-instance v0, LX/06zw;

    invoke-direct {v0, v4, v2, v1}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_1

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0Tl1;->A02:LX/0Tl1;

    iget-object v5, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v5, LX/02h4;

    iget-object v1, v5, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v5, LX/02h4;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Dah;

    invoke-direct {v0, v1, v2, v5}, LX/0Dah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v0, v3}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, LX/03e6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v5, LX/03Fi;

    if-eqz v1, :cond_29

    check-cast v5, LX/03Fi;

    iget-object v8, v5, LX/03Fi;->A0L:Ljava/lang/Integer;

    iget-object v4, v5, LX/03Fi;->A03:LX/0IQM;

    iget-object v1, v5, LX/03Fi;->A0K:Ljava/lang/Integer;

    move-object/from16 v35, v1

    iget-object v1, v5, LX/03Fi;->A01:LX/0IQM;

    move-object/from16 v34, v1

    iget-object v3, v5, LX/03Fi;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/03Fi;->A0C:Ljava/lang/Boolean;

    move-object/from16 v33, v1

    iget-object v1, v5, LX/03Fi;->A0A:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v5, LX/03Fi;->A0J:Ljava/lang/Float;

    move-object/from16 v31, v1

    iget-object v1, v5, LX/03Fi;->A0F:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/033z;

    iget-object v0, v5, LX/03Fi;->A0I:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-boolean v0, v5, LX/03Fi;->A0Y:Z

    move/from16 v43, v0

    iget-boolean v0, v5, LX/03Fi;->A0X:Z

    move/from16 v42, v0

    iget-object v0, v5, LX/03Fi;->A04:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/03Fi;->A07:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/03Fi;->A00:LX/0IQM;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/03Fi;->A0G:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/03Fi;->A05:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/03Fi;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/03Fi;->A02:LX/0IQM;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/03Fi;->A06:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/03Fi;->A08:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/03Fi;->A0H:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v7, v5, LX/03Fi;->A0M:Ljava/lang/String;

    iget-object v6, v5, LX/03Fi;->A0S:Ljava/lang/String;

    iget-object v0, v5, LX/03Fi;->A0N:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v9, v5, LX/03Fi;->A0T:Ljava/lang/String;

    iget-object v2, v5, LX/03Fi;->A0U:Ljava/lang/String;

    iget-object v0, v5, LX/03Fi;->A0O:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/03Fi;->A0E:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/03Fi;->A09:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    const/4 v10, 0x0

    iget-object v11, v5, LX/03Fi;->A0D:Ljava/lang/Boolean;

    iget-object v0, v5, LX/03Fi;->A0R:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/03Fi;->A0Q:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/03Fi;->A0P:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/03Fi;->A0B:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/033z;->A00:LX/06lg;

    invoke-static {v0, v4}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v13, "ARG_IS_POLICY_VIOLATION"

    const/16 v0, 0x153

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v0, 0x1

    packed-switch v16, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    move-object v14, v10

    goto :goto_6

    :pswitch_1f
    new-instance v2, LX/02h3;

    invoke-direct {v2}, LX/02e9;-><init>()V

    new-array v6, v0, [LX/0pge;

    const-string v0, "broadcast_id"

    goto :goto_7

    :pswitch_20
    new-instance v2, LX/02hD;

    invoke-direct {v2}, LX/02hD;-><init>()V

    new-array v6, v0, [LX/0pge;

    const-string v0, "live_header_broadcast_id"

    :goto_7
    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_21
    new-instance v2, LX/02i1;

    invoke-direct {v2}, LX/02i1;-><init>()V

    new-array v6, v0, [LX/0pge;

    const-string v0, "live_add_moderator_tap_source"

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, v1, LX/033z;->A03:LX/0C7d;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0M09;

    invoke-direct {v2}, LX/0M09;-><init>()V

    iput-object v0, v2, LX/0I8J;->A03:LX/0C7d;

    invoke-static {v12, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const/16 v0, 0x152

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0pge;

    move-result-object v0

    goto :goto_8

    :pswitch_23
    iget-object v0, v1, LX/033z;->A03:LX/0C7d;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0M08;

    invoke-direct {v2}, LX/0M08;-><init>()V

    iput-object v0, v2, LX/0I8J;->A03:LX/0C7d;

    invoke-static {v12, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/16 v0, 0x150

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const/16 v0, 0x151

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v39

    invoke-static {v6, v0, v8, v7}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    check-cast v2, Landroidx/fragment/app/Fragment;

    goto/16 :goto_e

    :pswitch_24
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v13, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v6, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v1, LX/033z;->A00:LX/06lg;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/06lg;->A08:LX/0IND;

    iget-object v2, v0, LX/0IND;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    const/16 v0, 0x5fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v2, LX/0LD3;

    invoke-direct {v2}, LX/0LD3;-><init>()V

    goto/16 :goto_c

    :pswitch_25
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v9, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v9, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v6, :cond_b

    const-string v2, "ARG_SOURCE_MEDIA_ID"

    invoke-virtual {v9, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v14, :cond_c

    const-string v2, "ARG_LIVE_TITLE"

    invoke-virtual {v9, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v2, LX/03FB;

    invoke-direct {v2}, LX/03FB;-><init>()V

    invoke-virtual {v2, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v6, v1, LX/033z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/03k2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/03k2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/00R7;

    invoke-direct {v6, v7, v0}, LX/00R7;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/03k2;->A00:LX/00R7;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/03FB;->A04:LX/03k2;

    goto/16 :goto_d

    :pswitch_26
    new-instance v2, LX/02hS;

    invoke-direct {v2}, LX/02hS;-><init>()V

    goto/16 :goto_d

    :pswitch_27
    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_d
    new-instance v2, LX/02h2;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "invitee_username"

    move-object/from16 v0, v38

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "invitee_profile_pic_url"

    move-object/from16 v0, v37

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "invitee_id"

    move-object/from16 v0, v36

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_join_request"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_d

    :pswitch_28
    iget-object v10, v1, LX/033z;->A02:LX/03Rl;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/02i0;

    invoke-direct {v2}, LX/02i0;-><init>()V

    new-array v6, v0, [LX/0pge;

    const-string v0, "live_view_mode"

    :goto_9
    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_a
    aput-object v0, v6, v8

    invoke-static {v6}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_d

    :pswitch_29
    iget-object v9, v1, LX/033z;->A02:LX/03Rl;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CEP;

    invoke-direct {v2}, LX/0CEP;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x8d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :pswitch_2a
    iget-object v9, v1, LX/033z;->A02:LX/03Rl;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/02gI;

    invoke-direct {v2}, LX/02gI;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "iglive_gift_goal_details_view_mode"

    :goto_b
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_d

    :pswitch_2b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v1, LX/033z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    const-string v0, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_KEY_BROADCAST_ID"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v2, LX/02f7;

    invoke-direct {v2}, LX/02f7;-><init>()V

    :goto_c
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_d

    :pswitch_2c
    new-instance v2, LX/02g3;

    invoke-direct {v2}, LX/02g3;-><init>()V

    goto :goto_d

    :pswitch_2d
    new-instance v2, LX/02d3;

    invoke-direct {v2}, LX/02d3;-><init>()V

    goto :goto_d

    :pswitch_2e
    sget-object v11, LX/0RBf;->A00:LX/0RBf;

    iget-object v10, v1, LX/033z;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0L9j;->A19:LX/0L9j;

    iget-object v0, v1, LX/033z;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v11, v0, v10, v8}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v8

    iput-object v1, v8, LX/0QHy;->A00:LX/0Nay;

    if-eqz v7, :cond_f

    invoke-virtual {v8, v7}, LX/0QHy;->A06(Ljava/lang/String;)V

    :cond_f
    if-eqz v18, :cond_10

    iget-object v11, v8, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-virtual {v11, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v6, :cond_11

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v10}, LX/04lB;->A01(Lcom/instagram/common/session/UserSession;)V

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x51

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x52

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    :goto_d
    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_e
    iget-object v0, v1, LX/033z;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0TPz;

    invoke-direct {v6, v0}, LX/0TPz;-><init>(LX/06by;)V

    iput-object v1, v6, LX/0TPz;->A0b:LX/0mkZ;

    if-eqz v4, :cond_14

    iget-object v0, v1, LX/033z;->A00:LX/06lg;

    invoke-static {v0, v4}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    :cond_14
    if-eqz v35, :cond_18

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput v0, v7, LX/0GLI;->A01:I

    if-eqz v34, :cond_15

    iget-object v4, v1, LX/033z;->A00:LX/06lg;

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v10

    :cond_16
    iput-object v0, v7, LX/0GLI;->A06:Ljava/lang/CharSequence;

    instance-of v0, v2, LX/0CEP;

    if-eqz v0, :cond_28

    const/16 v0, 0x1d

    new-instance v5, LX/04wR;

    invoke-direct {v5, v0, v2, v3}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Landroid/view/View$OnClickListener;

    :cond_17
    iput-object v5, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0TPz;->A06(LX/0OTG;)V

    :cond_18
    if-eqz v33, :cond_19

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A1T:Z

    :cond_19
    if-eqz v32, :cond_1a

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0TPz;->A0d:Ljava/lang/Boolean;

    :cond_1a
    if-eqz v31, :cond_1b

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v6, LX/0TPz;->A02:F

    :cond_1b
    if-eqz v30, :cond_1c

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A1a:Z

    :cond_1c
    instance-of v0, v2, LX/0nAS;

    if-eqz v0, :cond_1d

    move-object v0, v2

    check-cast v0, LX/0nAS;

    if-eqz v0, :cond_1d

    iput-object v0, v6, LX/0TPz;->A0W:LX/0nAS;

    :cond_1d
    if-eqz v29, :cond_1e

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A1i:Z

    :cond_1e
    move/from16 v0, v43

    iput-boolean v0, v6, LX/0TPz;->A1H:Z

    move/from16 v0, v42

    iput-boolean v0, v6, LX/0TPz;->A0q:Z

    if-eqz v28, :cond_1f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A0y:Z

    :cond_1f
    if-eqz v27, :cond_20

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A1B:Z

    :cond_20
    if-eqz v26, :cond_22

    iget-object v3, v1, LX/033z;->A00:LX/06lg;

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0m:Ljava/lang/String;

    if-eqz v25, :cond_21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A1b:Z

    :cond_21
    if-eqz v23, :cond_22

    const/16 v4, 0xf

    new-instance v3, LX/04wL;

    move-object/from16 v0, v23

    invoke-direct {v3, v0, v4}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    :cond_22
    if-eqz v22, :cond_23

    iget-object v3, v1, LX/033z;->A00:LX/06lg;

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0n:Ljava/lang/String;

    :cond_23
    if-eqz v24, :cond_24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A16:Z

    :cond_24
    if-eqz v21, :cond_25

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A17:Z

    :cond_25
    if-eqz v20, :cond_26

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A1E:Z

    :cond_26
    if-eqz v19, :cond_27

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/0TPz;->A1W:Z

    :cond_27
    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    iget-object v0, v1, LX/033z;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_1

    :cond_28
    if-eqz v3, :cond_17

    const/16 v0, 0x10

    new-instance v5, LX/04wL;

    invoke-direct {v5, v3, v0}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_29
    instance-of v1, v5, LX/03Fj;

    if-eqz v1, :cond_2a

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A00:LX/06lg;

    goto/16 :goto_1f

    :cond_2a
    instance-of v1, v5, LX/03Fh;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    check-cast v5, LX/03Fh;

    iget v0, v5, LX/03Fh;->A00:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_2b
    instance-of v1, v5, LX/03Fd;

    if-eqz v1, :cond_94

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    check-cast v5, LX/03Fd;

    iget-object v0, v5, LX/03Fd;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04lC;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v3, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v3, LX/03e9;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/03Gc;

    if-eqz v1, :cond_2c

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, LX/06iM;

    :goto_10
    const/4 v7, 0x0

    iget-object v0, v2, LX/06iM;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v3, v2, LX/06iM;->A0I:LX/00l0;

    const/4 v6, 0x1

    invoke-static {v2}, LX/06iM;->A01(LX/06iM;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/06iM;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/00l0;->A0l(Ljava/util/List;IZZZ)V

    goto/16 :goto_1

    :cond_2c
    instance-of v1, v3, LX/03GB;

    if-eqz v1, :cond_2d

    check-cast v3, LX/03GB;

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, LX/06iM;

    iget-object v1, v2, LX/06iM;->A0E:LX/07om;

    iget-object v0, v3, LX/03GB;->A00:LX/07oh;

    invoke-interface {v1, v0}, LX/07om;->AMJ(LX/07oh;)V

    iget-boolean v0, v3, LX/03GB;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_10

    :cond_2d
    instance-of v1, v3, LX/03Gb;

    if-eqz v1, :cond_95

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/06iM;

    iget-object v0, v1, LX/06iM;->A0I:LX/00l0;

    iget-object v0, v0, LX/00l0;->A01:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Sc;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/06iM;->A02(LX/06iM;LX/02Sc;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v7, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v7, LX/02Ox;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    if-nez v7, :cond_2e

    move-object v7, v15

    :cond_2e
    iget-object v6, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Ek;

    iget-object v1, v6, LX/03Ek;->A04:LX/14dz;

    if-eqz v7, :cond_37

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iV;

    invoke-virtual {v0, v7}, LX/04iV;->A01(LX/02Ox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v6, LX/03Ek;->A05:LX/14dz;

    invoke-interface {v10}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uZ;

    invoke-virtual {v0}, LX/03uZ;->A00()V

    :cond_2f
    iget-object v3, v6, LX/03Ek;->A03:LX/03Gj;

    iget-object v0, v7, LX/02Ox;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v12, v3, LX/03Gj;->A06:LX/03v3;

    iget-object v1, v7, LX/02Ox;->A01:LX/04g7;

    iget-object v14, v3, LX/03Gj;->A05:LX/03Rl;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_31

    if-eq v3, v0, :cond_35

    const/4 v0, 0x2

    if-eq v3, v0, :cond_35

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v13, LX/03Rg;->A03:LX/03Rg;

    goto :goto_12

    :cond_32
    iget-object v12, v3, LX/03Gj;->A06:LX/03v3;

    iget-object v1, v7, LX/02Ox;->A01:LX/04g7;

    iget-object v14, v3, LX/03Gj;->A05:LX/03Rl;

    invoke-static {v2, v1, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_33

    if-eq v3, v0, :cond_34

    const/4 v0, 0x2

    if-eq v3, v0, :cond_34

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v13, LX/03Rg;->A03:LX/03Rg;

    goto :goto_11

    :cond_34
    sget-object v13, LX/03Rg;->A04:LX/03Rg;

    :goto_11
    iget-object v11, v1, LX/04g7;->A03:Ljava/lang/Long;

    if-eqz v11, :cond_36

    iget-object v9, v1, LX/04g7;->A02:Ljava/lang/Long;

    if-eqz v9, :cond_36

    iget-object v8, v1, LX/04g7;->A06:Ljava/lang/String;

    if-eqz v8, :cond_36

    iget-object v5, v1, LX/04g7;->A04:Ljava/lang/String;

    if-eqz v5, :cond_36

    iget-object v4, v1, LX/04g7;->A05:Ljava/lang/String;

    if-eqz v4, :cond_36

    iget-object v0, v1, LX/04g7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/04g7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v12, v12, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_started_impression"

    invoke-static {v12, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    const/16 v0, 0x1f5

    invoke-static {v12, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v12, v13, v11, v9, v1}, LX/0036;->A0a(LX/00FJ;LX/03Rg;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-static {v12, v5, v4, v8, v3}, LX/0036;->A0c(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, LX/03Rl;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    sget-object v0, LX/03Ry;->A05:LX/03Ry;

    goto :goto_13

    :cond_35
    sget-object v13, LX/03Rg;->A04:LX/03Rg;

    :goto_12
    iget-object v11, v1, LX/04g7;->A03:Ljava/lang/Long;

    if-eqz v11, :cond_36

    iget-object v9, v1, LX/04g7;->A02:Ljava/lang/Long;

    if-eqz v9, :cond_36

    iget-object v8, v1, LX/04g7;->A06:Ljava/lang/String;

    if-eqz v8, :cond_36

    iget-object v5, v1, LX/04g7;->A04:Ljava/lang/String;

    if-eqz v5, :cond_36

    iget-object v4, v1, LX/04g7;->A05:Ljava/lang/String;

    if-eqz v4, :cond_36

    iget-object v0, v1, LX/04g7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/04g7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v12, v12, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_celebration_impression"

    invoke-static {v12, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    const/16 v0, 0x1df

    invoke-static {v12, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v12, v13, v11, v9, v1}, LX/0036;->A0a(LX/00FJ;LX/03Rg;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-static {v12, v5, v4, v8, v3}, LX/0036;->A0c(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, LX/03Rl;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    sget-object v0, LX/03Ry;->A03:LX/03Ry;

    :goto_13
    iget-object v0, v0, LX/03Ry;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_36
    iget-object v14, v7, LX/02Ox;->A06:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03uZ;

    new-instance v11, LX/07ir;

    invoke-direct {v11, v2, v7, v6}, LX/07ir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/03uZ;->A00()V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/03uZ;->A04:Ljava/lang/Object;

    iget-object v0, v13, LX/03uZ;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v16

    iget-object v0, v13, LX/03uZ;->A08:LX/07mo;

    new-instance v10, LX/06yj;

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/06yj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v10, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/03uZ;->A09:LX/17zb;

    goto/16 :goto_1

    :cond_37
    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iV;

    invoke-virtual {v0, v15}, LX/04iV;->A01(LX/02Ox;)Z

    iget-object v1, v6, LX/03Ek;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uZ;

    invoke-virtual {v0}, LX/03uZ;->A00()V

    goto/16 :goto_1

    :pswitch_31
    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/03eI;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/03Gd;

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    iget-object v1, v0, LX/06iM;->A0E:LX/07om;

    check-cast v2, LX/03Gd;

    iget-object v0, v2, LX/03Gd;->A00:LX/0pOY;

    invoke-interface {v1, v0}, LX/07om;->FsW(LX/07oh;)V

    goto/16 :goto_1

    :cond_38
    instance-of v1, v2, LX/03Gf;

    if-eqz v1, :cond_39

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    iget-object v1, v0, LX/06iM;->A0E:LX/07om;

    check-cast v2, LX/03Gf;

    iget-object v0, v2, LX/03Gf;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07om;->FsY(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_39
    instance-of v1, v2, LX/03Ge;

    if-eqz v1, :cond_3a

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    iget-object v1, v0, LX/06iM;->A0E:LX/07om;

    check-cast v2, LX/03Ge;

    iget-object v0, v2, LX/03Ge;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07om;->FsX(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3a
    instance-of v1, v2, LX/03Gg;

    if-eqz v1, :cond_96

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iM;

    iget-object v4, v0, LX/06iM;->A0F:LX/00q7;

    check-cast v2, LX/03Gg;

    iget-object v3, v2, LX/03Gg;->A00:LX/0pOY;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pOY;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0pOY;

    if-eqz v1, :cond_3b

    iget-boolean v0, v3, LX/0pOY;->A0G:Z

    iput-boolean v0, v1, LX/0pOY;->A0G:Z

    iget v0, v3, LX/0pOY;->A02:I

    iput v0, v1, LX/0pOY;->A02:I

    :cond_3b
    invoke-virtual {v4, v3}, LX/00q7;->A0k(LX/07oh;)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v8, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v13, LX/04sD;

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v24, 0x2

    const/16 v23, 0x0

    const/16 v16, 0x0

    if-eqz v0, :cond_3f

    iget-object v1, v13, LX/04sD;->A08:LX/04uT;

    if-eqz v1, :cond_3c

    sget v0, LX/04uT;->A0L:F

    iget-object v0, v1, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3c

    iget-boolean v0, v1, LX/04uT;->A0G:Z

    if-nez v0, :cond_3d

    iget-object v0, v1, LX/04uT;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_3d

    :cond_3c
    :goto_14
    iget-object v1, v13, LX/04sD;->A07:LX/04uT;

    if-eqz v1, :cond_0

    sget v0, LX/04uT;->A0L:F

    iget-object v0, v1, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/04uT;->A0G:Z

    if-nez v0, :cond_3e

    iget-object v0, v1, LX/04uT;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_3e

    goto/16 :goto_1

    :cond_3d
    invoke-static {v1}, LX/04uT;->A06(LX/04uT;)V

    invoke-virtual {v1}, LX/04uT;->A0A()V

    iput-object v12, v1, LX/04uT;->A03:Ljava/lang/String;

    iput v11, v1, LX/04uT;->A00:I

    goto :goto_14

    :cond_3e
    invoke-static {v1}, LX/04uT;->A06(LX/04uT;)V

    invoke-virtual {v1}, LX/04uT;->A0A()V

    iput-object v12, v1, LX/04uT;->A03:Ljava/lang/String;

    iput v11, v1, LX/04uT;->A00:I

    goto/16 :goto_1

    :cond_3f
    iget-object v0, v13, LX/04sD;->A08:LX/04uT;

    if-nez v0, :cond_42

    iget-object v10, v13, LX/04sD;->A04:LX/06kj;

    iget-object v9, v10, LX/06kj;->A01:Landroid/view/ViewStub;

    if-eqz v9, :cond_41

    iget-object v0, v13, LX/04sD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XeX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0e10fd

    if-eqz v1, :cond_40

    const v0, 0x7f0e10fa

    :cond_40
    invoke-virtual {v9, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_41
    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v9, v13, LX/04sD;->A00:Landroid/view/View;

    const v0, 0x7f0b1708

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v9

    :goto_15
    const v0, 0x68b6ccad

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    sget-object v9, LX/0XeX;->A00:LX/0XeX;

    iget-object v0, v13, LX/04sD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0}, LX/0XeX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    sget v0, LX/04uT;->A0L:F

    const v0, 0x7f0b16ae

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    iget-object v9, v13, LX/04sD;->A02:LX/06lg;

    new-instance v0, LX/04uT;

    invoke-direct {v0, v15, v9, v12, v10}, LX/04uT;-><init>(Landroid/view/View;LX/06ey;Ljava/util/Set;Z)V

    iput-object v0, v13, LX/04sD;->A08:LX/04uT;

    const v0, 0x7f0b16aa

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/04uT;

    invoke-direct {v0, v1, v9, v12, v10}, LX/04uT;-><init>(Landroid/view/View;LX/06ey;Ljava/util/Set;Z)V

    iput-object v0, v13, LX/04sD;->A07:LX/04uT;

    :cond_42
    invoke-static {v8, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v24

    if-eq v1, v0, :cond_43

    move-object/from16 v10, v16

    :cond_43
    check-cast v10, LX/02Tk;

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Tk;

    iget-object v8, v13, LX/04sD;->A08:LX/04uT;

    if-eqz v8, :cond_45

    if-eqz v10, :cond_58

    iget-object v7, v10, LX/02Tk;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/02Tk;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v10, LX/02Tk;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/02Tk;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v6, v10, LX/02Tk;->A00:I

    iget-object v5, v10, LX/02Tk;->A07:Ljava/lang/String;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_16
    sget v0, LX/04uT;->A0L:F

    iget-object v0, v8, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v20, v0

    if-eqz v0, :cond_44

    iget-boolean v0, v8, LX/04uT;->A0G:Z

    if-nez v0, :cond_50

    iget-object v0, v8, LX/04uT;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_50

    :cond_44
    :goto_17
    if-eqz v10, :cond_45

    invoke-static {v13, v10}, LX/04sD;->A01(LX/04sD;LX/02Tk;)V

    :cond_45
    iget-object v1, v13, LX/04sD;->A07:LX/04uT;

    if-eqz v1, :cond_0

    if-eqz v9, :cond_4f

    iget-object v4, v9, LX/02Tk;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/02Tk;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v3, v9, LX/02Tk;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/02Tk;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v5, v9, LX/02Tk;->A00:I

    iget-object v2, v9, LX/02Tk;->A07:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v11, v5

    const/4 v5, 0x1

    :goto_18
    sget v0, LX/04uT;->A0L:F

    iget-object v7, v1, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_46

    iget-boolean v0, v1, LX/04uT;->A0G:Z

    if-nez v0, :cond_47

    iget-object v0, v1, LX/04uT;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_47

    :cond_46
    :goto_19
    if-eqz v9, :cond_0

    invoke-static {v13, v9}, LX/04sD;->A01(LX/04sD;LX/02Tk;)V

    goto/16 :goto_1

    :cond_47
    invoke-static {v1}, LX/04uT;->A06(LX/04uT;)V

    if-nez v5, :cond_48

    invoke-virtual {v1}, LX/04uT;->A0A()V

    iput-object v12, v1, LX/04uT;->A03:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v1, LX/04uT;->A00:I

    goto :goto_19

    :cond_48
    iget-object v0, v1, LX/04uT;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4b

    iget-object v0, v1, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4b

    iget-boolean v0, v1, LX/04uT;->A05:Z

    if-nez v0, :cond_4b

    iput-object v12, v1, LX/04uT;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/04uT;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v1, v2}, LX/04uT;->A07(LX/04uT;Ljava/lang/String;)V

    iput-object v2, v1, LX/04uT;->A02:Ljava/lang/String;

    :cond_49
    iget v0, v1, LX/04uT;->A00:I

    if-eq v11, v0, :cond_46

    if-gt v11, v0, :cond_4a

    const/4 v6, 0x0

    :cond_4a
    invoke-static {v1, v11, v6}, LX/0036;->A0h(LX/04uT;IZ)V

    goto :goto_19

    :cond_4b
    iput v11, v1, LX/04uT;->A00:I

    iput-object v2, v1, LX/04uT;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04uT;->A0E:LX/0Ui9;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/0Ui9;->A00()V

    :cond_4c
    iput-object v12, v1, LX/04uT;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/04uT;->A0C:Landroid/widget/TextView;

    if-eqz v5, :cond_4e

    iget-object v8, v1, LX/04uT;->A09:Landroid/widget/TextView;

    if-eqz v8, :cond_4e

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f1337db

    invoke-static {v5, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4d
    invoke-static {v1, v2}, LX/04uT;->A07(LX/04uT;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/04uT;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04uT;Ljava/lang/String;)V

    invoke-static {v1, v4, v11, v6}, LX/0036;->A0i(LX/04uT;Ljava/lang/String;IZ)V

    invoke-virtual {v1}, LX/04uT;->A08()V

    goto :goto_19

    :cond_4e
    iget-object v8, v1, LX/04uT;->A0B:Landroid/widget/TextView;

    if-eqz v8, :cond_4d

    const-string v5, "@"

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6}, LX/04pE;->A00(LX/04uT;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1a

    :cond_4f
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_50
    invoke-static {v8}, LX/04uT;->A06(LX/04uT;)V

    if-nez v1, :cond_51

    invoke-virtual {v8}, LX/04uT;->A0A()V

    iput-object v12, v8, LX/04uT;->A03:Ljava/lang/String;

    iput v11, v8, LX/04uT;->A00:I

    goto/16 :goto_17

    :cond_51
    iget-object v0, v8, LX/04uT;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_54

    iget-object v0, v8, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_54

    iget-boolean v0, v8, LX/04uT;->A05:Z

    if-nez v0, :cond_54

    iput-object v12, v8, LX/04uT;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/04uT;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v8, v5}, LX/04uT;->A07(LX/04uT;Ljava/lang/String;)V

    iput-object v5, v8, LX/04uT;->A02:Ljava/lang/String;

    :cond_52
    iget v0, v8, LX/04uT;->A00:I

    if-eq v6, v0, :cond_44

    if-gt v6, v0, :cond_53

    const/4 v1, 0x0

    :cond_53
    invoke-static {v8, v6, v1}, LX/0036;->A0h(LX/04uT;IZ)V

    goto/16 :goto_17

    :cond_54
    iput v6, v8, LX/04uT;->A00:I

    iput-object v5, v8, LX/04uT;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/04uT;->A0E:LX/0Ui9;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0Ui9;->A00()V

    :cond_55
    iput-object v12, v8, LX/04uT;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/04uT;->A0C:Landroid/widget/TextView;

    move-object/from16 v17, v0

    if-eqz v0, :cond_57

    iget-object v0, v8, LX/04uT;->A09:Landroid/widget/TextView;

    move-object/from16 v16, v0

    if-eqz v0, :cond_57

    move-object/from16 v15, v22

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v0, 0x7f1337db

    invoke-static {v15, v14, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    :goto_1b
    invoke-static {v8, v5}, LX/04uT;->A07(LX/04uT;Ljava/lang/String;)V

    move-object/from16 v5, v20

    move-object/from16 v0, v21

    invoke-static {v5, v8, v0}, LX/04uT;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04uT;Ljava/lang/String;)V

    invoke-static {v8, v7, v6, v1}, LX/0036;->A0i(LX/04uT;Ljava/lang/String;IZ)V

    invoke-virtual {v8}, LX/04uT;->A08()V

    goto/16 :goto_17

    :cond_57
    iget-object v0, v8, LX/04uT;->A0B:Landroid/widget/TextView;

    move-object/from16 v16, v0

    if-eqz v0, :cond_56

    const-string v0, "@"

    move-object/from16 v15, v22

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v14, v1}, LX/04pE;->A00(LX/04uT;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_59
    const/4 v9, 0x0

    goto/16 :goto_15

    :pswitch_33
    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/06zu;

    invoke-direct {v0, v4, v3, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x42

    new-instance v0, LX/06zu;

    invoke-direct {v0, v4, v3, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, LX/03eJ;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x1

    instance-of v1, v5, LX/03Gx;

    if-nez v1, :cond_0

    instance-of v1, v5, LX/03Gl;

    if-eqz v1, :cond_97

    iget-object v3, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Ej;

    iget-object v1, v3, LX/06iM;->A02:Landroid/content/Context;

    check-cast v5, LX/03Gl;

    iget v0, v5, LX/03Gl;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/06iM;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x7f080ead

    new-instance v8, LX/06iK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/06iK;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/06iK;->A02:Lcom/instagram/user/model/User;

    iput v0, v8, LX/06iK;->A00:I

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v8, LX/06iK;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/06iM;->A0E:LX/07om;

    invoke-interface {v0, v8}, LX/07om;->AMJ(LX/07oh;)V

    iget-boolean v0, v5, LX/03Gl;->A01:Z

    if-eqz v0, :cond_5a

    iget-object v0, v3, LX/06iM;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v11, v3, LX/06iM;->A0I:LX/00l0;

    invoke-static {v3}, LX/06iM;->A01(LX/06iM;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v3, LX/06iM;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v13

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/00l0;->A0l(Ljava/util/List;IZZZ)V

    :cond_5a
    iget-object v4, v3, LX/03Ej;->A01:LX/03Gi;

    iget-object v0, v4, LX/00l0;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v3}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/00l0;->A06:LX/03k0;

    invoke-static {v3}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v11, v0, LX/02Tm;->A0F:Ljava/lang/String;

    :goto_1c
    iget-object v0, v4, LX/00l0;->A08:LX/0QV0;

    invoke-virtual {v0}, LX/0QV0;->A00()J

    move-result-wide v9

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v1, LX/03k0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/03k0;->A00:LX/06ey;

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_client_comment_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v6}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "a_pk"

    invoke-interface {v5, v6, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v8, LX/06iK;->A02:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_5b

    const v6, 0x7063a453

    invoke-static {v7, v6, v15}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5b

    invoke-static {v6, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_5b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v6, LX/03Sg;->A0C:LX/03Sg;

    iget-object v1, v6, LX/03Sg;->A01:Ljava/lang/String;

    if-nez v1, :cond_5c

    sget-object v0, LX/03Sg;->A0L:LX/03Sg;

    iget-object v1, v0, LX/03Sg;->A01:Ljava/lang/String;

    :cond_5c
    const-string v0, "comment_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_5e

    const-string v0, ""

    :goto_1d
    invoke-static {v5, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "friend_chat_ids"

    invoke-interface {v5, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_pill"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    sget-object v0, LX/03Sg;->A0K:LX/03Sg;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_0

    const/4 v9, 0x0

    invoke-static {v3, v2, v2, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v9

    :cond_5d
    const v0, 0x28048

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QHk;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, Lcom/instagram/model/mediatype/ProductType;->A0E:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "IgLiveCommentLogger.kt:79"

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5e
    move-object v0, v11

    goto :goto_1d

    :cond_5f
    const/4 v11, 0x0

    goto/16 :goto_1c

    :pswitch_35
    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/03eK;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/03Hd;

    if-eqz v1, :cond_60

    iget-object v3, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QH1;

    check-cast v2, LX/03Hd;

    iget v5, v2, LX/03Hd;->A00:F

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0QH1;->A01:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0QH1;->A0A:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    sub-float/2addr v5, v2

    div-float/2addr v5, v6

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v0}, LX/0Q62;->A03(FF)F

    move-result v2

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0xd632402

    invoke-static {v1, v4, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x358d265a    # -3978857.5f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3f22791e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0QH1;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v0, v2

    iput v0, v3, LX/0QH1;->A00:F

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x196632b

    :goto_1e
    invoke-static {v1, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_60
    sget-object v1, LX/03He;->A00:LX/03He;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    iget-object v3, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QH1;

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1397d76e

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x55ec30

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v0, 0x0

    iput v0, v3, LX/0QH1;->A00:F

    iget-object v0, v3, LX/0QH1;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6892c4ae

    goto :goto_1e

    :pswitch_36
    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    :goto_1f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v1, LX/03Ic;

    if-eqz v1, :cond_99

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PT2;

    iget-object v0, v4, LX/0PT2;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v0, 0x7f133dad

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133dac

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f133dab

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f133daa

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_1

    :pswitch_38
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v5, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iH1;

    iget-object v4, v5, LX/0iH1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/005P;

    invoke-direct {v0, v2, v5, v3, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0D93;

    invoke-direct {v0, v4, v3, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0xc

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05so;

    const/4 v3, 0x0

    if-nez v0, :cond_8a

    instance-of v0, v1, LX/05sv;

    if-nez v0, :cond_8a

    if-ne v2, v1, :cond_8a

    goto/16 :goto_2d

    :pswitch_3b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    sget-object v1, LX/07qd;->A00:LX/06tz;

    invoke-interface {v2, v1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/0yAd;

    invoke-direct {v5, v6}, LX/0yAd;-><init>(LX/17zb;)V

    sget-object v4, LX/0R36;->A00:LX/0R36;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0059;

    invoke-direct {v0, v2, v5, v6, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :catch_1
    invoke-virtual {v5}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_61

    :try_start_1
    new-instance v0, LX/0063;

    invoke-direct {v0, v5, v6, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_61
    invoke-virtual {v5}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IA0;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07kz;

    invoke-interface {v0, v1}, LX/07kz;->Evv(LX/0IA0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v5, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x41

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v3, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v5, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zw;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/06yq;

    invoke-direct {v0, v4, v3, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x4

    new-instance v0, LX/06yq;

    invoke-direct {v0, v4, v3, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/03oV;

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v20

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/03oV;->A04:[Z

    iget v8, v1, LX/03oV;->A03:I

    iget v7, v1, LX/03oV;->A00:I

    iget v11, v1, LX/03oV;->A01:I

    iget v10, v1, LX/03oV;->A02:I

    int-to-float v0, v8

    mul-float v20, v20, v0

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-lez v8, :cond_90

    if-lez v7, :cond_90

    array-length v0, v12

    mul-int v4, v8, v7

    if-lt v0, v4, :cond_90

    new-array v5, v4, [I

    new-array v9, v4, [I

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_20
    const/16 v18, 0x1

    if-ge v6, v4, :cond_68

    aget-boolean v0, v12, v6

    if-eqz v0, :cond_67

    aget v0, v5, v6

    if-nez v0, :cond_67

    add-int/lit8 v19, v19, 0x1

    aput v6, v9, v13

    aput v19, v5, v6

    const/4 v1, 0x0

    :cond_62
    add-int/lit8 v18, v18, -0x1

    aget v17, v9, v18

    add-int/lit8 v1, v1, 0x1

    rem-int v15, v17, v8

    div-int v14, v17, v8

    if-lez v15, :cond_63

    add-int/lit8 v16, v17, -0x1

    aget-boolean v0, v12, v16

    if-eqz v0, :cond_63

    aget v0, v5, v16

    if-nez v0, :cond_63

    aput v19, v5, v16

    aput v16, v9, v18

    add-int/lit8 v18, v18, 0x1

    :cond_63
    add-int/lit8 v0, v8, -0x1

    if-ge v15, v0, :cond_64

    add-int/lit8 v15, v17, 0x1

    aget-boolean v0, v12, v15

    if-eqz v0, :cond_64

    aget v0, v5, v15

    if-nez v0, :cond_64

    aput v19, v5, v15

    aput v15, v9, v18

    add-int/lit8 v18, v18, 0x1

    :cond_64
    if-lez v14, :cond_65

    sub-int v15, v17, v8

    aget-boolean v0, v12, v15

    if-eqz v0, :cond_65

    aget v0, v5, v15

    if-nez v0, :cond_65

    aput v19, v5, v15

    aput v15, v9, v18

    add-int/lit8 v18, v18, 0x1

    :cond_65
    add-int/lit8 v0, v7, -0x1

    if-ge v14, v0, :cond_66

    add-int v17, v17, v8

    aget-boolean v0, v12, v17

    if-eqz v0, :cond_66

    aget v0, v5, v17

    if-nez v0, :cond_66

    aput v19, v5, v17

    aput v17, v9, v18

    add-int/lit8 v18, v18, 0x1

    :cond_66
    if-gtz v18, :cond_62

    if-le v1, v2, :cond_67

    move v2, v1

    move/from16 v3, v19

    :cond_67
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_68
    if-eqz v19, :cond_90

    if-ltz v11, :cond_69

    if-ge v11, v8, :cond_69

    if-ltz v10, :cond_69

    if-ge v10, v7, :cond_69

    mul-int v0, v8, v10

    add-int/2addr v0, v11

    aget v0, v5, v0

    if-eqz v0, :cond_69

    move v3, v0

    :cond_69
    new-array v13, v4, [Z

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v4, :cond_6a

    aget v0, v5, v1

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v0

    aput-boolean v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_6a
    const/16 v19, 0x0

    cmpl-float v0, v20, v19

    if-lez v0, :cond_78

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v4, :cond_6c

    aget-boolean v1, v13, v2

    const v0, 0x3fffffff    # 1.9999999f

    if-eqz v1, :cond_6b

    const/4 v0, 0x0

    :cond_6b
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_6c
    const/4 v5, 0x0

    :cond_6d
    const/4 v2, 0x0

    :cond_6e
    mul-int v9, v5, v8

    add-int/2addr v9, v2

    aget v1, v3, v9

    if-lez v2, :cond_6f

    add-int/lit8 v0, v9, -0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_6f
    if-lez v5, :cond_71

    sub-int v6, v9, v8

    aget v0, v3, v6

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v2, :cond_70

    add-int/lit8 v0, v6, -0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_70
    add-int/lit8 v0, v8, -0x1

    if-ge v2, v0, :cond_71

    add-int/lit8 v0, v6, 0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_71
    aput v1, v3, v9

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_6e

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_6d

    sub-int v10, v7, v18

    move v9, v10

    :goto_23
    const/4 v6, -0x1

    if-ge v6, v9, :cond_76

    add-int/lit8 v5, v8, -0x1

    move v2, v5

    :goto_24
    if-ge v6, v2, :cond_75

    mul-int v12, v9, v8

    add-int/2addr v12, v2

    aget v1, v3, v12

    if-ge v2, v5, :cond_72

    add-int/lit8 v0, v12, 0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_72
    if-ge v9, v10, :cond_74

    add-int v11, v12, v8

    aget v0, v3, v11

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v5, :cond_73

    add-int/lit8 v0, v11, 0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_73
    if-lez v2, :cond_74

    add-int/lit8 v0, v11, -0x1

    aget v0, v3, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_74
    aput v1, v3, v12

    add-int/lit8 v2, v2, -0x1

    goto :goto_24

    :cond_75
    add-int/lit8 v9, v9, -0x1

    goto :goto_23

    :cond_76
    const/high16 v0, 0x40400000    # 3.0f

    mul-float v20, v20, v0

    new-array v13, v4, [Z

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v4, :cond_78

    aget v0, v3, v2

    int-to-float v0, v0

    cmpg-float v1, v0, v20

    const/4 v0, 0x0

    if-gtz v1, :cond_77

    const/4 v0, 0x1

    :cond_77
    aput-boolean v0, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_78
    array-length v1, v13

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v1, :cond_90

    aget-boolean v0, v13, v12

    if-eqz v0, :cond_7d

    if-ltz v12, :cond_90

    const/16 v11, 0x8

    new-array v10, v11, [I

    fill-array-data v10, :array_0

    new-array v9, v11, [I

    fill-array-data v9, :array_1

    rem-int v18, v12, v8

    div-int/2addr v12, v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    mul-int/lit8 v5, v8, 0x4

    mul-int/2addr v5, v7

    move/from16 v17, v12

    move/from16 v14, v18

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_79
    int-to-float v0, v14

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v17

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    :goto_27
    add-int/lit8 v0, v4, 0x1

    add-int/2addr v0, v15

    rem-int/lit8 v0, v0, 0x8

    aget v1, v10, v0

    add-int v2, v14, v1

    aget v1, v9, v0

    add-int v1, v17, v1

    if-ltz v2, :cond_7c

    if-ge v2, v8, :cond_7c

    if-ltz v1, :cond_7c

    if-ge v1, v7, :cond_7c

    mul-int v16, v1, v8

    add-int v16, v16, v2

    aget-boolean v16, v13, v16

    if-eqz v16, :cond_7c

    add-int/lit8 v0, v0, 0x4

    rem-int/lit8 v4, v0, 0x8

    move v14, v2

    move/from16 v17, v1

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v18

    if-ne v2, v0, :cond_7a

    if-eq v1, v12, :cond_7b

    :cond_7a
    if-lt v3, v5, :cond_79

    :cond_7b
    invoke-static {v6}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0LMZ;->A01([F)[F

    move-result-object v9

    array-length v5, v9

    const/4 v0, 0x6

    if-lt v5, v0, :cond_90

    div-int/lit8 v4, v5, 0x2

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v4, :cond_7e

    add-int/lit8 v6, v1, 0x1

    rem-int v0, v6, v4

    mul-int/lit8 v3, v1, 0x2

    aget v2, v9, v3

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v1, 0x1

    aget v0, v9, v0

    mul-float/2addr v2, v0

    aget v1, v9, v1

    add-int/lit8 v0, v3, 0x1

    aget v0, v9, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    add-float/2addr v10, v2

    move v1, v6

    goto :goto_28

    :cond_7c
    add-int/lit8 v15, v15, 0x1

    if-ge v15, v11, :cond_7b

    goto :goto_27

    :cond_7d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_26

    :cond_7e
    div-float/2addr v10, v11

    cmpg-float v0, v10, v19

    if-gez v0, :cond_80

    new-array v3, v5, [F

    const/4 v2, 0x0

    :cond_7f
    add-int/lit8 v1, v4, -0x1

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    rem-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    aget v0, v9, v1

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_7f

    move-object v9, v3

    :cond_80
    const/4 v6, 0x4

    array-length v0, v9

    div-int/lit8 v5, v0, 0x2

    new-array v4, v0, [F

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v5, :cond_82

    const/4 v11, -0x4

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_2a
    add-int v0, v3, v11

    rem-int/2addr v0, v5

    add-int/2addr v0, v5

    rem-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x2

    aget v0, v9, v1

    add-float/2addr v10, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, v9, v0

    add-float/2addr v2, v0

    if-eq v11, v6, :cond_81

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_81
    mul-int/lit8 v0, v3, 0x2

    const/high16 v1, 0x41100000    # 9.0f

    div-float/2addr v10, v1

    aput v10, v4, v0

    add-int/lit8 v0, v0, 0x1

    div-float/2addr v2, v1

    aput v2, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_82
    invoke-static {v4}, LX/0LMZ;->A01([F)[F

    move-result-object v6

    array-length v5, v6

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v5, :cond_84

    rem-int/lit8 v2, v3, 0x2

    aget v1, v6, v3

    move v0, v7

    if-nez v2, :cond_83

    move v0, v8

    :cond_83
    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_84
    return-object v4

    :pswitch_42
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_2
    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "text_path_trace_frame.jpg"

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x55

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Could not write the frame for the subject mask"

    const-string v0, "TextPathSubjectOutline"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_43
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0DlS;->A00:LX/0DlS;

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, LX/0DpO;->A1B:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0DlS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v3, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02op;

    iget-object v2, v0, LX/02op;->A03:LX/07qg;

    const/16 v0, 0x20

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v2, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/4 v0, 0x1

    new-instance v2, LX/05fk;

    invoke-direct {v2, v1, v0}, LX/05fk;-><init>(LX/07mp;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v1, v2, v3}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_46
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/04uO;->A01(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/04uO;->A01(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_7
    iget-object v3, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_85
    sget-object v1, LX/04uO;->A00:LX/04uO;

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/04uO;->A05(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    :goto_2c
    if-eqz v2, :cond_87

    const/16 v0, 0x800

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v0}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_86

    return-object v4

    :cond_86
    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v0, v1, v2}, LX/0Dyz;->A0L(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_87
    return-object v4

    :pswitch_49
    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    const/4 v3, 0x0

    if-eqz v2, :cond_8a

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_8a

    :goto_2d
    const/4 v3, 0x1

    goto/16 :goto_2e

    :pswitch_4a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8c

    goto/16 :goto_2e

    :pswitch_4c
    iget-object v1, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_88

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    goto/16 :goto_2e

    :cond_88
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_89
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    goto/16 :goto_2f

    :pswitch_4e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_8
    const-string v8, "QuickSnapMediaSaver"

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x32768fa3

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L91;

    invoke-direct {v1, v2}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v6

    const-string v15, ""

    const/4 v9, 0x0

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v10, v5

    move-object v11, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v4, v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/08Fc;->A02:LX/08Fc;

    const/4 v12, 0x1

    move v10, v9

    move v11, v9

    invoke-static/range {v3 .. v12}, LX/0DxN;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0jEO;LX/08Fc;Ljava/lang/String;ZZZZ)LX/0mE8;

    move-result-object v8
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v6, v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const-wide/16 v10, -0x1

    move-object v7, v4

    move v12, v9

    invoke-static/range {v6 .. v12}, LX/0DxN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IJZ)LX/0iFN;

    move-result-object v0

    invoke-virtual {v0}, LX/0iFN;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Forward video download failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    return-object v3

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create forward video source: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    return-object v3

    :pswitch_4f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v1, v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8b

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A08(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;[B)Z

    move-result v3

    :cond_8a
    :goto_2e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8b
    iget-object v3, v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const-string v2, ".jpg"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0DkU;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_8d

    const-string v0, "No timestamped photo file path for original JPEG"

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02(Ljava/lang/String;)V

    :cond_8c
    :goto_2f
    const/4 v3, 0x0

    goto :goto_2e

    :cond_8d
    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v1, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A07(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;[B)Z

    move-result v3

    goto :goto_2e

    :pswitch_50
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v1, v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v0, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A06(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8e
    iget-object v4, v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/06zw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3, v0}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    :cond_8f
    invoke-static {v4, v3}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    iget-object v0, v0, LX/06zw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_90

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "iglive_gift_goal_confetti"

    invoke-virtual {v2, v1, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_90

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_90
    const/4 v0, 0x0

    return-object v0

    :cond_91
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        -0x1
        -0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x1
        -0x1
        -0x1
        0x0
        0x1
        0x1
        0x1
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1
        :pswitch_3d
        :pswitch_2
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_3
        :pswitch_41
        :pswitch_41
        :pswitch_42
        :pswitch_43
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
        :pswitch_44
        :pswitch_f
        :pswitch_45
        :pswitch_10
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_7
        :pswitch_49
        :pswitch_11
        :pswitch_12
        :pswitch_4a
        :pswitch_d
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4c
        :pswitch_16
        :pswitch_17
        :pswitch_4d
        :pswitch_18
        :pswitch_4e
        :pswitch_19
        :pswitch_4f
        :pswitch_50
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_51
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_2e
        :pswitch_29
        :pswitch_1f
    .end packed-switch
.end method
