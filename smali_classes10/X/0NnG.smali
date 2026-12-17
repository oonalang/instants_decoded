.class public final LX/0NnG;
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
.method public constructor <init>(LX/055t;LX/07nn;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LX/0NnG;->$t:I

    iput-object p1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0CvK;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NnG;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x26

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0NnG;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0NnG;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x20

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0NnG;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0xd

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0NnG;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0NnG;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p4, p0, LX/0NnG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NnG;->A01:Ljava/lang/Object;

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

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NnG;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0NnG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_0
    new-instance v3, LX/0NnG;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0NnG;

    invoke-direct {v3, v0, p2}, LX/0NnG;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;)V

    iput-object p1, v3, LX/0NnG;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/055t;

    new-instance v3, LX/0NnG;

    invoke-direct {v3, v0, p2}, LX/0NnG;-><init>(LX/055t;LX/07nn;)V

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x20

    new-instance v3, LX/0NnG;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NnG;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x25

    new-instance v3, LX/0NnG;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NnG;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CvK;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CvK;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CvK;

    const/16 v0, 0x28

    :goto_1
    new-instance v3, LX/0NnG;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NnG;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0CvK;LX/07nn;I)V

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_2
    new-instance v3, LX/0NnG;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_14
        :pswitch_a
        :pswitch_15
        :pswitch_b
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_f
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_10
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NnG;->$t:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NnG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/055t;

    new-instance v1, LX/0NnG;

    invoke-direct {v1, v0, p2}, LX/0NnG;-><init>(LX/055t;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NnG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    sget-object v0, LX/0KPb;->A00:LX/0J6R;

    iput v4, p0, LX/0NnG;->A00:I

    invoke-static {v0, v3, v1, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/0J6R;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_34

    :cond_0
    return-object v2

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CEU;

    iget-object v1, v0, LX/0CEU;->A01:LX/0IlK;

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AtT;

    iget-object v0, v0, LX/0AtT;->A03:Ljava/lang/String;

    iput v2, p0, LX/0NnG;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0IlK;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CEU;

    iget-object v1, v0, LX/0CEU;->A01:LX/0IlK;

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AtT;

    iget-object v0, v0, LX/0AtT;->A03:Ljava/lang/String;

    iput v2, p0, LX/0NnG;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0IlK;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v5, :cond_0

    return-object v5

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMH;

    iget-boolean v1, v0, LX/0GMH;->A0G:Z

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v1, :cond_1

    goto :goto_2

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFI;

    iget-object v0, v1, LX/0EFI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, LX/0EFI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v1

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-eq v1, v0, :cond_34

    iput v4, p0, LX/0NnG;->A00:I

    invoke-virtual {v3, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v1, :cond_1

    :goto_2
    iput v3, p0, LX/0NnG;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    iput v4, p0, LX/0NnG;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e4

    invoke-static {v1, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v3

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v4, p0, LX/0NnG;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E8m;

    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    const/16 v1, 0x88

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v3, v1}, LX/0NtR;-><init>(LX/06kA;I)V

    iput v5, p0, LX/0NnG;->A00:I

    invoke-virtual {v4, p0, v0}, LX/0E8m;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NnG;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    if-ne v1, v6, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0425;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/0NnG;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0NnG;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0425;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, p0, LX/0NnG;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    iput v3, p0, LX/0NnG;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DIS;->A05:LX/0DIS;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, p0, LX/0NnG;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v4, p0, LX/0NnG;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0Rr8;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v4, p0, LX/0NnG;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_34

    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CEU;

    iget-object v1, v2, LX/0CEU;->A0A:LX/07qf;

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CEU;->A06:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0uho;->A00:LX/0uho;

    iget-object v3, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0NnG;->A00:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HRv;

    iget-object v0, v0, LX/0HRv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEU;

    iget-object v3, v0, LX/0CEU;->A08:LX/07mp;

    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0AAp;

    invoke-direct {v0, v2, v1}, LX/0AAp;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0NnG;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, p1, LX/06ld;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CEU;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0CEU;->A07:LX/06lu;

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    iget-object v0, v1, LX/0CEU;->A0B:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, v1, LX/0CEU;->A06:LX/06lu;

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0uho;->A00:LX/0uho;

    iget-object v4, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0NnG;->A00:I

    invoke-static {p0, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :pswitch_10
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_4
    invoke-static {v1, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v3, p0, LX/0NnG;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_12
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NnG;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v3, :cond_31

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFI;

    iget-object v0, v1, LX/0EFI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0EFI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0EFI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    iput v3, p0, LX/0NnG;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFI;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0EFI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :cond_c
    :goto_5
    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFI;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0EFI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_d
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0NnG;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_e
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, p0, LX/0NnG;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_13
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EFI;

    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v1, 0x37

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v4, v3}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/042U;

    invoke-direct {v0, v4, v3, v1}, LX/042U;-><init>(LX/0EFI;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V

    iput v6, p0, LX/0NnG;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEI;

    iget-object v2, v0, LX/0EEI;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, v0, LX/0EEI;->A01:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0HsW;->A02:LX/0J6R;

    :goto_6
    iput v3, p0, LX/0NnG;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_10
    sget-object v0, LX/0HsW;->A01:LX/0J6R;

    goto :goto_6

    :goto_7
    if-ne v0, v5, :cond_11

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    :goto_8
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_13

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    throw v2

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v2, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0NnG;->A00:I

    invoke-virtual {v3, p0, v0}, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NnG;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v4, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0NnG;->A00:I

    iget-object v3, v6, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0J6R;

    iget-object v2, v6, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/0Ni3;

    invoke-direct {v0, v1, v6, v4, v3}, LX/0Ni3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_17
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, p0, LX/0NnG;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, p0, LX/0NnG;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :goto_9
    :try_start_4
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v0, LX/0G87;

    :try_start_5
    invoke-virtual {v0}, LX/0G87;->A01()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    :try_start_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0NnG;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v2, v0, LX/059P;->A02:LX/07qf;

    :cond_15
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0BFH;

    iget v0, v3, LX/0BFH;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/16 v6, 0x5f

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0BFH;->A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_13

    :catch_2
    move-exception v2

    throw v2

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v2

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v3, p0, LX/0NnG;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v2, LX/0Nh3;

    invoke-direct {v2, v1, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v3, p0, LX/0NnG;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NnG;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0NnG;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v5, :cond_17

    return-object v5

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1I(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ud;

    invoke-virtual {v0}, LX/08ud;->A09()LX/02e4;

    move-result-object v1

    sget-object v0, LX/0MLu;->A02:Ljava/util/List;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_b
    iput v3, p0, LX/0NnG;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJv;

    iget v0, v0, LX/0YJv;->A02:I

    if-lez v0, :cond_34

    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0237;->A0H(I)LX/0K8W;

    move-result-object v0

    iput v3, p0, LX/0NnG;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_1c

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput v2, p0, LX/0NnG;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_1c
    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_13

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, LX/03hu;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/03hu;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_c
    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v4, p0, LX/0NnG;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_1d
    const/16 v3, 0x3a98

    goto :goto_c

    :pswitch_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IFN;

    iget-object v0, v0, LX/0IFN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_34

    iput v1, p0, LX/0NnG;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :pswitch_22
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    sget-object v0, LX/0LTM;->A00:LX/06af;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v3, v1}, LX/0oad;->GCf(I)V

    :goto_d
    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_34

    iput v4, p0, LX/0NnG;->A00:I

    invoke-static {p0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :cond_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_23
    iget-object v6, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KHr;->A00:LX/0C3w;

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_e
    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0xea60

    rem-long/2addr v3, v0

    sub-long/2addr v0, v3

    iput-object v6, p0, LX/0NnG;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0NnG;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :cond_23
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_24
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, p0, LX/0NnG;->A00:I

    const-wide/16 v3, 0xfa

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_25

    if-eq v6, v1, :cond_24

    goto :goto_10

    :cond_24
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f

    :cond_25
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iput v1, p0, LX/0NnG;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_26
    :goto_f
    :try_start_8
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    check-cast v0, LX/0G87;

    :try_start_9
    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_13
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :try_start_a
    iput v5, p0, LX/0NnG;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :goto_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4

    check-cast v0, LX/0G87;

    :try_start_b
    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_13
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t request focus on HatchSettingsMenu "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchSettingsMenu"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_25
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_29
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, p0, LX/0NnG;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    return-object v2

    :pswitch_26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KQw;

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/0NnG;->A00:I

    invoke-static {v1, v0, p0}, LX/0KQw;->A00(LX/0KQw;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2a

    return-object v2

    :pswitch_27
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_31

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v2}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0NnG;->A01:Ljava/lang/Object;

    if-eq v0, v1, :cond_34

    sget-object v0, LX/0KPb;->A00:LX/0J6R;

    iput v3, p0, LX/0NnG;->A00:I

    invoke-static {v0, v2, v1, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/0J6R;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v5, :cond_34

    :cond_2a
    return-object v5

    :pswitch_28
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    iget-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast p1, LX/0qNA;

    iget-object v0, p1, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2c

    new-instance v0, LX/0B7G;

    invoke-direct {v0, v1, v4, v1}, LX/0B7G;-><init>(ZZZ)V

    :goto_12
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2c
    new-instance v0, LX/0B7G;

    invoke-direct {v0, v1, v1, v4}, LX/0B7G;-><init>(ZZZ)V

    goto :goto_12

    :cond_2d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/055t;

    iget-object v3, v0, LX/055t;->A01:LX/07qf;

    iget-object v0, v0, LX/055t;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0NnG;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0NnG;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2b

    return-object v2

    :pswitch_29
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NnG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NLq;

    iget-object v5, v0, LX/0NLq;->A0D:LX/07qh;

    iget-object v4, p0, LX/0NnG;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x2c

    new-instance v1, LX/0NnC;

    invoke-direct {v1, v4, v3, v0}, LX/0NnC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0NnG;->A00:I

    invoke-static {p0, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    return-object v2

    :cond_30
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_31
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_2a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NnG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v2, p0, LX/0NnG;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NnG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v1, 0x0

    :cond_33
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_35
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0NnG;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_21
        :pswitch_22
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_23
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_24
        :pswitch_1c
        :pswitch_25
        :pswitch_28
        :pswitch_6
        :pswitch_7
        :pswitch_1d
        :pswitch_8
        :pswitch_1e
        :pswitch_1f
        :pswitch_26
        :pswitch_9
        :pswitch_a
        :pswitch_20
        :pswitch_b
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_c
    .end packed-switch
.end method
