.class public final LX/0htN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0htN;->$t:I

    iput-object p1, p0, LX/0htN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/0htN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, Landroidx/activity/result/ActivityResult;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v5, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_17

    iget-object v1, v5, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_17

    iget-object v4, p0, LX/0htN;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ln1;->A00:LX/0UQd;

    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/0WzZ;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0JVb;

    iget-object v4, p0, LX/0htN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cdu;

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/0CX5;

    if-eqz v0, :cond_3

    check-cast v2, LX/0CX5;

    iget-object v1, v2, LX/0CX5;->A04:Landroid/view/View;

    const v0, -0x4d13a894

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    instance-of v0, v5, LX/0JY7;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0JY7;

    invoke-virtual {v0}, LX/0JY7;->D1O()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v5, v0}, LX/0CX5;->A0I(LX/0WzZ;I)V

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/0mls;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0mls;

    invoke-interface {v0}, LX/0mls;->D1O()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, -0x2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v5, Landroidx/activity/result/ActivityResult;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v5, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_17

    iget-object v0, v5, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object v6, p0, LX/0htN;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v6, p0, LX/0htN;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_3
    check-cast v5, Landroidx/activity/result/ActivityResult;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    iget v1, v5, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_17

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v4, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_c
    iget-object v0, p0, LX/0htN;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    check-cast v5, LX/0C2u;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C2u;->A03:LX/0C2x;

    iget v4, v0, LX/0C2x;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_d

    invoke-virtual {v5, v2}, LX/0C2u;->A03(I)F

    move-result v1

    invoke-virtual {v5, v2}, LX/0C2u;->A02(I)F

    move-result v0

    invoke-static {v1, v0, v3}, LX/0397;->A03(FFF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    iget-object v6, p0, LX/0htN;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_5
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v11, p0, LX/0htN;->A00:Ljava/lang/Object;

    check-cast v11, LX/0U0L;

    iget-object v6, v11, LX/0U0L;->A01:LX/0oac;

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v0, v1

    invoke-interface {v6, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, v11, LX/0U0L;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGW;

    iget v1, v2, LX/0QGW;->A00:F

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_e

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v1

    sget-object v0, LX/0TC5;->A00:LX/0ThL;

    invoke-static {v0}, LX/0VKh;->A00(LX/0ThL;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0QGW;->A00:F

    iget-object v10, v11, LX/0U0L;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    iget-object v0, v2, LX/0QGW;->A03:LX/06di;

    invoke-static {v0}, LX/0VKh;->A01(LX/06di;)F

    move-result v13

    iget v9, v2, LX/0QGW;->A02:F

    sget-object v0, LX/0TC5;->A03:LX/06di;

    invoke-static {v0}, LX/0VKh;->A01(LX/06di;)F

    move-result v8

    iget v7, v2, LX/0QGW;->A01:F

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v5

    iget-object v0, v11, LX/0U0L;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v1, v0}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_f

    iget-wide v2, v0, LX/0575;->A00:J

    :goto_8
    sget-object v0, LX/0TC5;->A01:LX/0ThL;

    invoke-static {v0}, LX/0VKh;->A00(LX/0ThL;)F

    move-result v4

    sget-object v0, LX/0TC5;->A02:LX/0ThL;

    invoke-static {v0}, LX/0VKh;->A00(LX/0ThL;)F

    move-result v0

    new-instance v1, LX/0QRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0QRQ;->A05:F

    iput v9, v1, LX/0QRQ;->A06:F

    iput v8, v1, LX/0QRQ;->A03:F

    iput v7, v1, LX/0QRQ;->A00:F

    iput v5, v1, LX/0QRQ;->A04:F

    iput-wide v2, v1, LX/0QRQ;->A07:J

    iput v4, v1, LX/0QRQ;->A01:F

    iput v0, v1, LX/0QRQ;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    sget-wide v2, LX/0575;->A0A:J

    goto :goto_8

    :cond_10
    iget-object v5, v11, LX/0U0L;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QRQ;

    iget v1, v2, LX/0QRQ;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    filled-new-array {v2}, [LX/0QRQ;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_9

    :cond_13
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_6
    check-cast v5, LX/0Q8O;

    iget-wide v1, v5, LX/0Q8O;->A00:J

    iget-object v3, p0, LX/0htN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Lv9;->A02:F

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C2u;

    if-eqz v5, :cond_14

    iget-object v9, v5, LX/0C2u;->A03:LX/0C2x;

    iget v0, v9, LX/0C2x;->A02:I

    if-eqz v0, :cond_15

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_15

    iget-wide v7, v5, LX/0C2u;->A02:J

    and-long/2addr v3, v7

    long-to-int v0, v3

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_15

    invoke-virtual {v5, v6}, LX/0C2u;->A06(F)I

    move-result v4

    invoke-virtual {v5, v4}, LX/0C2u;->A07(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v9, v4, v0}, LX/0C2x;->A05(IZ)I

    move-result v0

    if-ge v3, v0, :cond_15

    invoke-virtual {v5, v4}, LX/0C2u;->A04(I)F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_15

    invoke-virtual {v5, v4}, LX/0C2u;->A01(I)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_15

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v1

    invoke-virtual {v5, v4}, LX/0C2u;->A02(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_15

    invoke-virtual {v5, v4}, LX/0C2u;->A03(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_7
    check-cast v5, LX/0C2u;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0htN;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/0C2u;->A03:LX/0C2x;

    iget v8, v0, LX/0C2x;->A02:I

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v8, :cond_16

    invoke-virtual {v5, v7}, LX/0C2u;->A02(I)F

    move-result v4

    invoke-virtual {v5, v7}, LX/0C2u;->A04(I)F

    move-result v3

    invoke-virtual {v5, v7}, LX/0C2u;->A03(I)F

    move-result v2

    invoke-virtual {v5, v7}, LX/0C2u;->A01(I)F

    move-result v1

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_16
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :goto_d
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_17
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
