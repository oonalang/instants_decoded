.class public final LX/0kfk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kfk;->$t:I

    iput-object p2, p0, LX/0kfk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kfk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0kfk;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Landroid/widget/ImageView;

    check-cast v10, LX/03Qs;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0kfk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/01ER;

    invoke-virtual {v1}, LX/01ER;->getBoundItem()LX/03Qs;

    move-result-object v1

    if-ne v1, v10, :cond_0

    :goto_0
    check-cast v3, LX/01ER;

    if-eqz v3, :cond_3

    sget v1, LX/01ER;->A0E:F

    iget-object v1, v3, LX/01ER;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    const v1, 0x7f0821fc

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v1, -0x64996a54

    invoke-static {v6, v1, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v1, 0x49e26de0    # 1854908.0f

    invoke-static {v6, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/03Qs;->A0A:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x19

    invoke-static {v6, v3, v0}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, -0x2370826e

    invoke-static {v6, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x5b104f13

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v2, v0, LX/0kfk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v1, LX/0keA;

    invoke-direct {v1, v2, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2bad0b58

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "TrendingMidcard"

    invoke-static {v6, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4463aa82

    goto/16 :goto_3

    :pswitch_1
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x668cec94

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v3, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v2, v0, LX/0kfk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0aCi;

    invoke-direct {v1, v2, v0}, LX/0aCi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4768ccc4

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "StoryChainingMidcard"

    invoke-static {v6, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x719faf7c

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZEz;

    iget-object v1, v7, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_2

    iget-object v5, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K8S;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v1, v5, LX/0K8S;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v5, LX/0K8S;->A00:F

    invoke-static {v4, v1, v0, v6, v8}, LX/0lup;->A03(Landroid/graphics/Rect;LX/00hC;FII)V

    iget-object v3, v7, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/06ga;->A0m(Landroid/view/View;II)V

    const/16 v9, 0x22

    new-instance v4, LX/0iAJ;

    invoke-direct/range {v4 .. v9}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v2, :cond_9

    new-instance v0, LX/0er0;

    invoke-direct {v0, v4}, LX/0er0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, LX/0iAJ;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v10, LX/0mln;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BC3;

    iget-object v5, v1, LX/0BC3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v4

    iget-object v3, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0BC3;->A02:LX/15zg;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0OzC;

    invoke-direct {v1, v0, v10, v5, v6}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v5, v6, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v4, v3, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x48c4d642

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v3, v0, LX/0kfk;->A01:Ljava/lang/Object;

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0x63

    invoke-static {v6, v3, v1}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v6, v0, v2}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3279387e

    goto/16 :goto_3

    :pswitch_5
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x75fd588e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v3, v0, LX/0kfk;->A01:Ljava/lang/Object;

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x62

    invoke-static {v6, v3, v1}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v6, v0, v2}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a1ed0f7

    goto/16 :goto_3

    :pswitch_6
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x2270f6e6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v3, v0, LX/0kfk;->A00:Ljava/lang/Object;

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 v2, 0x1e

    new-instance v1, LX/0hno;

    invoke-direct {v1, v3, v2}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0, v4, v4}, LX/07o9;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ba5c693

    goto/16 :goto_3

    :pswitch_7
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x2f00a7de

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JQv;

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v1, LX/0kmo;

    invoke-direct {v1, v2, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x163c76c7

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "WatchingNowRatingPill"

    invoke-static {v6, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x589be888

    goto/16 :goto_3

    :pswitch_8
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x333197c3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v2, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CwY;

    iget-object v1, v2, LX/0CwY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/043Q;

    iget-object v9, v2, LX/0CwY;->A00:LX/043Q;

    iget-object v5, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    :cond_15
    const/16 v0, 0x48

    invoke-static {v2, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v10

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_17
    const/16 v0, 0x44

    invoke-static {v6, v2, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v11

    :cond_18
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v7, 0x0

    invoke-static/range {v5 .. v13}, LX/07m9;->A00(Landroid/view/View;LX/0Xwn;LX/0F1p;LX/043Q;LX/043Q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x229cd0da

    goto/16 :goto_3

    :pswitch_9
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x5881d48e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EYR;

    invoke-virtual {v1}, LX/0EYR;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0kcy;

    invoke-direct {v1, v2, v0}, LX/0kcy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x163beadc

    invoke-static {v6, v3, v1, v4, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6cf9def7

    goto/16 :goto_3

    :pswitch_a
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x2a7e5aa1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    invoke-virtual {v1}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0kcy;

    invoke-direct {v1, v2, v0}, LX/0kcy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x616629ed

    invoke-static {v6, v3, v1, v4, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1a4bd9ae

    goto/16 :goto_3

    :pswitch_b
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x212c7ad

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v3, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0Ktf;

    invoke-direct {v1, v0, v3, v2}, LX/0Ktf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5f4686b7

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ai_fonts_mimicry"

    invoke-static {v6, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7a1d7bc5

    goto/16 :goto_3

    :pswitch_c
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x1e914dd7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fl2;

    iget-object v3, v1, LX/0Fl2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0HaQ;

    invoke-direct {v1, v2, v0}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3c03988f

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "PostCaptureDialViewController"

    invoke-static {v6, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x375636d9

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JAl;

    iget-object v1, v1, LX/0JAl;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02KT;

    iget-object v1, v1, LX/02KT;->A00:LX/0Ckz;

    invoke-virtual {v1, v3, v2}, LX/0Ckz;->A05(FF)V

    iget-object v0, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lni;

    invoke-interface {v0}, LX/0lni;->Flk()V

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x66fb41ab

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v4, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CPm;

    iget-object v3, v4, LX/0CPm;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    const/16 v0, 0x1f

    new-instance v1, LX/0keA;

    invoke-direct {v1, v4, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5946a704

    invoke-static {v6, v2, v1, v3, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x78193ac6

    goto/16 :goto_3

    :pswitch_f
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x1b6f5cc9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v2, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dMo;

    iget-object v1, v2, LX/0dMo;->A0K:LX/0K6x;

    iget-object v4, v1, LX/0K6x;->A0n:Ljava/lang/String;

    iget-object v3, v2, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0keA;

    invoke-direct {v1, v2, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x263b7a89

    invoke-static {v6, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x546b8a17

    goto/16 :goto_3

    :pswitch_10
    check-cast v6, Landroid/app/Activity;

    check-cast v10, LX/076L;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NK8;

    iget-object v2, v1, LX/0NK8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qv;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/03Qv;->A0F:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/08ng;->A00(Lcom/instagram/common/session/UserSession;)LX/05Yu;

    move-result-object v0

    iget-object v0, v0, LX/05Yu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "ig_live_viewer_ranking_profile_card"

    invoke-static {v6, v2, v10, v0, v1}, LX/0NkE;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/076L;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_11
    check-cast v6, Landroid/view/View;

    check-cast v10, LX/0Zkm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QG0;

    invoke-interface {v10, v6, v1, v0}, LX/0Zkm;->G4s(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0QG0;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x4b8dba83

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v9, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aYJ;

    check-cast v9, LX/0Xg9;

    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vpx;

    iget-object v0, v1, LX/0Vpx;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aXf;

    iget-object v0, v1, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    const/16 v0, 0x42

    invoke-static {v6, v2, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v12

    :cond_22
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_24

    :cond_23
    const/16 v0, 0x34

    new-instance v10, LX/0vc3;

    invoke-direct {v10, v1, v0}, LX/0vc3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/16 v0, 0x43

    new-instance v11, LX/0RGy;

    invoke-direct {v11, v1, v0}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x48

    const/16 v14, 0x20

    const/4 v7, 0x0

    invoke-static/range {v6 .. v14}, LX/08oW;->A00(LX/0Xwn;LX/0F1p;LX/0aXf;LX/0Xg9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5056b26c

    goto/16 :goto_3

    :pswitch_13
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x445eae1e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v8, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0LVO;

    check-cast v8, LX/0KM5;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KT6;

    iget-object v0, v0, LX/0KT6;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_29

    :cond_28
    const/16 v0, 0x40

    invoke-static {v6, v1, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v9

    :cond_29
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/09wU;->A01(LX/0Xwn;LX/0F1p;LX/0KM5;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40854b8a

    goto/16 :goto_3

    :pswitch_14
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x6d9c7fe8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v3, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v8, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v1, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    xor-int/lit8 v12, v1, 0x1

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0Ktf;

    invoke-direct {v1, v0, v3, v2}, LX/0Ktf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12b9919d

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/high16 v10, 0x180000

    const/16 v11, 0x38

    invoke-static/range {v6 .. v12}, LX/027T;->A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12b22a7d

    goto/16 :goto_3

    :pswitch_15
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x763105c5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4O;

    iget-object v1, v1, LX/0K4O;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0700;

    iget-object v8, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WfC;

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0NLy;->A00(LX/0Xwn;LX/0F1p;LX/0WfC;LX/0700;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x122bb4b0

    goto/16 :goto_3

    :pswitch_16
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x420d402

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    new-instance v1, LX/0SkP;

    invoke-direct {v1, v0, v3}, LX/0SkP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x558b7038

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "lead_gen_photo_multiple_choice"

    invoke-static {v6, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a2eaf0

    goto/16 :goto_3

    :pswitch_17
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x1c03d54c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v4, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cA;

    if-nez v3, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x53ee6228

    goto/16 :goto_3

    :cond_2e
    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v2, v4}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f0f9f55

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "igd_btg_edit_layout"

    invoke-static {v6, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x65fc2521

    goto/16 :goto_3

    :pswitch_18
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x785b622

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v2, v0, LX/0kfk;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_30

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_31

    :cond_30
    const/4 v1, 0x0

    new-instance v10, LX/0LeL;

    invoke-direct {v10, v2, v1}, LX/0LeL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_33

    :cond_32
    const/4 v1, 0x1

    new-instance v11, LX/0LeL;

    invoke-direct {v11, v2, v1}, LX/0LeL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1329be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1329bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/06o5;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78c19abd

    goto/16 :goto_3

    :pswitch_19
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x3caecf3a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v5, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VoW;

    iget-object v4, v5, LX/0VoW;->A0J:Ljava/lang/String;

    iget-object v1, v5, LX/0VoW;->A0N:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v3

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v2, v5}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e5a8e61

    invoke-static {v6, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6af77933

    goto/16 :goto_3

    :pswitch_1a
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x351eaaad

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_35
    iget-object v3, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VoW;

    iget-object v8, v3, LX/0VoW;->A08:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0VoW;->A0L:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GuJ;

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_36

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_37

    :cond_36
    new-instance v9, LX/0bkO;

    invoke-direct {v9, v3, v2}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_38

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_39

    :cond_38
    const/4 v1, 0x3

    new-instance v10, LX/0bkO;

    invoke-direct {v10, v3, v1}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kfk;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3b

    :cond_3a
    const/16 v0, 0x13

    new-instance v11, LX/094X;

    invoke-direct {v11, v0, v1, v3}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0NLh;->A03(LX/0Xwn;LX/0GuJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2e9f68f7

    goto/16 :goto_3

    :pswitch_1b
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x408e0ef0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3c
    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A00:LX/043Q;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v1, v3}, LX/0IeS;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Xwn;LX/043Q;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x554f6029

    goto :goto_3

    :pswitch_1c
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x1798f63e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3d
    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JYj;

    iget-object v1, v1, LX/0JYj;->A01:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v3

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0krn;

    invoke-direct {v1, v2, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    const v0, -0x9e7ba65

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "insights_donut_chart"

    invoke-static {v6, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x56da2497

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_3e
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v6, Landroid/content/Context;

    invoke-static {v10, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    sget-object v1, LX/0liQ;->A00:Landroid/animation/ArgbEvaluator;

    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cC0;

    iget-object v4, v1, LX/0cC0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Vo7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v1, 0x7f06002e

    if-eqz v2, :cond_3f

    const v1, 0x7f06001a

    :cond_3f
    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x6ef92b3d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IVJ;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0liQ;->A00(Lcom/instagram/common/session/UserSession;LX/0IVJ;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v10, LX/0G2y;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0I6K;

    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v8, LX/0blP;

    invoke-direct {v8, v1, v0}, LX/0blP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd0

    new-instance v7, LX/0heP;

    invoke-direct {v7, v1, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v0, v10, LX/0G2y;->A0E:LX/0I6K;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v1, v10, LX/0G2y;->A0e:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_46

    if-nez v5, :cond_46

    iget-object v3, v10, LX/0G2y;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_40
    :goto_4
    const/4 v2, 0x0

    if-eqz v1, :cond_42

    :cond_41
    iget-object v1, v10, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v0, v10, LX/0G2y;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, v10, LX/0G2y;->A0e:Z

    iput-object v4, v10, LX/0G2y;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_42
    iput-boolean v6, v10, LX/0G2y;->A0h:Z

    if-nez v5, :cond_43

    invoke-static {v10, v6}, LX/0G2y;->A0J(LX/0G2y;Z)V

    invoke-static {v10}, LX/0G2y;->A0C(LX/0G2y;)V

    iput-boolean v6, v10, LX/0G2y;->A0R:Z

    :cond_43
    iput-object v9, v10, LX/0G2y;->A0E:LX/0I6K;

    iput-object v8, v10, LX/0G2y;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0G2y;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_44

    iget-object v1, v10, LX/0G2y;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0a4L;

    invoke-direct {v0, v3}, LX/0a4L;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_44
    if-eqz v2, :cond_45

    invoke-virtual {v10}, LX/0G2y;->A0M()V

    :cond_45
    const/16 v0, 0x36

    new-instance v3, LX/0hgP;

    invoke-direct {v3, v10, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_46
    move-object v3, v4

    if-eqz v1, :cond_40

    if-eqz v5, :cond_40

    iget-boolean v0, v10, LX/0G2y;->A0h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_41

    goto :goto_4

    :pswitch_1f
    invoke-static {v10, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v1, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.muse.ui.MuseStickerViewBinder.Holder"

    invoke-static {v7, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0TlT;

    iget-object v9, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0xnl;

    iget-object v6, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WDq;

    iget-object v0, v6, LX/0WDq;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Tox;->BOq()F

    move-result v8

    const/16 v3, 0x8

    new-instance v2, LX/0kcq;

    invoke-direct {v2, v6, v3}, LX/0kcq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0wA4;

    invoke-direct {v1, v6, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, v9, LX/0UGu;

    if-nez v0, :cond_49

    iget-object v1, v7, LX/0TlT;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v7, LX/0TlT;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    :cond_47
    invoke-interface {v1, v3}, LX/18zP;->setVisibility(I)V

    :cond_48
    new-instance v2, LX/0pfj;

    invoke-direct {v2, v7, v5}, LX/0pfj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0WDq;->A06:Ljava/util/List;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zc;

    invoke-interface {v0, v2}, LX/10zc;->AO9(LX/11ys;)V

    goto :goto_5

    :cond_49
    iput-object v2, v7, LX/0TlT;->A06:LX/07xo;

    iput-object v1, v7, LX/0TlT;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0TlT;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    iput-object v4, v7, LX/0TlT;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0TlT;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4a
    check-cast v9, LX/0UGu;

    iget-object v1, v9, LX/0UGu;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0TlT;->A01:LX/18zP;

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    iget-object v0, v7, LX/0TlT;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v7, LX/0TlT;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v2, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    if-eqz v4, :cond_4b

    const v1, 0x7f0e0c23

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0EBc;

    invoke-direct {v0, v3, v7, v8, v1}, LX/0EBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x5cf6e26f

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    new-instance v0, LX/0ToK;

    invoke-direct {v0, v4, v7, v1}, LX/0ToK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/0TlT;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_4c
    const/16 v0, 0x34

    new-instance v3, LX/0ihl;

    invoke-direct {v3, v0, v2, v6}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_20
    check-cast v10, LX/0F6H;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0ppK;

    invoke-direct {v5}, LX/0ppK;-><init>()V

    iput-object v5, v10, LX/0F6H;->A00:LX/0lqk;

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const-wide/16 v1, 0x1f4

    new-instance v3, LX/0mJo;

    invoke-direct {v3, v4, v1, v2}, LX/0mJo;-><init>(Landroid/content/Context;J)V

    iput-object v3, v5, LX/0ppK;->A03:LX/0mJo;

    iget-object v2, v3, LX/0mJo;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, v3, LX/0mJo;->A00:I

    rem-int/lit8 v1, v1, 0x2

    invoke-static {v3, v1}, LX/0mJo;->A02(LX/0mJo;I)V

    :cond_4d
    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JV7;

    iget-object v12, v1, LX/0JV7;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0JV7;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    iget-boolean v2, v1, LX/0JV7;->A04:Z

    iget v14, v1, LX/0JV7;->A01:I

    iget v15, v1, LX/0JV7;->A00:I

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0F6H;->A02(LX/0clZ;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-boolean v1, v1, LX/0JV7;->A05:Z

    if-eqz v1, :cond_51

    iget-object v1, v10, LX/0F6H;->A00:LX/0lqk;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, LX/0lqk;->EeI()V

    :cond_4e
    :goto_7
    if-eqz v2, :cond_50

    invoke-virtual {v10}, LX/0F6H;->A01()V

    :goto_8
    iget-object v1, v10, LX/0F6H;->A00:LX/0lqk;

    if-eqz v1, :cond_4f

    check-cast v1, LX/0ppK;

    iget-object v3, v1, LX/0ppK;->A03:LX/0mJo;

    if-eqz v3, :cond_4f

    iget v1, v3, LX/0mJo;->A00:I

    rem-int/lit8 v2, v1, 0x2

    iget-object v1, v3, LX/0mJo;->A0D:[LX/0E9r;

    aget-object v1, v1, v2

    invoke-virtual {v1}, LX/0E9r;->A00()V

    :cond_4f
    iget-object v0, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v10}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0x65

    goto/16 :goto_a

    :cond_50
    invoke-virtual {v10}, LX/0F6H;->A00()V

    goto :goto_8

    :cond_51
    iget-object v1, v10, LX/0F6H;->A00:LX/0lqk;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, LX/0lqk;->Gsc()V

    goto :goto_7

    :pswitch_21
    check-cast v10, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Isc;

    iget v0, v1, LX/0Isc;->A00:I

    invoke-static {v2, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v0, v1, LX/0Isc;->A03:LX/0HsC;

    iget-boolean v0, v0, LX/0HsC;->A06:Z

    if-eqz v0, :cond_52

    const v0, 0x7f0406fd

    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    :cond_52
    const/16 v0, 0xf

    new-instance v3, LX/0vdl;

    invoke-direct {v3, v0, v10, v1}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_22
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mWc;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKe;

    iget-object v0, v0, LX/0IKe;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0mWc;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    goto :goto_a

    :pswitch_23
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mWc;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKe;

    iget-object v0, v0, LX/0IKe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0mWc;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_54

    invoke-virtual {v10}, LX/0mWc;->A0A()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v2, v10, LX/0mWc;->A0Q:LX/0cOB;

    iget-boolean v0, v2, LX/0cOB;->A04:Z

    if-nez v0, :cond_53

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cOB;->A04:Z

    iget-object v1, v2, LX/0cOB;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0cOB;->A02:LX/0qjI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_53
    :goto_9
    const/16 v0, 0x9

    goto :goto_a

    :cond_54
    iget-object v0, v10, LX/0mWc;->A0Q:LX/0cOB;

    invoke-virtual {v0}, LX/0cOB;->A00()V

    goto :goto_9

    :pswitch_24
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mWc;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKe;

    iget-object v0, v0, LX/0IKe;->A03:LX/0Qwd;

    iput-object v0, v10, LX/0mWc;->A00:LX/0Qwd;

    const/16 v0, 0x8

    :goto_a
    new-instance v3, LX/0hcZ;

    invoke-direct {v3, v10, v0}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_25
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mWc;

    iget-object v0, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKe;

    iget-boolean v1, v0, LX/0IKe;->A0D:Z

    iget-object v0, v2, LX/0mWc;->A02:LX/0oMm;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0oMm;->A06:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0, v1}, LX/0mUB;->A0Q(Z)V

    :cond_55
    const/16 v0, 0x51

    goto :goto_b

    :pswitch_26
    invoke-static {v10, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0kfk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPw;

    iget-object v2, v1, LX/0IPw;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_56

    iget-object v1, v0, LX/0kfk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0TKL;->A00:LX/0TKL;

    invoke-virtual {v0, v1, v3, v2}, LX/0TKL;->A04(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    :cond_56
    const/16 v0, 0x46

    :goto_b
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    :goto_c
    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1c
        :pswitch_21
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_20
        :pswitch_f
        :pswitch_1f
        :pswitch_1e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
