.class public final LX/07A6;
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
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/07A6;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xe

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_1

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x1a

    .line 1073741831
    .line 1073741832
    if-eq p4, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p2, p0, LX/07A6;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p1, p0, LX/07A6;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/07A6;->A02:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-object p2, p0, LX/07A6;->A01:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    goto :goto_0

    .line 1073741848
    :cond_1
    iput-object p2, p0, LX/07A6;->A02:Ljava/lang/Object;

    .line 1073741849
    .line 1073741850
    iput-object p1, p0, LX/07A6;->A01:Ljava/lang/Object;

    .line 1073741851
    .line 1073741852
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V
    .locals 1

    .line 1611169890
    iput p4, p0, LX/07A6;->$t:I

    const/16 v0, 0x2a

    if-eq p4, v0, :cond_0

    .line 1611169891
    iput-object p2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/07A6;->A02:Ljava/lang/Object;

    .line 1611169892
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 1611169893
    :cond_0
    iput-object p1, p0, LX/07A6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/07A6;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;I)V
    .locals 1

    .line 1342734438
    iput p4, p0, LX/07A6;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    .line 1342734439
    iput-object p2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/07A6;->A02:Ljava/lang/Object;

    .line 1342734440
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 1342734441
    :cond_0
    iput-object p2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/07A6;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/07A6;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x6

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/07A6;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/07A6;->A02:Ljava/lang/Object;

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
    :cond_0
    iput-object p3, p0, LX/07A6;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/07A6;->A02:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/07A6;->$t:I

    iput-object p1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/07A6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/07A6;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/07A6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/07A6;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/07A6;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/07A6;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/07A6;

    invoke-direct {v1, p0, p1, v0, p3}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A02(LX/07A6;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07A6;->A01:Ljava/lang/Object;

    iput p1, p0, LX/07A6;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/07A6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v3, LX/07A6;

    invoke-direct {v3, v1, p2, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v0, 0x6

    new-instance v3, LX/07A6;

    invoke-direct {v3, v1, p2, v2, v0}, LX/07A6;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16

    new-instance v3, LX/07A6;

    invoke-direct {v3, v2, p2, v1, v0}, LX/07A6;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x1a

    new-instance v3, LX/07A6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/07A6;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_3

    :pswitch_1e
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_27
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_3

    :pswitch_28
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    const/16 v0, 0x2a

    new-instance v3, LX/07A6;

    invoke-direct {v3, v2, p2, v1, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/16 v0, 0x2a

    new-instance v3, LX/07A6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/07A6;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x2b

    new-instance v3, LX/07A6;

    invoke-direct {v3, v1, v2, p2, v0}, LX/07A6;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    :goto_0
    const/16 v0, 0x2a

    new-instance v3, LX/07A6;

    invoke-direct {v3, v2, p2, v1, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/07A6;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x33

    :goto_1
    new-instance v3, LX/07A6;

    invoke-direct {v3, v1, v2, p2, v0}, LX/07A6;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x34

    :goto_2
    new-instance v3, LX/07A6;

    invoke-direct {v3, v1, v2, p2, v0}, LX/07A6;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_36
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    :goto_3
    new-instance v3, LX/07A6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_4

    :pswitch_3d
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_3e
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_3f
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_5

    :pswitch_40
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_4

    :pswitch_41
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_4

    :pswitch_42
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/07A6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_4
    new-instance v3, LX/07A6;

    invoke-direct {v3, v1, v2, p2, v0}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_44
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_5

    :pswitch_45
    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/07A6;

    invoke-direct {v3, v1, p2, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/07A6;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/07A6;->$t:I

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0x46

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/07A6;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/07A6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/07A6;->A02:Ljava/lang/Object;

    new-instance v3, LX/07A6;

    invoke-direct {v3, v1, p2, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    const/16 v0, 0x2a

    new-instance v3, LX/07A6;

    invoke-direct {v3, v2, p2, v1, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/07A6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_49

    :cond_0
    return-object v2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v5

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v5, LX/07ow;

    iget-object v4, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JW2;

    iget-object v0, v4, LX/0JW2;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0JW2;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    iput v6, v1, LX/07A6;->A00:I

    invoke-interface {v5, v3, v0, v1}, LX/07ow;->FkD(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v5

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v7, LX/0NiJ;

    invoke-direct {v7, v3, v0}, LX/0NiJ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0x10f

    invoke-static {v3, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v5

    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x24

    new-instance v3, LX/06wx;

    invoke-direct {v3, v5, v4, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v6, v1, LX/07A6;->A00:I

    invoke-static {v1, v0, v3}, Lcom/instagram/leadads/dialogbuilder/LeadAdsBottomSheetActionKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v0, :cond_1

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_49

    iput v5, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2
    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_49

    invoke-static {v4}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v0, 0xed

    invoke-static {v3, v0}, LX/0036;->A07(Ljava/lang/Object;I)LX/0qdt;

    move-result-object v4

    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v5, v1, LX/07A6;->A00:I

    invoke-virtual {v4, v0, v1}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kA;

    sget-wide v3, LX/0LFc;->A00:J

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_49

    iget-object v4, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v5, v1, LX/07A6;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v5, v3}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/07A6;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F95;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v3

    iput v5, v1, LX/07A6;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3}, LX/0F95;->A03(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/07A6;->A00:I

    const-wide/16 v3, 0x190

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v4, v1, LX/07A6;->A00:I

    invoke-static {v0, v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v0, LX/0C39;

    invoke-direct {v0, v5, v3}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v7

    goto :goto_1

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v5

    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EFI;

    const/16 v0, 0xf

    new-instance v7, LX/042U;

    invoke-direct {v7, v3, v6, v0}, LX/042U;-><init>(LX/0EFI;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V

    goto :goto_1

    :pswitch_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x164

    invoke-static {v3, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v5

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v7

    :goto_1
    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v5, v7, v1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    const-string v8, "Cutout request failed: "

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v3, "QuickSnapRecapCutoutDataSource"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0DfV;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x46

    invoke-static {v7, v9, v0}, LX/0DfV;->A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const/16 v0, 0xe9

    new-instance v10, LX/06ie;

    invoke-direct {v10, v0}, LX/06ie;-><init>(I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "image_binary_base64"

    invoke-static {v7, v11, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v11

    const-string v7, "image_upload"

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v11, v7}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const/16 v0, 0xea

    new-instance v11, LX/06ie;

    invoke-direct {v11, v0}, LX/06ie;-><init>(I)V

    const-string v7, "0"

    const-string v0, "id"

    invoke-virtual {v11, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pts_us"

    invoke-virtual {v11, v0, v4}, LX/06ie;->A0F(Ljava/lang/String;I)V

    const-string v7, "AUTO"

    const-string v0, "type"

    invoke-virtual {v11, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "points"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v0, "mask"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "data"

    invoke-virtual {v9, v10, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/07dw;->A00:LX/07dw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "QuickSnapRecapCutoutQuery"

    const-string v12, "xdt_basel_quick_preview"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/03h4;

    iget-object v0, v0, LX/03h4;->A00:LX/06gu;

    iput v5, v1, LX/07A6;->A00:I

    invoke-static {v0, v7, v1}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    goto/16 :goto_f

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v7, LX/06ld;

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018K;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xe7e01c5

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_7

    const v0, 0x3306ec

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    :goto_3
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_56

    check-cast v6, LX/06ld;

    iget-object v6, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Cutout request returned an empty mask"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_7
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    goto :goto_3

    :cond_8
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_58

    check-cast v7, LX/00CK;

    iget-object v0, v7, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v6

    array-length v0, v6

    invoke-static {v6, v4, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_0

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_13
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/07A6;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_b

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/07A6;->A00:I

    const-wide/16 v3, 0x7d0

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :pswitch_14
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x63

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v3, v2}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/06zf;

    invoke-direct {v0, v2, v4}, LX/06zf;-><init>(ILX/07nn;)V

    iput v5, v1, LX/07A6;->A00:I

    invoke-static {v1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_15
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/04tQ;->A01(Landroid/graphics/Bitmap;)LX/0pge;

    move-result-object v1

    if-nez v1, :cond_10

    sget v0, LX/04tQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput v3, v1, LX/07A6;->A00:I

    invoke-static {v0, v2, v1}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_e

    return-object v6

    :cond_10
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const v1, 0x3fb33333    # 1.4f

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v1, v0, v2}, LX/04tQ;->A00(FFI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x3fb9999a    # 1.45f

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0, v3}, LX/04tQ;->A00(FFI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_16
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02h4;

    iget-object v0, v0, LX/02h4;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z2K;

    iget-object v4, v0, LX/0Z2K;->A01:LX/07qh;

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v0, LX/0irm;

    invoke-direct {v0, v3, v2}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/07A6;->A00:I

    invoke-interface {v4, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :pswitch_17
    iget-object v8, v1, LX/07A6;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    const/16 v2, 0x1f

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v8, v4}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/07A6;->A02(LX/07A6;I)V

    invoke-interface {v3, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :pswitch_18
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    iget-object v2, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v2, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    iget-object v2, v0, LX/00f0;->A0E:LX/07qf;

    iget-object v0, v0, LX/00f0;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/07A6;->A01:Ljava/lang/Object;

    iput v3, v1, LX/07A6;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_16

    return-object v6

    :pswitch_19
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kOP;

    iget-object v4, v0, LX/0kOP;->A07:LX/07qh;

    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v5, v1, LX/07A6;->A00:I

    invoke-interface {v4, v0, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1b
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v5

    iget-object v4, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v0, LX/0irN;

    invoke-direct {v0, v4, v3}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, LX/07A6;->A00:I

    invoke-static {v5, v1, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/07A6;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1d

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v0, LX/0LFN;->A00:LX/0F8B;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v1, LX/07A6;->A00:I

    const-wide/16 v3, 0xc0

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :pswitch_1c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v1, LX/07A6;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/07A6;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_45

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v5, v1, LX/07A6;->A01:Ljava/lang/Object;

    iput v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-instance v4, LX/06wy;

    invoke-direct {v4, v5, v6, v3, v0}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v3, "onboarding_steps"

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v1, v4}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0k(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_1e
    iget-object v5, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    iput-object v5, v1, LX/07A6;->A02:Ljava/lang/Object;

    iput v3, v1, LX/07A6;->A00:I

    const-wide/16 v3, 0x96

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :pswitch_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_21
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v1, LX/07A6;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :pswitch_20
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_23
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iput v3, v1, LX/07A6;->A00:I

    const-wide/16 v3, 0x7d0

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :pswitch_21
    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_45

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/07A6;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    const v4, 0x50c0b85c

    invoke-static {v0, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/01Hg;

    invoke-direct {v6, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v5, 0x0

    iput-object v5, v1, LX/07A6;->A02:Ljava/lang/Object;

    iput v8, v1, LX/07A6;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1e3

    invoke-virtual {v3, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    const/16 v3, 0x34

    new-instance v0, LX/06zw;

    invoke-direct {v0, v6, v7, v5, v3}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_22
    iget-object v8, v1, LX/07A6;->A01:Ljava/lang/Object;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07qf;

    :cond_24
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_d

    :cond_25
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04jN;

    invoke-static {v1, v2}, LX/07A6;->A02(LX/07A6;I)V

    iget-object v7, v0, LX/04jN;->A00:LX/07qf;

    :cond_26
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/02Ul;

    iget-object v0, v5, LX/02Ul;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_28
    iget-boolean v0, v5, LX/02Ul;->A04:Z

    invoke-static {v5, v6, v4, v7, v0}, LX/07qf;->A02(LX/02Ul;Ljava/lang/Object;Ljava/util/List;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_4

    :pswitch_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_2a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/04f9;

    iget-object v4, v0, LX/04f9;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    sget-object v0, LX/0MOC;->A05:LX/0J6Y;

    iput v5, v1, LX/07A6;->A00:I

    invoke-static {v4, v0, v3, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    return-object v2

    :pswitch_24
    iget-object v10, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0btK;

    iget-object v0, v8, LX/0btK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0xb

    new-instance v0, LX/06zp;

    invoke-direct {v0, v8, v5, v4, v3}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v0, v10}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_2d
    invoke-static {v1, v9}, LX/07A6;->A02(LX/07A6;I)V

    invoke-static {v7, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2b

    return-object v2

    :pswitch_25
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_45

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    iget-object v7, v0, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A05:LX/03h4;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Ki;

    iget-object v6, v0, LX/02Ki;->A01:Landroid/graphics/Bitmap;

    iput v3, v1, LX/07A6;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v0, LX/07A6;

    invoke-direct {v0, v6, v7, v5, v3}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_26
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    sget-object v2, LX/0N3F;->A03:LX/0N3F;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_2e

    const/4 v0, 0x0

    :cond_2e
    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v4, v1, LX/07A6;->A00:I

    invoke-static {v3, v0, v2, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/07A6;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_45

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_30

    iget-object v6, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput v0, v1, LX/07A6;->A00:I

    invoke-static {v1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/0owy;

    invoke-direct {v0, v5, v1}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05Dc;

    invoke-direct {v4, v6, v0}, LX/05Dc;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v6, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v1, v4, v6}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const-string v0, ""

    invoke-static {v1, v4, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_2f
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/07A6;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_45

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/07A6;->A02:Ljava/lang/Object;

    iput v0, v1, LX/07A6;->A00:I

    invoke-static {v1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    const/16 v1, 0xeb

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v5, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05Cz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/05Cz;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "QuickSnapRecapVideoGenerator"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v6}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    invoke-static {v1, v4, v3}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :cond_31
    const-string v0, "Can\'t fetch the image on UI thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x67

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v3, v2}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v2, 0x10d

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v3, v2}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v1, LX/07A6;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x71

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v3, v2}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_33

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v1, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MFp;->A03:LX/0F8B;

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    goto/16 :goto_d

    :cond_33
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x43db5315

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v4, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v8, v1, LX/07A6;->A00:I

    invoke-static {v7, v0, v5, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    return-object v6

    :pswitch_2d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_35

    if-ne v2, v5, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v5, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/01mz;

    iget-object v4, v0, LX/01mz;->A02:Ljava/lang/Object;

    sget-object v0, LX/0MFp;->A03:LX/0F8B;

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x4476bd79

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v9, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v8, v1, LX/07A6;->A00:I

    invoke-static {v5, v0, v4, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_35
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/01mz;

    iget-object v3, v0, LX/01mz;->A01:Ljava/lang/Object;

    sget-object v2, LX/0MFp;->A03:LX/0F8B;

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, v1, LX/07A6;->A00:I

    invoke-static {v4, v0, v3, v1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_34

    return-object v6

    :pswitch_2e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x5f

    new-instance v0, LX/0NtE;

    invoke-direct {v0, v3, v2}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v2, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Irn;

    iput v3, v1, LX/07A6;->A00:I

    invoke-static {v0, v2, v1}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00(LX/0Irn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_30
    iget-object v10, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_45

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xe

    new-instance v0, LX/06zp;

    invoke-direct {v0, v5, v6, v4, v3}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v0, v10}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_7

    :cond_36
    const/4 v0, 0x0

    iput-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    iput v9, v1, LX/07A6;->A00:I

    invoke-static {v8, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_31
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v0, LX/01N1;

    invoke-direct {v0, v3, v2}, LX/01N1;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/07A6;->A00:I

    invoke-virtual {v4, v0, v1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_32
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_38
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    const/16 v2, 0x24

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v3, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v4, v1, LX/07A6;->A00:I

    invoke-static {v1, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_37

    return-object v6

    :pswitch_33
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x11e

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v3, v2}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    new-instance v4, LX/0pge;

    invoke-direct {v4, v7, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v0, LX/07AI;

    invoke-direct {v0, v2, v3}, LX/07AI;-><init>(ILX/07nn;)V

    new-instance v3, LX/0ejM;

    invoke-direct {v3, v8, v0, v4, v5}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/07A6;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v8, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/07A6;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3a

    if-ne v4, v3, :cond_45

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/07or;

    check-cast v0, LX/05AX;

    iget-object v5, v0, LX/05AX;->A00:LX/07qh;

    const/4 v4, 0x0

    const/16 v3, 0x1a

    new-instance v0, LX/06zf;

    invoke-direct {v0, v3, v4}, LX/06zf;-><init>(ILX/07nn;)V

    iput v6, v1, LX/07A6;->A00:I

    invoke-static {v1, v0, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :cond_3a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iput v3, v1, LX/07A6;->A00:I

    invoke-interface {v0, v1}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    return-object v2

    :pswitch_35
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05:LX/06lu;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    iput v3, v1, LX/07A6;->A00:I

    invoke-interface {v2, v0, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_36
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sD;

    iget-object v0, v0, LX/04sD;->A06:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v3

    new-instance v2, LX/03Bc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v2, v1}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_37
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v5, LX/03FB;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g7;

    iget-object v2, v0, LX/00g7;->A0A:LX/07qh;

    const/4 v0, 0x5

    new-instance v4, LX/0AAV;

    invoke-direct {v4, v2, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/07A6;->A01:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v3, v5}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v1, LX/07A6;->A00:I

    invoke-virtual {v4, v0, v1}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_38
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/07A6;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/00k5;

    if-eqz v2, :cond_3e

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3c
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00k5;

    iget-object v0, v3, LX/00k5;->A0B:LX/0M2T;

    invoke-virtual {v0}, LX/0M2T;->A0C()LX/0P2K;

    move-result-object v0

    iget-boolean v0, v0, LX/0P2K;->A00:Z

    if-eqz v0, :cond_49

    iget-object v2, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yO;

    iput v4, v1, LX/07A6;->A00:I

    iget-object v0, v3, LX/00k5;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v3, v3, LX/00k5;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v2, v2, LX/04yO;->A01:LX/06cn;

    const v0, -0x27f57c32

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Boolean;

    move-result-object v7

    :goto_8
    if-ne v7, v6, :cond_3b

    return-object v6

    :cond_3d
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_8

    :cond_3e
    iget-object v4, v0, LX/00k5;->A0C:LX/06lu;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    const-string v3, ""

    :cond_3f
    const v0, 0x7f133db7

    new-instance v2, LX/03Fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/03Fm;->A00:I

    iput-object v3, v2, LX/03Fm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/07A6;->A00:I

    invoke-interface {v4, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_39
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_42

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v3, LX/00k5;

    iget-object v4, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    check-cast v7, LX/0pge;

    iget-object v0, v7, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/05SG;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/05SG;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_41

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget-object v7, v3, LX/00k5;->A04:LX/04sb;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/06fi;

    invoke-direct {v6}, LX/06fi;-><init>()V

    const-string v0, "info"

    invoke-static {v6, v2, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v6, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/04sb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    const/16 v0, 0x123

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SEND_INVITE_FAILURE"

    const-string v1, "INFO"

    const-string v0, "BROADCASTER"

    invoke-static {v6, v7, v2, v1, v0}, LX/04sb;->A00(LX/06fi;LX/04sb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/00k5;->A03:LX/0cTn;

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v2

    iget-object v0, v1, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_41
    invoke-static {v3, v4}, LX/00k5;->A00(LX/00k5;Ljava/util/Set;)V

    goto/16 :goto_d

    :cond_42
    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k5;

    iget-object v5, v0, LX/00k5;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v4, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v0, LX/00k5;->A09:LX/0a8u;

    iget-object v0, v3, LX/0a8u;->A0p:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    iget-object v0, v3, LX/0a8u;->A0e:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    iput v8, v1, LX/07A6;->A00:I

    invoke-virtual {v5, v4, v1, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A02(Ljava/util/Set;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_40

    return-object v6

    :pswitch_3a
    iget-object v2, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v2, LX/03e5;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03Ca;

    if-eqz v0, :cond_43

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Gj;

    iget-object v3, v0, LX/03Gj;->A0P:LX/06lu;

    check-cast v2, LX/03Ca;

    iget-object v0, v2, LX/03Ca;->A00:LX/0pOY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Gd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Gd;->A00:LX/0pOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/07A6;->A02(LX/07A6;I)V

    :goto_9
    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_43
    instance-of v0, v2, LX/03CG;

    if-eqz v0, :cond_44

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Gj;

    iget-object v3, v0, LX/03Gj;->A0P:LX/06lu;

    check-cast v2, LX/03CG;

    iget-object v0, v2, LX/03CG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Gf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Gf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/07A6;->A02(LX/07A6;I)V

    goto :goto_9

    :cond_44
    instance-of v0, v2, LX/03CI;

    if-eqz v0, :cond_49

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Gj;

    iget-object v3, v0, LX/03Gj;->A0P:LX/06lu;

    check-cast v2, LX/03CI;

    iget-object v0, v2, LX/03CI;->A00:LX/0pOY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Gd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Gd;->A00:LX/0pOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/07A6;->A02(LX/07A6;I)V

    goto :goto_9

    :pswitch_3b
    iget-object v5, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pOY;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gj;

    iget-object v3, v0, LX/03Gj;->A0P:LX/06lu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Gg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/03Gg;->A00:LX/0pOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/07A6;->A02(LX/07A6;I)V

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3c
    iget-object v5, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gj;

    iget-object v3, v0, LX/03Gj;->A0P:LX/06lu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Ge;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/03Ge;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/07A6;->A02(LX/07A6;I)V

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l0;

    iget-object v3, v0, LX/00l0;->A0A:LX/04hq;

    iget-object v0, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v0, LX/07oh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03CB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03CB;->A00:LX/07oh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v2, v1}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_3e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l0;

    iget-object v3, v0, LX/00l0;->A0A:LX/04hq;

    new-instance v2, LX/03Bc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/07A6;->A00:I

    invoke-virtual {v3, v2, v1}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_3f
    iget-object v5, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_45

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/00m2;->A0O:Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/02p7;

    iget-object v0, v0, LX/02p7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/07A6;->A02(LX/07A6;I)V

    invoke-static {v0, v3, v5, v1}, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    if-ne v6, v2, :cond_46

    return-object v2

    :cond_45
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_40
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00m2;

    iget-object v0, v0, LX/00m2;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v1, LX/07A6;->A01:Ljava/lang/Object;

    iput v3, v1, LX/07A6;->A00:I

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0V:LX/07qg;

    invoke-interface {v0, v2, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_41
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/07A6;->A00:I

    const/4 v3, 0x2

    if-nez v0, :cond_47

    invoke-static {v7, v1}, LX/07A6;->A00(Ljava/lang/Object;LX/07A6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gi;

    iget-object v2, v0, LX/03Gi;->A03:LX/06lu;

    sget-object v0, LX/03Gx;->A00:LX/03Gx;

    invoke-static {v1, v3}, LX/07A6;->A02(LX/07A6;I)V

    invoke-interface {v2, v0, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v6, :cond_49

    :cond_46
    return-object v6

    :cond_47
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_42
    iget-object v6, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v6, LX/03e5;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/07A6;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const-string v5, " "

    const-string v4, "@"

    if-eqz v3, :cond_4a

    if-eq v3, v8, :cond_4b

    if-eq v3, v9, :cond_4f

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    iget-object v2, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, LX/00l9;

    check-cast v6, LX/03Bq;

    iget-object v1, v6, LX/03Bq;->A00:Ljava/lang/String;

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/00l9;->A01(LX/00l9;Ljava/lang/String;I)V

    :cond_49
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/03CZ;

    if-eqz v0, :cond_4e

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/00l9;

    iget-object v3, v0, LX/00l9;->A0E:LX/06lu;

    sget-object v0, LX/03Hj;->A00:LX/03Hj;

    iput-object v6, v1, LX/07A6;->A01:Ljava/lang/Object;

    iput v8, v1, LX/07A6;->A00:I

    invoke-interface {v3, v0, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4c

    return-object v2

    :cond_4b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    iget-object v3, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v3, LX/00l9;

    check-cast v6, LX/03CZ;

    iget-object v2, v6, LX/03CZ;->A00:LX/0pOY;

    iget-object v0, v2, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/00l9;->A00(LX/0pOY;LX/00l9;Ljava/lang/String;IZZZ)V

    goto :goto_d

    :cond_4d
    const/4 v1, 0x0

    goto :goto_e

    :cond_4e
    instance-of v0, v6, LX/03CN;

    if-eqz v0, :cond_51

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/00l9;

    iget-object v3, v0, LX/00l9;->A0E:LX/06lu;

    sget-object v0, LX/03Hj;->A00:LX/03Hj;

    iput-object v6, v1, LX/07A6;->A01:Ljava/lang/Object;

    iput v9, v1, LX/07A6;->A00:I

    invoke-interface {v3, v0, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    return-object v2

    :cond_4f
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    iget-object v2, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, LX/00l9;

    check-cast v6, LX/03CN;

    iget-object v1, v6, LX/03CN;->A00:Ljava/lang/String;

    goto :goto_c

    :cond_51
    instance-of v0, v6, LX/03Bq;

    if-eqz v0, :cond_52

    iget-object v0, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v0, LX/00l9;

    iget-object v3, v0, LX/00l9;->A0E:LX/06lu;

    sget-object v0, LX/03Hj;->A00:LX/03Hj;

    iput-object v6, v1, LX/07A6;->A01:Ljava/lang/Object;

    iput v10, v1, LX/07A6;->A00:I

    invoke-interface {v3, v0, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_48

    return-object v2

    :cond_52
    sget-object v0, LX/03Cv;->A00:LX/03Cv;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v2, v1, LX/07A6;->A02:Ljava/lang/Object;

    check-cast v2, LX/00l9;

    const/4 v1, 0x7

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/00l9;->A01(LX/00l9;Ljava/lang/String;I)V

    goto/16 :goto_d

    :goto_f
    return-object v6

    :goto_10
    return-object v2

    :goto_11
    :try_start_2
    iget-object v9, v1, LX/07A6;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    const/4 v14, -0x1

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v0, v13, v12

    new-array v11, v0, [B

    new-array v10, v13, [I

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v12, :cond_55

    const/4 v7, 0x0

    move/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v13

    move/from16 v23, v5

    move/from16 v19, v13

    move/from16 v18, v4

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v15, v8, v13

    :goto_13
    if-ge v7, v13, :cond_54

    add-int v6, v15, v7

    aget v1, v10, v7

    const/4 v0, 0x0

    if-ne v1, v14, :cond_53

    const/4 v0, -0x1

    :cond_53
    aput-byte v0, v11, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_54
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_55
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v8, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v5, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v4, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6, v9, v2, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v1, LX/02Jk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02Jk;->A00:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    const-string v0, "Failed to decode cutout mask"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_56
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_57

    check-cast v6, LX/00CK;

    iget-object v0, v6, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_57
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_59

    const-string v0, "Cutout request threw"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_59
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_19
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_1a
        :pswitch_6
        :pswitch_1b
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_f
        :pswitch_10
        :pswitch_22
        :pswitch_11
        :pswitch_23
        :pswitch_24
        :pswitch_12
        :pswitch_25
        :pswitch_1c
        :pswitch_14
        :pswitch_8
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_15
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
        :pswitch_16
        :pswitch_17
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
        :pswitch_18
    .end packed-switch
.end method
