.class public final LX/0bAh;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bAh;->$t:I

    iput-object p2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0bAh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0bAh;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p4, p0, LX/0bAh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0bAh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_0
    new-instance v3, LX/0bAh;

    invoke-direct {v3, p2, v1, v0}, LX/0bAh;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0bAh;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_1
    new-instance v3, LX/0bAh;

    invoke-direct {v3, v1, p2, v0}, LX/0bAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0bAh;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0bAh;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_2
    new-instance v3, LX/0bAh;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_1e
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_3
    new-instance v3, LX/0bAh;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    iget v0, v6, LX/0bAh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KK2;

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/0KK2;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    const v0, 0x7f0b3072

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    const v0, 0x7f0b03a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v4, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x2d

    new-instance v1, LX/0kel;

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x63a82fa2

    invoke-static {v4, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0KK2;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v3, LX/0KK2;->A01:LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0KK2;->A02:LX/0UlZ;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iget-object v0, v3, LX/0bLx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iput-object v1, v3, LX/0KK2;->A01:LX/00ll;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0KK2;->A02:LX/0UlZ;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_1
    add-int/lit8 v3, v6, 0x1

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OC0;

    iget-object v0, v2, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0OC0;->A00:LX/0UFo;

    iget-object v1, v0, LX/0UFo;->A02:LX/0E4j;

    iget-object v0, v2, LX/0OC0;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RmW;

    iget-object v0, v3, LX/0RmW;->A02:Ljava/util/ArrayList;

    iget-object v2, v6, LX/0bAh;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "signal"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v3, LX/0RmW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0RmW;->A00:I

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R9x;

    iget-object v1, v2, LX/0R9x;->A00:LX/0L3n;

    sget-object v0, LX/0OTI;->$redex_init_class:LX/0OTI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    iget-object v0, v2, LX/0R9x;->A01:LX/0L3o;

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A00(LX/0L3o;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    iget-object v0, v2, LX/0R9x;->A01:LX/0L3o;

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A01(LX/0L3o;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCY;

    iget-object v4, v0, LX/0UCY;->A00:LX/0TMz;

    invoke-static {v4}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-object v0, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CUU;

    iget-object v3, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-virtual {v4, v2}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/0TMz;->A07()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v7, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/087t;

    invoke-direct {v0, v3, v4, v2, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2

    :pswitch_7
    iget-object v7, v6, LX/0bAh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    instance-of v6, v7, LX/0JQs;

    iget-object v0, v0, LX/0GuX;->A0D:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    if-eqz v6, :cond_7

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pl9;->A05()V

    :cond_7
    instance-of v1, v7, LX/0JQi;

    if-nez v1, :cond_8

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A08:LX/0LT0;

    instance-of v0, v0, LX/0JQi;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0F:LX/03zg;

    invoke-virtual {v0}, LX/03zg;->A0P()V

    :cond_8
    instance-of v0, v7, LX/0JQJ;

    if-nez v0, :cond_9

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A08:LX/0LT0;

    instance-of v0, v0, LX/0JQJ;

    if-nez v0, :cond_a

    :cond_9
    instance-of v0, v7, LX/0JQQ;

    if-nez v0, :cond_b

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A08:LX/0LT0;

    instance-of v0, v0, LX/0JQQ;

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0F:LX/03zg;

    invoke-virtual {v0}, LX/03zg;->A0Q()V

    :cond_b
    if-eqz v1, :cond_c

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A08:LX/0LT0;

    instance-of v0, v0, LX/0JQs;

    if-eqz v0, :cond_c

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A08:LX/0LT0;

    instance-of v0, v0, LX/0JQi;

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0U:LX/03zo;

    invoke-virtual {v0}, LX/03zo;->A0N()V

    :cond_c
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    instance-of v0, v7, LX/0JR1;

    if-nez v0, :cond_d

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v0, LX/0KFX;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    invoke-virtual {v0}, LX/0690;->A0m()V

    :cond_d
    instance-of v0, v7, LX/0JQq;

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_e
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_f

    iput-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    :cond_f
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v0, v2, :cond_10

    invoke-static {v3}, LX/0GuX;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ODV;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_10

    new-instance v0, LX/0aDt;

    invoke-direct {v0, v1, v3}, LX/0aDt;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_3
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0b2fd7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c51000b47b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    if-nez v6, :cond_13

    instance-of v0, v7, LX/0JRK;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v9, 0x1

    :cond_14
    const/16 v8, 0x8

    if-eqz v5, :cond_17

    if-eqz v9, :cond_15

    const/16 v1, 0x8

    if-eqz v2, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    const v0, -0x4fdbd6f1

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_19

    const/4 v1, 0x0

    if-eqz v9, :cond_18

    const/16 v1, 0x8

    :cond_18
    const v0, -0xfa842dc

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_19
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1c

    if-nez v6, :cond_1a

    instance-of v0, v7, LX/0JRK;

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v8, 0x0

    :cond_1b
    const v0, -0x7cf4d073

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1c
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v3}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;)V

    goto/16 :goto_0

    :cond_1d
    if-nez v1, :cond_1f

    sget-object v0, LX/0JQJ;->A00:LX/0JQJ;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0JRK;->A00:LX/0JRK;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0JRQ;->A00:LX/0JRQ;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_1e
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-static {v3, v0, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;IZ)V

    goto/16 :goto_3

    :cond_1f
    instance-of v8, v7, LX/0JRK;

    if-eqz v8, :cond_20

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_20

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    :cond_20
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-nez v8, :cond_21

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tb;->A0v(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    invoke-static {v3, v2, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;IZ)V

    goto/16 :goto_3

    :cond_23
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0GuX;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JR1;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNV;

    iget-object v0, v0, LX/0NNV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v0, v0, LX/0UK1;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "BASEL_FONTS_UPSELL_BADGE_IMPRESSION_COUNT"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v3, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KFX;

    iget-object v0, v3, LX/0KFX;->A0C:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0KFX;->A02:LX/0flm;

    invoke-interface {v0}, LX/0flm;->BMN()Ljava/util/List;

    move-result-object v2

    :cond_24
    :goto_4
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v3, LX/0KFX;->A0E:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0KFX;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0KFX;->A09:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_25
    iget-object v3, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KFX;

    iget-object v9, v3, LX/0KFX;->A01:LX/0QPD;

    if-eqz v9, :cond_3f

    const/4 v8, 0x0

    invoke-static {v4}, LX/0IHM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QPD;->A03:LX/06aN;

    const-string v2, " "

    invoke-virtual {v0, v1, v2}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v2, v8}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v10, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_28

    invoke-static {v10, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_28

    add-int/lit8 v2, v11, 0x1

    invoke-static {v10, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v5, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0QPD;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_6

    :cond_27
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_6

    :cond_28
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v9, LX/0QPD;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_29
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N4t;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v2, 0x0

    :cond_2a
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static/range {v17 .. v17}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v11, LX/0N4t;->A01:Ljava/lang/String;

    invoke-static {v15, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    :cond_2b
    :goto_9
    if-le v1, v9, :cond_2c

    move v9, v1

    :cond_2c
    const/4 v0, 0x4

    if-gt v1, v0, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_2d
    const/4 v1, 0x2

    invoke-static {v15, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v7, :cond_2f

    invoke-static {v15, v10, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2e
    const/4 v1, 0x4

    goto :goto_9

    :cond_2f
    iget-object v14, v11, LX/0N4t;->A02:Ljava/util/List;

    instance-of v1, v14, Ljava/util/Collection;

    if-eqz v1, :cond_39

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_30
    iget-object v12, v11, LX/0N4t;->A03:Ljava/util/List;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_37

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_31
    invoke-static {v15, v10, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v1, :cond_35

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_32
    if-eqz v13, :cond_33

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_7

    :cond_33
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_a

    :cond_35
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_a
    const/4 v1, 0x5

    goto :goto_9

    :cond_37
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_38
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_b

    :cond_39
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_b
    const/4 v1, 0x3

    goto/16 :goto_9

    :cond_3b
    iget-object v0, v11, LX/0N4t;->A00:LX/0Cvf;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0N0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N0i;->A02:LX/0Cvf;

    iput v9, v1, LX/0N0i;->A01:I

    iput v2, v1, LX/0N0i;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_3c
    const/16 v0, 0x17

    new-instance v1, LX/0586;

    invoke-direct {v1, v0}, LX/0586;-><init>(I)V

    const/16 v0, 0x13

    new-instance v2, LX/0587;

    invoke-direct {v2, v1, v0}, LX/0587;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0587;

    invoke-direct {v0, v2, v1}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0i;

    iget-object v0, v0, LX/0N0i;->A02:LX/0Cvf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3d
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3e
    if-nez v2, :cond_24

    :cond_3f
    sget-object v2, LX/0284;->A00:LX/0284;

    goto/16 :goto_4

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0She;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v0, v5, LX/0She;->A01:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v3

    invoke-static {v5, v1, v2}, LX/0She;->A02(LX/0She;J)V

    iget-object v0, v5, LX/0She;->A01:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v1

    iget-object v0, v5, LX/0She;->A01:LX/0PGL;

    sub-long/2addr v1, v3

    iput-wide v1, v0, LX/0PGL;->A00:J

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDV;

    invoke-static {v0, v1}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/0MDV;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v3, v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0mHe;

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/081F;

    iget-object v0, v1, LX/081F;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/081F;->A04:Ljava/lang/String;

    goto :goto_d

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v3, v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0mHe;

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/081F;

    iget-object v0, v1, LX/081F;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/081F;->A05:Ljava/lang/String;

    :goto_d
    invoke-virtual {v3, v2, v0}, LX/0mHe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v3, v0, LX/0JSZ;->A0B:LX/06mA;

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPf;

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    iget-object v2, v1, LX/0GPf;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0GPf;->A06:Ljava/lang/String;

    :goto_e
    new-instance v1, LX/0Ig6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ig6;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ig6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_40
    move-object v2, v0

    goto :goto_e

    :pswitch_10
    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v2, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IT2;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VBT;

    iget-object v1, v2, LX/0IT2;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_41
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dhm;

    sget-object v3, LX/0YIM;->A00:LX/0YIM;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v5, v0, LX/0VBT;->A07:LX/0QVK;

    if-nez v5, :cond_42

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v4, v5, LX/0QVK;->A00:Landroid/view/ViewStub;

    invoke-static {v4}, LX/0Bl1;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_43

    const v3, 0x7f0e062a

    invoke-virtual {v4, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/0N8w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0N8w;->A00:Landroid/view/View;

    const v3, 0x7f0b1259

    invoke-static {v6, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v4, LX/0N8w;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f0b2069

    invoke-static {v6, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v4, LX/0N8w;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f0b206b

    invoke-static {v6, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, v4, LX/0N8w;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f0b206a

    invoke-static {v6, v3}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v4, LX/0N8w;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0QVK;->A02:LX/0N8w;

    :cond_43
    iget-object v3, v0, LX/0VBT;->A07:LX/0QVK;

    if-nez v3, :cond_44

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v3, v3, LX/0QVK;->A02:LX/0N8w;

    if-eqz v3, :cond_45

    iget-object v4, v3, LX/0N8w;->A00:Landroid/view/View;

    if-eqz v4, :cond_45

    new-instance v3, LX/0aEw;

    invoke-direct {v3, v4, v0}, LX/0aEw;-><init>(Landroid/view/View;LX/0VBT;)V

    invoke-static {v4, v3}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_45
    iget-object v6, v0, LX/0VBT;->A07:LX/0QVK;

    if-nez v6, :cond_48

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    sget-object v3, LX/0YIL;->A00:LX/0YIL;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v0, LX/0VBT;->A05:LX/0ZaL;

    invoke-interface {v3}, LX/0ZaL;->F9Y()V

    goto/16 :goto_15

    :cond_47
    sget-object v3, LX/0YIN;->A00:LX/0YIN;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    iget-object v3, v2, LX/0IT2;->A01:LX/0Ht9;

    if-eqz v3, :cond_54

    iget-object v8, v0, LX/0VBT;->A09:LX/0HYw;

    if-eqz v8, :cond_54

    iget-object v6, v0, LX/0VBT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0VBT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0xd1b

    invoke-interface {v9, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x16f

    invoke-static {v9, v3}, LX/0223;->A0s(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, LX/0NBU;->A02(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v24

    const/16 v4, 0x29

    new-instance v3, LX/0fAW;

    invoke-direct {v3, v4}, LX/0fAW;-><init>(I)V

    invoke-static {v9, v3}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v21, LX/0Rnt;

    const v3, 0x19b09a3a

    invoke-interface {v9, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v27

    iget-object v4, v0, LX/0VBT;->A03:LX/06fb;

    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v28}, LX/0MQL;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_15

    :cond_48
    iget-object v5, v0, LX/0VBT;->A06:LX/0N1s;

    iget-object v3, v0, LX/0VBT;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v3

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0QVK;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v3, :cond_5a

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v7, :cond_5a

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v8, v7, :cond_5a

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v8, v7, :cond_5a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v7, :cond_4c

    iget-object v7, v2, LX/0IT2;->A01:LX/0Ht9;

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_59

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v17

    const/4 v10, 0x1

    :goto_10
    iget-object v7, v2, LX/0IT2;->A00:LX/0Ht9;

    if-eqz v7, :cond_49

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v16

    const/4 v11, 0x1

    :cond_49
    iget-object v7, v6, LX/0QVK;->A02:LX/0N8w;

    if-eqz v7, :cond_4b

    iget-object v8, v7, LX/0N8w;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_4b

    const/16 v7, 0x407d

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0N2l;

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    iget-object v7, v6, LX/0QVK;->A01:LX/06fb;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v23

    if-eqz v10, :cond_58

    invoke-static/range {v17 .. v17}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :goto_11
    if-eqz v11, :cond_4a

    invoke-static/range {v16 .. v16}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :cond_4a
    filled-new-array {v7, v9}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v7}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v7}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f070013

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v10

    move/from16 v26, v4

    invoke-virtual/range {v20 .. v26}, LX/0N2l;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x5c98893c

    invoke-static {v8, v4, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v7, 0x24

    invoke-static {v8, v5, v7}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4b
    iget-object v7, v6, LX/0QVK;->A02:LX/0N8w;

    if-eqz v7, :cond_4c

    iget-object v9, v7, LX/0N8w;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_4c

    const/16 v8, 0x8

    const v7, 0x3e1e5b5f

    :goto_12
    invoke-static {v9, v8, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4c
    iget-object v7, v2, LX/0IT2;->A01:LX/0Ht9;

    if-eqz v7, :cond_53

    iget-object v13, v2, LX/0IT2;->A00:LX/0Ht9;

    if-eqz v13, :cond_53

    iget-object v8, v6, LX/0QVK;->A02:LX/0N8w;

    if-eqz v8, :cond_53

    iget-object v11, v8, LX/0N8w;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_53

    iget-object v12, v6, LX/0QVK;->A03:Ljava/lang/Integer;

    const-string v18, ""

    const/4 v10, 0x1

    if-eq v12, v3, :cond_57

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v12, v3, :cond_57

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v3, :cond_56

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v12, v3, :cond_56

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v15, 0x7f136c84

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const v8, -0xfd6772a

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4d

    move-object/from16 v14, v18

    :cond_4d
    iget-object v7, v13, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v7, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4e

    move-object/from16 v7, v18

    :cond_4e
    :goto_13
    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v7

    :goto_14
    invoke-virtual {v9, v15, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4f

    move-object/from16 v24, v18

    :cond_4f
    const v7, 0x5d50723d

    invoke-interface {v3, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v27

    move-object/from16 v23, v5

    invoke-static/range {v20 .. v25}, LX/0QVK;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0N1s;Ljava/lang/String;Z)V

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v14, :cond_50

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v14, :cond_50

    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v12, v14, :cond_52

    :cond_50
    iget-object v12, v13, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v12, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_51

    move-object/from16 v24, v18

    :cond_51
    invoke-static {v12, v3, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v25

    invoke-static/range {v20 .. v25}, LX/0QVK;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0N1s;Ljava/lang/String;Z)V

    :cond_52
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x445e4872

    invoke-static {v11, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0141;->A1D(Landroid/widget/TextView;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setLinksClickable(Z)V

    :cond_53
    iget-object v3, v6, LX/0QVK;->A02:LX/0N8w;

    if-eqz v3, :cond_54

    iget-object v6, v3, LX/0N8w;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_54

    const v3, -0x27f2a87b

    invoke-static {v6, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v3, 0x23

    invoke-static {v6, v5, v3}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_54
    :goto_15
    iget-object v3, v0, LX/0VBT;->A08:LX/0GtA;

    if-eqz v3, :cond_41

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0GtA;->A01:LX/07ya;

    :cond_55
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0IT2;

    iget-object v3, v4, LX/0IT2;->A02:Ljava/util/List;

    invoke-static {v3, v1}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v4, LX/0IT2;->A00:LX/0Ht9;

    iget-object v4, v4, LX/0IT2;->A01:LX/0Ht9;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0IT2;

    invoke-direct {v3, v5, v4, v6}, LX/0IT2;-><init>(LX/0Ht9;LX/0Ht9;Ljava/util/List;)V

    invoke-interface {v8, v7, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    goto/16 :goto_f

    :cond_56
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v15, 0x7f136c7e

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const v8, -0xfd6772a

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v13, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v7, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_13

    :cond_57
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v15, 0x7f134c21

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const v8, -0xfd6772a

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_14

    :cond_58
    move-object v7, v9

    goto/16 :goto_11

    :cond_59
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_5a
    iget-object v7, v6, LX/0QVK;->A02:LX/0N8w;

    if-eqz v7, :cond_5b

    iget-object v10, v7, LX/0N8w;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v10, :cond_5b

    iget-object v11, v2, LX/0IT2;->A01:LX/0Ht9;

    if-eqz v11, :cond_5b

    iget-object v8, v11, LX/0bMz;->A01:LX/06cp;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v7, v6, LX/0QVK;->A01:LX/06fb;

    invoke-static {v7, v8, v10, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/16 v9, 0x8

    new-instance v8, LX/0TtL;

    move-object/from16 v7, v27

    invoke-direct {v8, v9, v5, v7, v11}, LX/0TtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v7, -0x156431ab

    invoke-static {v10, v4, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5b
    iget-object v7, v6, LX/0QVK;->A02:LX/0N8w;

    if-eqz v7, :cond_4c

    iget-object v9, v7, LX/0N8w;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v9, :cond_4c

    const/16 v8, 0x8

    const v7, -0x1d2244a6

    goto/16 :goto_12

    :pswitch_11
    iget-object v5, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VBT;

    iget-object v0, v4, LX/0VBT;->A08:LX/0GtA;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0GtA;->A00:LX/07tp;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x15

    new-instance v2, LX/0bAh;

    invoke-direct {v2, v4, v1, v0}, LX/0bAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cop;

    invoke-direct {v0, v1, v3, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Re2;->A00:LX/0Re2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v2, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K51;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0K51;->A3H()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NPV;

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjB;

    invoke-virtual {v1, v0}, LX/0NPV;->A00(LX/0BjB;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QNT;

    iget-object v0, v2, LX/0QNT;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v1, v2, LX/0QNT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    iget-object v0, v0, LX/0JNZ;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtV;

    iget-object v2, v0, LX/0GtV;->A0F:LX/07ya;

    sget-object v1, LX/0L1a;->A05:LX/0L1a;

    goto :goto_16

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zgh;

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0Zgh;

    goto/16 :goto_0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    iget-object v2, v0, LX/0C80;->A0I:LX/07ya;

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJQ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JOg;->A00:LX/0SJQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QPL;

    iget-object v3, v4, LX/0QPL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v4, v2, v5, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v6, LX/0bAh;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/087R;

    invoke-direct {v0, v4, v3, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x1d

    new-instance v0, LX/087R;

    invoke-direct {v0, v4, v3, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JOJ;

    iget-object v2, v0, LX/0JOJ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0L0B;->A04:LX/0L0B;

    if-eq v1, v0, :cond_5c

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_5c
    sget-object v0, LX/0L0B;->A02:LX/0L0B;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    sget-object v0, LX/0L0B;->A03:LX/0L0B;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    filled-new-array {v1, v0}, [LX/0gtn;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0q;

    iget-object v4, v0, LX/0N0q;->A00:Ljava/util/Set;

    iget-boolean v3, v0, LX/0N0q;->A02:Z

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JOJ;

    iget-object v0, v0, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f6a00035762L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0N0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N0q;->A00:Ljava/util/Set;

    iput-boolean v3, v1, LX/0N0q;->A02:Z

    iput-boolean v0, v1, LX/0N0q;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v2, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0den;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0IfB;

    if-eqz v0, :cond_5d

    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5d
    instance-of v0, v2, LX/0If8;

    if-eqz v0, :cond_5e

    iget-object v1, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    const-string v0, "Idle"

    iput-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    const-string v0, "Waiting for next scan"

    iput-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_18
    const/4 v0, 0x0

    goto :goto_17

    :cond_5e
    instance-of v0, v2, LX/0IfE;

    if-eqz v0, :cond_5f

    iget-object v1, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    check-cast v2, LX/0IfE;

    iget-object v0, v2, LX/0IfE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A04(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    goto :goto_18

    :cond_5f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZFl;

    iget-object v2, v3, LX/0ZFl;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, LX/0ZFl;->A05:Z

    if-nez v0, :cond_60

    iget-boolean v0, v3, LX/0ZFl;->A06:Z

    if-nez v0, :cond_60

    if-eqz v1, :cond_60

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_60

    iput-boolean v0, v3, LX/0ZFl;->A06:Z

    iget-object v0, v3, LX/0ZFl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1e
    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "iglive_gift_goal_confetti"

    invoke-virtual {v2, v1, v0}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_61
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v6, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    iget-object v5, v6, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :try_start_2
    new-instance v4, LX/0cmO;

    invoke-direct {v4}, LX/0cmO;-><init>()V

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/05yq;->A01(LX/0gtn;LX/0DWX;Z)LX/0ern;

    move-result-object v0

    iput-object v0, v4, LX/0cmO;->A00:LX/0ern;

    sget-object v2, LX/0cmO;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_62
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_63

    goto :goto_19

    :cond_63
    invoke-virtual {v2, v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_1a

    :goto_19
    const/4 v0, 0x2

    if-eq v1, v0, :cond_64

    const/4 v0, 0x3

    if-eq v1, v0, :cond_64

    const-string v0, "Illegal state "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1b
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_64
    :goto_1a
    :try_start_3
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, LX/0cmO;->A08()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/0cmO;->A08()V

    :goto_1b
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Blocking call was interrupted due to parent cancellation"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/0TMz;->A07()V

    throw v0

    :cond_65
    instance-of v2, v1, LX/0YHz;

    if-eqz v2, :cond_66

    check-cast v1, LX/0YHz;

    iget-object v3, v0, LX/0VBT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0YHz;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0VBT;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_ad_sponsor"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_18
        :pswitch_19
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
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
        :pswitch_1e
        :pswitch_16
        :pswitch_1f
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_20
    .end packed-switch
.end method
