.class public final LX/0wB8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wB8;->$t:I

    iput-object p1, p0, LX/0wB8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0wB8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v9, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pRy;

    iget-object v0, v9, LX/0pRy;->A1l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0pRy;->A1v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iJz;

    iget-object v11, v7, LX/0iJz;->A01:Landroid/view/ViewGroup;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, LX/0aFg;->A00:LX/0aFg;

    iget-object v15, v7, LX/0iJz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v15}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x0

    invoke-interface {v1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v5, v7, LX/0iJz;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0M(Landroid/content/res/Resources;)I

    move-result v4

    invoke-static {v5}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v16

    invoke-static {v5, v4, v4, v6}, LX/0DbF;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v12, LX/0B0e;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v12, LX/0B0e;

    iget-object v14, v7, LX/0iJz;->A03:LX/06fb;

    new-instance v0, LX/0piB;

    invoke-direct {v0, v7, v10}, LX/0piB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v12

    move/from16 v19, v6

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0DbF;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;LX/0B0e;Z)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/0Ibe;->A00(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/0iJz;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x45

    invoke-static {v1, v7, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Ibe;->A00(Landroid/view/View;)V

    :cond_2
    invoke-static {v9, v8}, LX/0pRy;->A0N(LX/0pRy;Z)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0pRy;->A0m(Z)V

    iget-object v0, v9, LX/0pRy;->A0a:LX/0FIp;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0FIp;->A01:I

    invoke-static {v9, v0}, LX/0pRy;->A0J(LX/0pRy;I)V

    iget-object v0, v9, LX/0pRy;->A1P:LX/0qEh;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qEh;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, v9, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NQy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, v9, LX/0pRy;->A1P:LX/0qEh;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, v0, LX/0qEh;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0, v1}, LX/0LMe;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0LXd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v9, v8, v8}, LX/0pRy;->A0O(LX/0pRy;ZZ)V

    iget-object v0, v9, LX/0pRy;->A1G:LX/0Juc;

    invoke-virtual {v0}, LX/0Juc;->A01()V

    invoke-virtual {v9}, LX/0pRy;->A0U()V

    iput-boolean v8, v9, LX/0pRy;->A2U:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v9}, LX/0pRy;->A0b()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1K:LX/0FFL;

    iget-object v0, v0, LX/0FFL;->A03:LX/0FYk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0FYk;->A02:LX/0LZZ;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1K:LX/0FFL;

    iget-object v0, v0, LX/0FFL;->A03:LX/0FYk;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v2, v0, LX/0BPH;->A06:I

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    :goto_2
    if-lez v2, :cond_7

    sub-int/2addr v2, v0

    const/4 v0, 0x6

    if-gt v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    invoke-static {v0}, LX/0Mb5;->A0C(LX/0Mb5;)LX/0pRy;

    move-result-object v0

    iget-object v0, v0, LX/0pRy;->A1K:LX/0FFL;

    iget-object v0, v0, LX/0FFL;->A03:LX/0FYk;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0FYk;->A02:LX/0LZZ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v4, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    if-eqz v0, :cond_c

    check-cast v0, LX/0BQB;

    iget v1, v0, LX/0BQB;->A0A:I

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v0, v0, LX/0BPH;->A06:I

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_c

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v1, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    check-cast v0, LX/0BQB;

    iget v2, v0, LX/0BQB;->A0A:I

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v1, v0, LX/0BPH;->A06:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    check-cast v0, LX/0BQB;

    iget v1, v0, LX/0BQB;->A0A:I

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v0, v0, LX/0BPH;->A06:I

    if-lez v0, :cond_e

    add-int/lit8 v0, v0, -0x5

    if-lt v1, v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_8
    iget-object v3, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DmC;

    iget-object v2, v3, LX/0DmC;->A04:LX/0Oci;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Oci;->A0F:Z

    invoke-static {v3, v0}, LX/0DmC;->A0D(LX/0DmC;Z)V

    invoke-virtual {v3}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v3, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DmC;

    iget-object v2, v3, LX/0DmC;->A03:LX/0Oci;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Oci;->A0F:Z

    invoke-static {v3, v0}, LX/0DmC;->A0C(LX/0DmC;Z)V

    invoke-virtual {v3}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_15
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_15

    move-object v2, v1

    goto :goto_5

    :cond_16
    return-object v2

    :pswitch_b
    iget-object v0, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v3

    invoke-interface {v3}, LX/0BPB;->DsG()J

    move-result-wide v1

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v0, v1

    div-int/lit8 v7, v0, 0x2

    check-cast v3, LX/0BPH;

    iget-object v0, v3, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_18

    move-object v6, v8

    :cond_17
    :goto_6
    check-cast v6, LX/0BWT;

    if-eqz v6, :cond_1b

    check-cast v6, LX/0BQB;

    iget v0, v6, LX/0BQB;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v2, v6

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget-wide v0, v2, LX/0BQB;->A05:J

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v3

    iget-wide v1, v2, LX/0BQB;->A0D:J

    and-long/2addr v1, v10

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-static {v3, v7}, LX/0211;->A08(II)I

    move-result v5

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget-wide v0, v2, LX/0BQB;->A05:J

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v3

    iget-wide v1, v2, LX/0BQB;->A0D:J

    and-long/2addr v1, v10

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-static {v3, v7}, LX/0211;->A08(II)I

    move-result v0

    if-le v5, v0, :cond_1a

    move-object v6, v4

    move v5, v0

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_6

    :cond_1b
    return-object v8

    :pswitch_c
    iget-object v0, v1, LX/0wB8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    if-eqz v0, :cond_1c

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
