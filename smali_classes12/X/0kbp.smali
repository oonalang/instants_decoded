.class public final LX/0kbp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kbp;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kbp;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x13

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x14

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0kbp;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p2, p0, LX/0kbp;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0kbp;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V
    .locals 1

    iput p3, p0, LX/0kbp;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    packed-switch p3, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x6

    if-eq p3, v0, :cond_1

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_1

    iput-object p2, p0, LX/0kbp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbp;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kbp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbp;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :pswitch_2
    iput-object p2, p0, LX/0kbp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget v0, v3, LX/0kbp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0NkG;

    invoke-direct {v0, v3, v2, v1}, LX/0NkG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x26

    invoke-static {v2, v1, v4, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Adx;

    invoke-direct {v0, v2, v1}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A07(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Adx;

    invoke-direct {v0, v2, v1}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A07(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-static {v2, v1, v4, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_0

    :pswitch_4
    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {v2, v1, v4, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_0

    :pswitch_5
    iget-object v4, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v2, v1, v4, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_0

    :pswitch_6
    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x43

    invoke-static {v2, v1, v4, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto :goto_0

    :pswitch_7
    iget-object v5, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Dt4;

    iget-object v0, v5, LX/0Dt4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    const/4 v0, 0x3

    new-instance v2, LX/0ook;

    invoke-direct {v2, v1, v4, v0}, LX/0ook;-><init>(LX/06kA;Ljava/lang/String;I)V

    iget-object v1, v5, LX/0Dt4;->A04:LX/07mo;

    const/16 v0, 0x1b

    invoke-static {v2, v5, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v4, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Du5;

    iget-object v3, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x25

    new-instance v2, LX/0ooe;

    invoke-direct {v2, v0, v3, v4}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Du5;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mAf;

    invoke-interface {v1}, LX/0mAf;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0ZbR;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0Du5;->A02:LX/07mo;

    const/16 v0, 0x19

    invoke-static {v2, v4, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_1
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cxs;

    iget-object v0, v5, LX/0Cxs;->A0S:LX/0FOk;

    invoke-virtual {v0}, LX/0FOk;->A05()V

    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JlU;

    iget-object v3, v4, LX/0JlU;->A06:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0McX;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0McX;-><init>(LX/0Cxs;LX/0JlU;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0D:Z

    iget-object v3, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v3, LX/022X;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0MKz;

    invoke-direct {v0, v3, v2, v1}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/022X;->A00(LX/022X;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x25

    invoke-static {v1, v4, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/05sA;->A01:LX/05sA;

    const/16 v1, 0xa

    new-instance v0, LX/0065;

    invoke-direct {v0, v1, v3}, LX/0065;-><init>(ILX/07nn;)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x26

    invoke-static {v1, v4, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/05sA;->A01:LX/05sA;

    const/16 v1, 0xb

    new-instance v0, LX/0065;

    invoke-direct {v0, v1, v3}, LX/0065;-><init>(ILX/07nn;)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x28

    invoke-static {v1, v4, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/05sA;->A01:LX/05sA;

    const/16 v1, 0xc

    new-instance v0, LX/0065;

    invoke-direct {v0, v1, v3}, LX/0065;-><init>(ILX/07nn;)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/05z9;

    iget-object v3, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    iget-object v0, v4, LX/05z9;->A0E:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v2, LX/0flo;

    invoke-direct/range {v2 .. v7}, LX/0flo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XGb;

    iget-object v6, v0, LX/0XGb;->A09:LX/089j;

    iget-object v4, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Tc;

    iget-object v0, v4, LX/07Tc;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, LX/07Tc;->A01:LX/09Xy;

    new-instance v5, LX/06FX;

    invoke-direct {v5, v3, v0}, LX/06FX;-><init>(LX/09Xy;Ljava/lang/String;)V

    iget-object v2, v6, LX/089j;->A0H:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/07Tc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, LX/089j;->A08(LX/089j;LX/09Xy;)V

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x22

    new-instance v3, LX/0MdP;

    invoke-direct/range {v3 .. v8}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/089j;

    invoke-virtual {v0}, LX/089j;->A0J()V

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mM0;

    const-string v0, "back"

    invoke-static {v1, v0}, LX/0mM0;->A02(LX/0mM0;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v2, v0}, LX/0280;->A1N(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v5, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HfO;

    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0HfO;->A0A:LX/0EhQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EhQ;->A00()V

    :cond_2
    iget-object v4, v5, LX/0HfO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0HfO;->A0D()V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Jsi;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Jsi;

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0HfO;->A0G:LX/0RVL;

    iget-boolean v0, v3, LX/0Jsi;->A01:Z

    invoke-static {v1, v0}, LX/0RVL;->A00(LX/0RVL;Z)V

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, v5, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    new-instance v6, LX/0EhQ;

    invoke-direct {v6, v1, v0, v5}, LX/0EhQ;-><init>(LX/00gy;LX/0DpO;LX/0HfO;)V

    iput-object v6, v5, LX/0HfO;->A0A:LX/0EhQ;

    iget-object v0, v6, LX/0EhQ;->A02:LX/00gy;

    invoke-virtual {v0, v6}, LX/00gy;->A0r(LX/00gt;)V

    iget-object v5, v6, LX/0EhQ;->A05:LX/0HfO;

    iget-object v0, v5, LX/0HfO;->A08:LX/0DpO;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v5, LX/0HfO;->A0T:LX/07mo;

    const/4 v7, 0x0

    const/16 v8, 0x17

    new-instance v4, LX/06zy;

    invoke-direct/range {v4 .. v9}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0EhQ;->A00:LX/17zb;

    goto/16 :goto_4

    :pswitch_38
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LSx;

    iget-object v4, v2, LX/0LSx;->A03:LX/0IDG;

    iget-object v1, v4, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v4, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0Y(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0LSx;->A04:LX/0UbG;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYn;

    if-eqz v1, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v5, v0}, LX/0UbG;->A0N(Ljava/lang/Integer;)V

    if-eqz v1, :cond_7

    sget-object v6, LX/08In;->A02:LX/08In;

    iget-object v5, v1, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    sget-object v8, LX/00iE;->A06:LX/00iE;

    iget-object v7, v1, LX/0RYn;->A01:LX/0GGH;

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0GGH;->A00:LX/0GGc;

    if-eqz v1, :cond_8

    iget-object v12, v1, LX/0GGc;->A08:Ljava/lang/String;

    :goto_2
    iget-object v1, v7, LX/0GGH;->A00:LX/0GGc;

    if-eqz v1, :cond_9

    iget-object v9, v1, LX/0GGc;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :cond_5
    iget-object v3, v7, LX/0GGH;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0GGH;->A04:Ljava/lang/String;

    :goto_3
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0GGH;->A05:Ljava/lang/String;

    :cond_6
    const/4 v10, 0x0

    const-string v16, "ai_edit"

    const/16 v26, 0x0

    new-instance v7, LX/049c;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v7 .. v28}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v3, LX/04TW;

    invoke-direct {v3, v5, v7, v6}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    iget-object v1, v2, LX/0LSx;->A00:LX/0ULk;

    iget-object v0, v2, LX/0LSx;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v1, v3, v0}, LX/0ULk;->A05(LX/04TW;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    :cond_7
    iget-object v1, v4, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v4, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0Y(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_8
    move-object v12, v0

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    move-object v9, v0

    if-nez v7, :cond_5

    move-object v3, v0

    move-object v1, v0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3b
    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I8z;

    invoke-virtual {v1}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I8z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OIU;

    iget-object v2, v0, LX/0OIU;->A00:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v6, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LT1;

    iget-object v0, v6, LX/0LT1;->A03:LX/0KSX;

    iget-object v0, v0, LX/0KSX;->A00:LX/0mbK;

    invoke-interface {v0}, LX/0mbK;->DrA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0LT1;->A06:LX/0lmN;

    instance-of v0, v0, LX/0azO;

    if-eqz v0, :cond_0

    iget-object v8, v6, LX/0LT1;->A05:LX/0IDG;

    iget-object v4, v8, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v8, LX/0IDG;->A06:LX/0RJw;

    monitor-enter v4

    :try_start_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/0KTU;->A05:LX/0Rn3;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/0Rn3;->A00:LX/0OTs;

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, LX/0Rn3;->A07(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_c

    new-instance v7, LX/0O1j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0O1j;->A00:LX/0OTs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    monitor-exit v4

    if-nez v7, :cond_e

    iget-object v4, v8, LX/0IDG;->A07:LX/0KTU;

    iget-object v2, v8, LX/0IDG;->A06:LX/0RJw;

    monitor-enter v4

    :try_start_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0RJw;->A00:LX/0lle;

    sget-object v0, LX/0asl;->A00:LX/0asl;

    invoke-static {v1, v0}, LX/0QOY;->A00(LX/0lle;LX/0llf;)LX/0lle;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RJw;->A00:LX/0lle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    monitor-exit v4

    :cond_e
    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0QOo;->A00(LX/11zG;)LX/0S1W;

    move-result-object v5

    iget-object v1, v8, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v8, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0, v5}, LX/0KTU;->A0W(LX/0RJw;LX/07mo;)V

    sget-object v4, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0gAz;

    invoke-direct {v1, v6, v7, v2, v0}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v1, LX/0azN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0azN;->A00:LX/07mo;

    iput-object v2, v1, LX/0azN;->A01:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0LT1;->A06:LX/0lmN;

    iget-object v0, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v5, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/16 v1, 0x26

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v5, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3d

    new-instance v4, LX/0451;

    invoke-direct {v4, v5, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0ga6;

    invoke-direct {v0, v5, v1, v4}, LX/0ga6;-><init>(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v3, LX/0kbp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v5, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bb7;

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    iget-object v3, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0fyn;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v4, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ims;

    iget-object v0, v4, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cn8;->A03:LX/0Cn8;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_f
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    new-instance v0, LX/0IhY;

    invoke-direct {v0, v2, v1}, LX/0IhY;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;)V

    return-object v0

    :pswitch_45
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    new-instance v0, LX/0IiR;

    invoke-direct {v0, v2, v1}, LX/0IiR;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;)V

    return-object v0

    :pswitch_46
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v2, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v2, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v3, LX/0kbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DNR;

    iget-object v0, v0, LX/0DNR;->A00:LX/0Ims;

    iget-object v0, v0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Cn8;->A02:LX/0Cn8;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, v3, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q5G;

    iget-object v0, v0, LX/0Q5G;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    iget-object v0, v3, LX/0kbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    new-instance v0, LX/0M7S;

    invoke-direct {v0, v2, v1}, LX/0M7S;-><init>(Ljava/io/InputStream;LX/11zG;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_44
        :pswitch_7
        :pswitch_45
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_46
        :pswitch_47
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
        :pswitch_48
        :pswitch_49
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
        :pswitch_4a
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_4b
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
