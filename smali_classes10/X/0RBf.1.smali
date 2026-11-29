.class public final LX/0RBf;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HHq;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0RBf;->$t:I

    iput-object p1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RBf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RBf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0RBf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_0
    new-instance v3, LX/0RBf;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RBf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHq;

    new-instance v3, LX/0RBf;

    invoke-direct {v3, v0, p2}, LX/0RBf;-><init>(LX/0HHq;LX/0faJ;)V

    iput-object p1, v3, LX/0RBf;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0RBf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0RBf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0RBf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0RBf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0RBf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0RBf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_1
    new-instance v3, LX/0RBf;

    invoke-direct {v3, v1, p2, v0}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0RBf;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0RBf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_33
    iget-object v2, p0, LX/0RBf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_2
    new-instance v3, LX/0RBf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_6
        :pswitch_29
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/0RBf;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EpW;

    iget-object v2, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/0EpW;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    iget v1, v3, LX/0EpW;->A00:I

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0e3e

    invoke-static {v4, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v3, LX/0EpW;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v3, LX/0EpW;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v3, LX/0EpW;->A03:LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0EpW;->A04:LX/0OLc;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    invoke-static {v3}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v1

    iput-object v1, v3, LX/0EpW;->A03:LX/00ll;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0EpW;->A04:LX/0OLc;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_1
    const/16 v0, 0x1b

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v3, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x25b44e31

    invoke-static {v5, v1, v0, v2}, LX/0220;->A1M(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x7f0b305d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Landroid/view/ViewStub;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x3a429b40

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    const v0, 0x7f0b3500

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x3a429b40

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    filled-new-array {v2, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0EpW;->A08:Ljava/util/List;

    :goto_2
    iget-object v0, v3, LX/0EpW;->A07:LX/07Xs;

    iget-object v0, v0, LX/07Xs;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const v0, 0x7f0b01ed

    invoke-static {v2, v0}, LX/0138;->A11(Landroid/view/View;I)V

    const v0, 0x7f0b01ec

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, v3, LX/0EpW;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v3, LX/0EpW;->A03:LX/00ll;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0EpW;->A04:LX/0OLc;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_6
    invoke-static {v3}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v1

    iput-object v1, v3, LX/0EpW;->A03:LX/00ll;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0EpW;->A04:LX/0OLc;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_7
    const v0, 0x3032ba95

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v3, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x44933818

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_1
    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wbt;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBP;

    instance-of v2, v1, LX/0Pn2;

    if-eqz v2, :cond_8

    check-cast v1, LX/0Pn2;

    iget-object v11, v1, LX/0Pn2;->A07:Ljava/util/List;

    iget-object v4, v1, LX/0Pn2;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0Pn2;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0Pn2;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0Pn2;->A05:Ljava/lang/String;

    iget-boolean v13, v1, LX/0Pn2;->A08:Z

    iget-boolean v14, v1, LX/0Pn2;->A0A:Z

    iget-object v8, v1, LX/0Pn2;->A03:Ljava/lang/String;

    iget-boolean v15, v1, LX/0Pn2;->A09:Z

    iget-object v9, v1, LX/0Pn2;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0Pn2;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v1

    invoke-virtual {v1}, LX/0Nm6;->A0a()V

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x14025

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08eb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v12, LX/0Rj1;

    invoke-direct {v12, v0, v1}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v15}, LX/08eb;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_3

    :cond_8
    instance-of v2, v1, LX/0Pm9;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/05tg;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0l()V

    goto/16 :goto_3

    :cond_9
    instance-of v2, v1, LX/0Pm8;

    if-eqz v2, :cond_10

    check-cast v1, LX/0Pm8;

    iget-boolean v3, v1, LX/0Pm8;->A00:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/0242;

    invoke-direct {v2, v4, v3}, LX/0242;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v0, LX/0DBP;->A0D:LX/0242;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v3, v0, LX/0DBP;->A0D:LX/0242;

    if-eqz v3, :cond_a

    instance-of v2, v1, LX/0FIy;

    if-eqz v2, :cond_b

    const v1, 0x7f135148

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0242;->A00(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v0, LX/0DBP;->A0D:LX/0242;

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_b
    instance-of v2, v1, LX/0FIr;

    if-eqz v2, :cond_c

    const v1, 0x7f135136

    goto :goto_4

    :cond_c
    instance-of v1, v1, LX/0FIv;

    if-eqz v1, :cond_7f

    const v1, 0x7f135138

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v1, LX/0Pm9;

    iget-object v13, v1, LX/0Pm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0Pm9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v1, 0xc

    new-instance v6, LX/0RxN;

    invoke-direct {v6, v0, v1}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v3, LX/0RxN;

    invoke-direct {v3, v0, v1}, LX/0RxN;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v13, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    new-instance v2, LX/04R4;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v2, LX/04R4;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v2, LX/04R4;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v1, 0xc0

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, LX/04R4;->A05:I

    const/16 v1, 0x6a

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v15

    iput v15, v2, LX/04R4;->A04:I

    const/16 v1, 0x7a

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v8

    iput v8, v2, LX/04R4;->A06:I

    const/high16 v1, -0x3e000000    # -32.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    iput v1, v2, LX/04R4;->A00:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    iput v1, v2, LX/04R4;->A01:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    iput v1, v2, LX/04R4;->A02:F

    const/high16 v1, -0x3e800000    # -16.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    iput v1, v2, LX/04R4;->A03:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/04R4;->A08:Landroid/graphics/Paint;

    invoke-static {v15}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v12

    iput-object v12, v2, LX/04R4;->A09:Landroid/graphics/Path;

    invoke-static {v8}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, v2, LX/04R4;->A0A:Landroid/graphics/Path;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v10

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v7}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v10, v1}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v10, v2, LX/04R4;->A07:Landroid/graphics/Paint;

    const-string v14, "quicksnap"

    new-instance v11, LX/051X;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/051X;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    const/4 v10, 0x6

    new-instance v1, LX/0TiQ;

    invoke-direct {v1, v2, v10}, LX/0TiQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v11, v2, LX/04R4;->A0D:LX/051X;

    new-instance v11, LX/051X;

    move v15, v8

    move/from16 v16, v8

    move-object v13, v9

    move-object v12, v5

    invoke-direct/range {v11 .. v16}, LX/051X;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    new-instance v1, LX/0TiQ;

    invoke-direct {v1, v2, v10}, LX/0TiQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v11, v2, LX/04R4;->A0E:LX/051X;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ZVn;

    invoke-direct {v5, v7}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135149

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13514a

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13514b

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v5, v6, v2, v1}, LX/0Nr0;->A01(LX/0ZVn;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13514c

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Nq7;->A00:LX/0Nq7;

    invoke-virtual {v5, v0, v1}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0ZVn;->A0M:Z

    const/4 v1, 0x5

    new-instance v0, LX/0Nr7;

    invoke-direct {v0, v3, v1}, LX/0Nr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v5}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, v0, LX/0DBP;->A0D:LX/0242;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    iput-object v2, v0, LX/0DBP;->A0D:LX/0242;

    goto/16 :goto_3

    :cond_10
    instance-of v2, v1, LX/0Pm5;

    if-eqz v2, :cond_11

    check-cast v1, LX/0Pm5;

    iget-object v4, v1, LX/0Pm5;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0KRZ;->A00:LX/0Hrq;

    const-string v1, "archive_grid"

    invoke-virtual {v2, v1}, LX/0Hrq;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v1, v0, LX/0714;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0JGp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_11
    instance-of v2, v1, LX/0Pm4;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    check-cast v1, LX/0Pm4;

    iget-object v5, v1, LX/0Pm4;->A00:Ljava/lang/String;

    const-string v6, "ArchiveQuickSnapFragment"

    const/16 v0, 0x92

    new-instance v7, LX/0kA8;

    invoke-direct {v7, v0}, LX/0kA8;-><init>(I)V

    invoke-static/range {v2 .. v7}, LX/0Gmq;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_12
    instance-of v2, v1, LX/0Pn3;

    if-eqz v2, :cond_14

    iget-object v0, v0, LX/0DBP;->A0A:LX/0bBR;

    if-nez v0, :cond_13

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0bBR;->A01:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto/16 :goto_3

    :cond_14
    instance-of v2, v1, LX/0Pn0;

    if-eqz v2, :cond_16

    check-cast v1, LX/0Pn0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "ArchiveQuickSnapFragment"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v4, v2, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Pn0;->A00:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Jvf;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, LX/0Pn0;->A01:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, LX/0Pn0;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_15

    const v1, 0x7f13513b

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_15
    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v4}, LX/0LXa;->A04(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_16
    instance-of v2, v1, LX/0Pm7;

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f133959

    check-cast v1, LX/0Pm7;

    iget v1, v1, LX/0Pm7;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "quick_snap_recap_limit_reached"

    goto/16 :goto_e

    :cond_17
    instance-of v2, v1, LX/0Pn1;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f133958

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "quick_snap_recap_generation_failure"

    goto/16 :goto_e

    :cond_18
    instance-of v2, v1, LX/0Pm6;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0Pm6;

    iget-object v0, v1, LX/0Pm6;->A00:Ljava/lang/String;

    const-string v1, "NA"

    goto/16 :goto_e

    :cond_19
    instance-of v2, v1, LX/0PmZ;

    if-eqz v2, :cond_80

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v2, v1

    check-cast v2, LX/0PmZ;

    iget v4, v2, LX/0PmZ;->A00:I

    const/4 v3, 0x3

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v3, v1, v0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4}, LX/0MPX;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DBP;

    invoke-static {v5}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/19yo;

    const/4 v3, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0REc;

    invoke-direct {v0, v5, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v5}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0M:LX/07tp;

    const/4 v1, 0x0

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v5, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v5, LX/0DBP;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/19yo;

    const/4 v1, 0x3

    new-instance v0, LX/0RB3;

    invoke-direct {v0, v5, v3, v1}, LX/0RB3;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v3

    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M4b;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0M4b;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v3, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_6

    :pswitch_4
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v3

    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M4b;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0M4b;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0222;->A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v3, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_7

    :pswitch_5
    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Fqz;->A02:LX/0Fqz;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HHq;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HHq;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WcO;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Pu2;->A00:LX/0Pu2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FMd;

    iget-object v0, v2, LX/0FMd;->A01:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x47c361b0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0FMd;->A00:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7741ce7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0FyR;->A05:LX/0FyR;

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0DGa;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v1, LX/0COR;

    if-eqz v0, :cond_1b

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FMd;

    check-cast v1, LX/0COR;

    iget-object v4, v1, LX/0COR;->A00:Ljava/util/List;

    iget-object v3, v1, LX/0COR;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0FMd;->A00:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2e2ced6e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v2, v5, LX/0FMd;->A01:LX/14ze;

    invoke-static {v2}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x139a81fe

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const v0, 0x1f6af516

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v5}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0DGa;->A0u(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DGa;->A0s()V

    goto/16 :goto_3

    :cond_1b
    sget-object v0, LX/0Pu3;->A00:LX/0Pu3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FMd;

    iget-object v0, v2, LX/0FMd;->A01:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x39cf49bc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0FMd;->A00:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0xcf4c614

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0FyR;->A03:LX/0FyR;

    goto :goto_8

    :pswitch_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ow4;

    iget-object v0, v0, LX/0Ow4;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v4, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gn7;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hdb;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Hdb;->A06:Ljava/util/Set;

    iget-object v0, v4, LX/0Gn7;->A00:LX/0ZHm;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0Gn7;->A00:LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    sget-object v0, LX/0FwZ;->A05:LX/0FwZ;

    if-ne v1, v0, :cond_1d

    iget-object v3, v5, LX/0Hdb;->A04:LX/0GnB;

    iget v2, v3, LX/0GnB;->A00:I

    iget-object v1, v5, LX/0Hdb;->A03:LX/0HlZ;

    invoke-virtual {v1}, LX/0HlZ;->A00()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, LX/0GnB;->A00:I

    iget v0, v1, LX/0HlZ;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_a
    iput v0, v3, LX/0GnB;->A00:I

    goto :goto_9

    :cond_1d
    sget-object v0, LX/0FwZ;->A02:LX/0FwZ;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0FwZ;->A04:LX/0FwZ;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0FwZ;->A03:LX/0FwZ;

    if-ne v1, v0, :cond_1c

    iget-object v0, v5, LX/0Hdb;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v3, v5, LX/0Hdb;->A04:LX/0GnB;

    iget v2, v3, LX/0GnB;->A00:I

    iget-object v1, v5, LX/0Hdb;->A03:LX/0HlZ;

    iget v0, v1, LX/0HlZ;->A00:I

    sub-int/2addr v2, v0

    iput v2, v3, LX/0GnB;->A00:I

    iget v0, v1, LX/0HlZ;->A02:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a

    :pswitch_8
    iget-object v4, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gf8;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Fg7;

    const-string v3, "loadingSpinner"

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D9k;

    iget-object v1, v0, LX/0D9k;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    goto/16 :goto_3

    :cond_1f
    instance-of v0, v4, LX/0FfI;

    if-eqz v0, :cond_2b

    iget-object v6, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0D9k;

    iget-object v1, v6, LX/0D9k;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_20

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    check-cast v4, LX/0FfI;

    iget-object v0, v4, LX/0FfI;->A03:LX/0XeS;

    invoke-static {v6, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0FfI;->A04:LX/0XeS;

    invoke-static {v6, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v3

    iget v2, v4, LX/0FfI;->A00:I

    iget-object v7, v4, LX/0FfI;->A05:LX/0BHZ;

    iget-object v11, v4, LX/0FfI;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0FfI;->A02:LX/0GFw;

    iget-object v8, v4, LX/0FfI;->A01:LX/0GFt;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/0D9k;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v4, "headline"

    if-nez v0, :cond_21

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0D9k;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_22

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x7f08205a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageResource(I)V

    iget-object v1, v6, LX/0D9k;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_23

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x7bbde457

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b100b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x526587ee

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b322e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, v7, LX/0BHZ;->A03:I

    invoke-static {v1, v6, v2, v0}, LX/0D9k;->A06(Landroid/view/View;LX/0D9k;II)V

    const v0, 0x7f0b322d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0824f6

    iget v0, v7, LX/0BHZ;->A01:I

    invoke-static {v2, v6, v1, v0}, LX/0D9k;->A06(Landroid/view/View;LX/0D9k;II)V

    const v0, 0x7f0b322c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f082335

    iget v0, v7, LX/0BHZ;->A00:I

    invoke-static {v2, v6, v1, v0}, LX/0D9k;->A06(Landroid/view/View;LX/0D9k;II)V

    const v0, 0x7f0b322f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0823c9

    iget v0, v7, LX/0BHZ;->A02:I

    invoke-static {v2, v6, v1, v0}, LX/0D9k;->A06(Landroid/view/View;LX/0D9k;II)V

    const v0, 0x7f0b2e74

    invoke-static {v5, v3, v0}, LX/00S1;->A14(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b17fe

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v11, :cond_25

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    const v0, 0x7f0b17ff

    invoke-static {v5, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    const-string v0, "android_purge_26_q2_TrialResultBottomSheetFragment_setupTipText"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    invoke-static {v6}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810523002c182aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316fa

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v6}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0FTi;

    invoke-direct {v1, v9, v3, v6, v0}, LX/0FTi;-><init>(LX/0GFw;Lcom/instagram/common/ui/base/IgTextView;LX/0D9k;I)V

    sget-object v0, LX/0Lf3;->A00:LX/0Lf3;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1, v10}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_b
    const/4 v1, 0x0

    const v0, -0x743681a4

    :goto_c
    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b17fd

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v3, v6, LX/0D9k;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_28

    const-string v0, "android_purge_26_q2_TrialResultBottomSheetFragment_setUpCreateNewTrialReelPrimary"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v6, LX/0D9k;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v7, "insightBottomButton"

    if-nez v3, :cond_26

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_25
    const/16 v1, 0x8

    const v0, 0x4ff55e5b    # 8.233203E9f

    goto :goto_c

    :cond_26
    const v0, 0x7f1316f7

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0NxE;

    invoke-direct {v0, v6, v1}, LX/0NxE;-><init>(LX/0D9k;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LX/0D9k;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_27

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    const v0, 0x7f134257

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x32

    goto :goto_d

    :cond_28
    const-string v7, "insightBottomButton"

    if-nez v3, :cond_29

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const v0, 0x7f1316f8

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0NxE;

    invoke-direct {v0, v6, v1}, LX/0NxE;-><init>(LX/0D9k;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LX/0D9k;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_2a

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    const v0, 0x7f1316f9

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x34

    :goto_d
    new-instance v0, LX/0NxE;

    invoke-direct {v0, v6, v1}, LX/0NxE;-><init>(LX/0D9k;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1800

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4a164c6c    # 2462491.0f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_2b
    instance-of v0, v4, LX/0FfH;

    if-eqz v0, :cond_2f

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D9k;

    iget-object v1, v5, LX/0D9k;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    check-cast v4, LX/0FfH;

    iget-object v0, v4, LX/0FfH;->A00:LX/0XeS;

    invoke-static {v5, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0FfH;->A01:Ljava/lang/String;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/0D9k;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v0, "headline"

    if-nez v1, :cond_2d

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0D9k;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_2e

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const v0, 0x7514abf0

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b32ef

    invoke-static {v4, v2, v0}, LX/00S1;->A14(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b32ee

    invoke-static {v4, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f082917

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b32ed

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0557;

    const v0, 0x7f131888

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0NxE;

    invoke-direct {v0, v5, v1}, LX/0NxE;-><init>(LX/0D9k;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f134257

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0NxE;

    invoke-direct {v0, v5, v1}, LX/0NxE;-><init>(LX/0D9k;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b32f0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4d760e84

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_2f
    instance-of v0, v4, LX/0FfF;

    if-eqz v0, :cond_33

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D9k;

    iget-object v1, v5, LX/0D9k;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_30

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    check-cast v4, LX/0FfF;

    iget-object v0, v4, LX/0FfF;->A00:LX/0XeS;

    invoke-static {v5, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0FfF;->A01:LX/0XeS;

    invoke-static {v5, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/0D9k;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v0, "headline"

    if-nez v1, :cond_31

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0D9k;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_32

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    const v0, -0x6eb0b664

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b32ef

    invoke-static {v4, v2, v0}, LX/00S1;->A14(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b32ee

    invoke-static {v4, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0829ca

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b32ed

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0557;

    const v0, 0x7f134b3b

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0NxE;

    invoke-direct {v0, v5, v1}, LX/0NxE;-><init>(LX/0D9k;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f134257

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0NxE;

    invoke-direct {v0, v5, v1}, LX/0NxE;-><init>(LX/0D9k;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b32f0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x56e71f79

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_33
    instance-of v0, v4, LX/0FfZ;

    if-eqz v0, :cond_82

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D9k;

    iget-object v1, v0, LX/0D9k;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_34

    const-string v0, "insightBottomButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0557;->setPrimaryActionIsLoading(Z)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v5, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gf7;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0FfB;

    const/4 v4, 0x0

    if-eqz v0, :cond_36

    iget-object v6, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0D9k;

    iget-object v0, v6, LX/0D9k;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_35
    invoke-static {v6}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v5

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0RXr;->A02:LX/0RXr;

    const/4 v1, 0x0

    new-instance v0, LX/0azV;

    invoke-direct {v0, v2, v3, v1}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135a04

    const-string v0, "trial_graduation_success"

    invoke-static {v2, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_3

    :cond_36
    instance-of v0, v5, LX/0Ff8;

    if-eqz v0, :cond_3d

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    check-cast v5, LX/0Ff8;

    iget-object v0, v5, LX/0Ff8;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v5, LX/0Ff8;->A01:Ljava/lang/String;

    :goto_e
    invoke-static {v3, v0, v1, v4}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5n;

    iget-object v3, v0, LX/0T5n;->A04:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0FkH;

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EOx;

    iget-object v1, v0, LX/0EOx;->A00:LX/0mgb;

    if-eqz v1, :cond_37

    iget-object v0, v0, LX/0EOx;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_37
    const/4 v2, 0x1

    iget-object v3, v0, LX/0EOx;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1b

    :cond_38
    instance-of v0, v1, LX/0Fk8;

    if-eqz v0, :cond_83

    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EOx;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0EOx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v2, LX/0EOx;->A01:LX/051r;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Hn7;->A03:LX/0Hn7;

    invoke-virtual {v1, v0}, LX/051r;->setupNewBadgeWithInlineSubtitle(LX/0Hn7;)V

    goto/16 :goto_3

    :pswitch_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EOw;

    iget-object v5, v1, LX/0EOw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0EOw;->A02:LX/06fb;

    iget-object v4, v1, LX/0EOw;->A07:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v1, "ig_secret_reels_tool_impression"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_39
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0KSq;->A00:LX/0YbN;

    sget-object v1, LX/0KSq;->A01:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DDE;

    iget-object v4, v5, LX/0DDE;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v3, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    goto :goto_f

    :pswitch_e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DDE;

    iget-object v4, v5, LX/0DDE;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0DDE;->A01:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :goto_f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v5, LX/0DDE;->A02:Landroid/view/Surface;

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v0, v5, LX/0DDE;->A02:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0mSc;

    invoke-direct {v0, v1, v2, v5}, LX/0mSc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v2, v5, LX/0DDE;->A01:Landroid/media/MediaPlayer;

    goto/16 :goto_3

    :pswitch_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D5m;

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4z;

    iget-object v1, v0, LX/0C4z;->A01:LX/0WfO;

    sget-object v0, LX/0QLg;->A00:LX/0QLg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, LX/0QLj;->A00:LX/0QLj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3a

    const v1, 0x7f1305af

    const-string v0, "AI Subscription item deletion"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3a
    iget-object v0, v3, LX/0D5m;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M0;

    iget-object v3, v0, LX/06M0;->A02:LX/07ya;

    :cond_3b
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0C4z;

    sget-object v0, LX/0QLk;->A00:LX/0QLk;

    invoke-static {v0, v1, v2, v3}, LX/0C4z;->A01(LX/0WfO;LX/0C4z;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_3

    :cond_3c
    sget-object v0, LX/0QLk;->A00:LX/0QLk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0QLi;->A00:LX/0QLi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3d
    instance-of v0, v5, LX/0FfA;

    if-eqz v0, :cond_84

    iget-object v3, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_3e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v1, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v4, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HCt;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HCt;->A00:LX/0Fxg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    if-eq v1, v0, :cond_41

    const/4 v0, 0x2

    if-eq v1, v0, :cond_40

    const/4 v0, 0x3

    if-eq v1, v0, :cond_43

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cv7;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0HCt;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const-string v0, "direct_broadcast_pagination_load_failed"

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v1

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    const v0, 0x7f133019

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    goto/16 :goto_19

    :cond_40
    new-instance v3, LX/0jCr;

    invoke-direct {v3}, LX/0jCr;-><init>()V

    iget-object v0, v4, LX/0HCt;->A01:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DE3;

    iget-object v0, v1, LX/0DE3;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071v;

    iget-object v0, v0, LX/071v;->A04:LX/0XjM;

    invoke-static {v0}, LX/0JWO;->A00(LX/0XjM;)LX/0E9L;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    invoke-virtual {v1}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H7B;->A0k(LX/0jCr;)V

    goto/16 :goto_3

    :cond_41
    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cv7;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_42
    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cv7;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_43
    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cv7;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    iget-object v0, v4, LX/0HCt;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v8, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IXU;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/09FE;

    iget-object v0, v2, LX/09FE;->A2B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LhZ;

    invoke-virtual {v0}, LX/0LhZ;->A0D()Z

    move-result v0

    const-string v6, "friendMapRequestLocationSection"

    if-eqz v0, :cond_46

    iget-object v1, v2, LX/09FE;->A04:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_44

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    const v0, -0x63ba2110

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_45

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v1, v0, LX/0Jpq;->A00:Landroid/view/View;

    const v0, -0x21684ef6

    goto/16 :goto_12

    :cond_46
    iget-boolean v0, v8, LX/0IXU;->A02:Z

    if-nez v0, :cond_47

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_5d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v5, v8, LX/0IXU;->A00:LX/0GyC;

    if-nez v5, :cond_5e

    iget-boolean v0, v8, LX/0IXU;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/0IXU;->A04:Z

    if-eqz v0, :cond_51

    iget-object v1, v2, LX/09FE;->A04:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_48

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    const v0, 0x4bb4bafc    # 2.3688696E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_49

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v1, v0, LX/0Jpq;->A00:Landroid/view/View;

    const v0, -0x4019c45a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_4a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v5, v0, LX/0Jpq;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v4, v8, LX/0IXU;->A01:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    if-eqz v4, :cond_4b

    const v0, 0x7f0407c4

    :cond_4b
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_4c

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v3, v0, LX/0Jpq;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ec2

    if-eqz v4, :cond_4d

    const v0, 0x7f132ec4

    :cond_4d
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_4e

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v3, v0, LX/0Jpq;->A00:Landroid/view/View;

    xor-int/lit8 v1, v4, 0x1

    const v0, -0x3f1b62e1

    invoke-static {v3, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_4f

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v3, v0, LX/0Jpq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ec3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v1, :cond_50

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    const v0, 0x7f0825f9

    invoke-virtual {v1, v0}, LX/0Jpq;->A00(I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_5a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    iget-boolean v0, v8, LX/0IXU;->A03:Z

    if-eqz v0, :cond_5b

    iget-object v1, v2, LX/09FE;->A04:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_52

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    const v0, 0x484758d8    # 204131.38f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_53

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v1, v0, LX/0Jpq;->A00:Landroid/view/View;

    const v0, -0x6d0879d4

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_54

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v3, v0, LX/0Jpq;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_55

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v3, v0, LX/0Jpq;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ec0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_56

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v3, v0, LX/0Jpq;->A00:Landroid/view/View;

    iget-boolean v0, v8, LX/0IXU;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x63c1a5b5

    invoke-static {v3, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_57

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v3, v0, LX/0Jpq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ec3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v1, :cond_58

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    const v0, 0x7f0825f9

    invoke-virtual {v1, v0}, LX/0Jpq;->A00(I)V

    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_59

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    iget-object v1, v0, LX/0Jpq;->A00:Landroid/view/View;

    const/16 v0, 0x44

    goto :goto_11

    :cond_5a
    iget-object v1, v0, LX/0Jpq;->A00:Landroid/view/View;

    const/16 v0, 0x45

    :goto_11
    invoke-static {v1, v2, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_5b
    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_5c

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v1, v0, LX/0Jpq;->A00:Landroid/view/View;

    const v0, -0xabffe67

    goto :goto_12

    :cond_5d
    iget-object v1, v0, LX/0Jpq;->A00:Landroid/view/View;

    const v0, 0x274098a7

    :goto_12
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_5e
    iget-object v0, v2, LX/09FE;->A1K:LX/0Jpq;

    if-nez v0, :cond_5f

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v1, v0, LX/0Jpq;->A00:Landroid/view/View;

    const v0, 0x793481d5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v2, LX/09FE;->A04:Landroidx/cardview/widget/CardView;

    const-string v16, "friendMapSection"

    if-nez v3, :cond_60

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    const/4 v1, 0x0

    const v0, -0x10743049

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v2, LX/09FE;->A03:Landroid/widget/TextView;

    if-nez v3, :cond_61

    const-string v0, "friendMapSectionTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    iget-object v0, v5, LX/0GyC;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v2, LX/09FE;->A02:Landroid/widget/TextView;

    if-nez v10, :cond_62

    const-string v0, "friendMapSectionSubtitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v2, LX/09FE;->A2E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oh6;

    iget-object v3, v2, LX/09FE;->A27:Ljava/lang/String;

    sget-object v0, LX/0GIy;->A1X:LX/0GIy;

    invoke-virtual {v4, v3, v0}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v13

    sget-object v0, LX/04vh;->A00:LX/04vh;

    iget-wide v3, v5, LX/0GyC;->A01:J

    invoke-virtual {v0, v11, v3, v4}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v13, :cond_65

    const-string v0, " \u2022 "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "FriendMapThreadDetailsUtil"

    new-instance v12, Landroid/location/Location;

    invoke-direct {v12, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0GyC;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v6, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v12, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v6, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v12, v6, v7}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v13, v12}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v6

    invoke-static {v11}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_68

    const/4 v15, 0x0

    sget-object v13, LX/0akR;->A01:[Ljava/lang/String;

    const/4 v12, 0x3

    const/4 v7, 0x0

    :cond_63
    aget-object v0, v13, v7

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v15, 0x1

    const v0, 0x44c92ae1

    :goto_13
    div-float/2addr v6, v0

    const/high16 v0, 0x41a00000    # 20.0f

    const v7, 0x7f132eaa

    if-eqz v15, :cond_64

    const/high16 v0, 0x41200000    # 10.0f

    const v7, 0x7f132eac

    :cond_64
    cmpl-float v0, v6, v0

    if-lez v0, :cond_66

    float-to-int v0, v6

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v6

    const-string v0, "%d"

    :goto_14
    invoke-static {v0, v6}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/09FE;->A0r:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v9, "friendMapButton"

    if-nez v7, :cond_69

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v0, "%.1f"

    goto :goto_14

    :cond_67
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_63

    const/high16 v0, 0x447a0000    # 1000.0f

    goto :goto_13

    :cond_68
    const-string v0, ""

    goto :goto_15

    :cond_69
    iget-boolean v0, v8, LX/0IXU;->A06:Z

    const v6, 0x7f132294

    if-eqz v0, :cond_6a

    const v6, 0x7f132ebf

    :cond_6a
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/09FE;->A04:Landroidx/cardview/widget/CardView;

    if-nez v7, :cond_6b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    const/16 v6, 0x46

    invoke-static {v7, v2, v6}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/09FE;->A0r:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v7, :cond_6c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    const/16 v6, 0x2a

    invoke-static {v7, v6, v8, v2}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v2, LX/09FE;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v10, :cond_6d

    const-string v0, "friendMapPin"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v2}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v5, LX/0GyC;->A05:Lcom/instagram/user/model/User;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x5f96ee62

    const-string v7, "itas-android"

    invoke-virtual {v8, v7, v6}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v1, v11, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11}, LX/0IpW;->A00(LX/06cp;)LX/0GkG;

    move-result-object v15

    const/16 v17, 0x18

    const/4 v11, 0x0

    new-instance v12, LX/0520;

    move-object v14, v9

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0520;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GkG;LX/0HFZ;I)V

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v2}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, -0x23f9ba31

    invoke-static {v8, v7, v9, v1}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6f

    const-string v7, " "

    invoke-static {v8, v7, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_6e

    const/4 v15, 0x0

    :cond_6e
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_70

    :cond_6f
    invoke-static {v9}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    :cond_70
    const/16 v17, 0xff0

    new-instance v12, LX/06V7;

    move-wide/from16 v18, v3

    move/from16 v16, v1

    invoke-direct/range {v12 .. v19}, LX/06V7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIJ)V

    iget-object v3, v2, LX/09FE;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v3, :cond_71

    const-string v0, "friendMapNamePlateView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v2, LX/09FE;->A08:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const-string v7, "friendMapImageContainer"

    if-eqz v8, :cond_73

    iget-object v4, v2, LX/09FE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v4, :cond_72

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    invoke-virtual {v2}, LX/06lm;->A33()LX/06fb;

    move-result-object v12

    sget-object v15, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object v9, v3

    move-object v10, v11

    move-object v13, v11

    move-object v14, v8

    move-object/from16 v16, v11

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_16

    :cond_73
    iget-object v3, v2, LX/09FE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_74

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LX/0Nz6;

    invoke-direct {v3, v1, v2, v5}, LX/0Nz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_16
    if-eqz v0, :cond_76

    sget-object v14, LX/0GL2;->A03:LX/0GL2;

    :goto_17
    iget-object v0, v2, LX/09FE;->A2D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF9;

    iget-object v2, v0, LX/0DF9;->A01:LX/0NcS;

    iget-object v0, v0, LX/0DF9;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0NcS;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v1, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GNT;

    iget-object v1, v1, LX/0GNT;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_75

    const-string v0, ""

    :cond_75
    const-string v22, "THREAD_MAP_PREVIEW"

    const-string v23, "IMPRESSION"

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v29}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_76
    sget-object v14, LX/0GL2;->A02:LX/0GL2;

    goto :goto_17

    :pswitch_12
    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wb8;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v3, LX/09FE;

    instance-of v0, v1, LX/0PIh;

    if-eqz v0, :cond_77

    check-cast v1, LX/0PIh;

    iget-object v1, v1, LX/0PIh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v5

    invoke-virtual {v3}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v10, Lcom/instagram/model/venue/Venue;

    invoke-direct {v10}, Lcom/instagram/model/venue/Venue;-><init>()V

    invoke-virtual {v10, v1}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v6 .. v25}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_18
    invoke-virtual {v5, v3, v4, v6}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_3

    :cond_77
    instance-of v0, v1, LX/0PIi;

    if-eqz v0, :cond_78

    check-cast v1, LX/0PIi;

    iget-object v2, v1, LX/0PIi;->A00:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v5

    invoke-virtual {v3}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0N7m;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v6

    goto :goto_18

    :cond_78
    instance-of v0, v1, LX/0PIj;

    if-eqz v0, :cond_85

    const v0, 0x7f132ec1

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0xdac

    const/16 v0, 0x118

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x119

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    invoke-static {v2}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v2

    iput-object v6, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    iput v1, v2, LX/0Y9l;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0PMf;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0PMf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    sget-object v2, LX/03ws;->A01:LX/03ws;

    :goto_19
    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWO;

    iget-boolean v0, v0, LX/0HWO;->A00:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v5, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Fn;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0897;

    iget-object v4, v0, LX/0897;->A0H:LX/07ya;

    :cond_79
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Set;

    iget-boolean v1, v5, LX/03Fn;->A01:Z

    iget-object v0, v5, LX/03Fn;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7a

    invoke-static {v0, v2}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_3

    :cond_7a
    invoke-static {v0, v2}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1a

    :pswitch_15
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_2

    iget-object v2, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LHr;

    const/4 v0, 0x0

    const v1, 0x7f082602

    goto/16 :goto_1e

    :pswitch_16
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P8L;

    iget-boolean v0, v0, LX/0P8L;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0Ng1;->A00:J

    :goto_1b
    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DDT;

    iget-object v4, v5, LX/0DDT;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v3, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    goto :goto_1c

    :pswitch_18
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DDT;

    iget-object v4, v5, LX/0DDT;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0DDT;->A01:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :goto_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v5, LX/0DDT;->A02:Landroid/view/Surface;

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v0, v5, LX/0DDT;->A02:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0mSc;

    invoke-direct {v0, v1, v2, v5}, LX/0mSc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v2, v5, LX/0DDT;->A01:Landroid/media/MediaPlayer;

    goto/16 :goto_3

    :pswitch_19
    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v9, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v7, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/19yo;

    iget-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0T:LX/07ya;

    iget-object v1, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/07ya;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v0, LX/0gzM;

    invoke-direct {v0, v3, v4}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v11

    iget-object v2, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/19yo;

    iget-object v1, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    new-instance v0, LX/0RFb;

    invoke-direct {v0, v3}, LX/0RFb;-><init>(I)V

    invoke-static {v0, v7, v2, v1}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v10

    iget-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/07ya;

    iget-object v1, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Q:LX/07ya;

    new-instance v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;

    invoke-direct {v0, v4}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;-><init>(LX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v8

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04cO;

    iget-object v7, v0, LX/04cO;->A01:LX/19yo;

    iget-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    const/4 v0, 0x1

    new-instance v3, LX/0RFk;

    invoke-direct {v3, v5, v4, v0}, LX/0RFk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x4

    filled-new-array {v7, v10, v2, v8, v11}, [LX/07tp;

    move-result-object v0

    new-instance v2, LX/06qI;

    invoke-direct {v2, v1, v0, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v5, v4, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/19yo;

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v3

    const/16 v2, 0x35

    const/16 v1, 0x2a

    new-instance v0, LX/06vl;

    invoke-direct {v0, v5, v4, v2, v1}, LX/06vl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v3, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gmc;

    :try_start_0
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    goto :goto_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "InstantsStoriesEndCardInventory.repository_warm_up_failed"

    invoke-static {v2, v1, v0, v3}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1d
    iput-object v0, v4, LX/0Gmc;->A00:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v4, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Oo3;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L9t;

    iget-object v2, v3, LX/0L9t;->A01:Ljava/util/Map;

    iget-object v1, v4, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0Oo3;->A00:LX/0Rnt;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0L9t;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0Oo3;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0RBf;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/0N2m;->A04:Z

    if-nez v0, :cond_7b

    const/4 v3, 0x1

    sput-boolean v3, LX/0N2m;->A04:Z

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v1, v0, LX/00mu;->A05:LX/00lw;

    new-instance v0, LX/0OLc;

    invoke-direct {v0, v4, v3}, LX/0OLc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_7b
    const/4 v0, 0x0

    sput-boolean v0, LX/0N2m;->A03:Z

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hf2;

    sput-object v0, LX/0N2m;->A02:LX/0Hf2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v0, 0x3

    new-instance v1, LX/0QuZ;

    invoke-direct {v1, v2, v0}, LX/0QuZ;-><init>(LX/022v;I)V

    const/16 v0, 0x38

    invoke-static {v3, v1, v4, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3D;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_7c

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FMd;

    iget-object v0, v0, LX/0FMd;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v5

    iget-object v4, v1, LX/0B3D;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0GAx;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0GAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FMd;

    iget-object v0, v4, LX/0FMd;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0696;

    iget-object v3, v0, LX/0696;->A01:LX/07yb;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FMd;

    iget-object v0, v4, LX/0FMd;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0696;

    iget-object v3, v0, LX/0696;->A02:LX/07ya;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A0B()V

    return-object v0

    :pswitch_25
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D0j;

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0D0j;->A06(Landroid/view/View;LX/0D0j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D8N;

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0D8N;->A06(Landroid/view/View;LX/0D8N;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D6z;

    iget-object v0, v4, LX/0D6z;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    iget-object v3, v0, LX/070T;->A03:LX/19yo;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0vTm;

    invoke-direct {v0, v4, v2, v1}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v5, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hfo;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0vaU;

    invoke-direct {v0, v4, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D9k;

    iget-object v0, v4, LX/0D9k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFE;

    iget-object v2, v0, LX/0DFE;->A0B:LX/19yo;

    const/4 v3, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v4, LX/0D9k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFE;

    iget-object v2, v0, LX/0DFE;->A09:LX/07tp;

    const/16 v1, 0x18

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GfH;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fge;

    if-eqz v0, :cond_7d

    iget-object v5, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DE4;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0DE4;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v1, LX/0Fge;

    iget-object v2, v1, LX/0Fge;->A00:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A68:LX/0Zrp;

    iget-object v0, v5, LX/0DE4;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DE4;

    invoke-static {v4}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-object v2, v0, LX/0DFU;->A0D:LX/19yo;

    const/4 v3, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0REe;

    invoke-direct {v0, v4, v3, v1}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v4}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-object v2, v0, LX/0DFU;->A07:LX/07tp;

    const/16 v1, 0x1a

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVM;

    iget-object v1, v0, LX/0HVM;->A04:LX/01T3;

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRy;

    iget-object v0, v0, LX/0BRy;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01T3;->A01:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v1, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GgC;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    iget-object v0, v0, LX/0EX2;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1y;

    invoke-virtual {v0, v1}, LX/0M1y;->A00(LX/0GgC;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    invoke-static {v4}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0t:LX/0EPq;

    iget-object v3, v0, LX/0EPq;->A0A:LX/1AHM;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7e

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_7e
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v3

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v3, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v4, LX/09FE;

    iget-object v0, v4, LX/09FE;->A2D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF9;

    iget-object v2, v0, LX/0DF9;->A09:LX/19yo;

    const/4 v3, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v4, LX/09FE;->A2D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF9;

    iget-object v2, v0, LX/0DF9;->A07:LX/07tp;

    const/16 v1, 0x29

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v2, LX/0RBf;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0REA;

    invoke-direct {v0, v4, v3, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x44

    new-instance v0, LX/0REA;

    invoke-direct {v0, v4, v3, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bff;

    iget-object v0, v2, LX/0RBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    invoke-static {v0, v1}, LX/0Bff;->A00(LX/00ll;LX/0Bff;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_1e
    :try_start_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_86
    iput-object v0, v2, LX/0LHr;->A01:Landroid/graphics/drawable/Drawable$ConstantState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_6
        :pswitch_23
        :pswitch_24
        :pswitch_7
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_8
        :pswitch_9
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_b
        :pswitch_c
        :pswitch_2f
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_30
        :pswitch_11
        :pswitch_12
        :pswitch_31
        :pswitch_32
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
