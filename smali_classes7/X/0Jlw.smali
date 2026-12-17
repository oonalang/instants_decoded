.class public final LX/0Jlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaA;
.implements LX/0Ign;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mfv;

.field public A05:LX/06Wr;

.field public A06:LX/09Mh;

.field public A07:LX/0BfJ;

.field public A08:LX/0Mdl;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Z


# direct methods
.method public static A00(LX/0Jlw;)Landroid/text/TextPaint;
    .locals 0

    iget-object p0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0Jlw;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0Jlw;->A0N:LX/14dz;

    invoke-static {p0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0Jlw;)Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, LX/0Jlw;->A05:LX/06Wr;

    const-string v0, "model"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/06Wr;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A03()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Jlw;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method private final A04()V
    .locals 6

    iget-object v0, p0, LX/0Jlw;->A0F:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {p0}, LX/0Jlw;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jlw;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x29aca69a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    const-string v4, "model"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/06Wr;->A01:LX/08KN;

    invoke-static {v0, v2}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0CMz;->A00(Landroid/content/Context;LX/08MF;Z)LX/09Hi;

    move-result-object v0

    new-instance v2, LX/01U3;

    invoke-direct {v2, v0}, LX/01U3;-><init>(LX/09Hi;)V

    iget-object v0, p0, LX/0Jlw;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x71382fac

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jlw;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DoM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Jlw;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DoM;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Jlw;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x392f3147

    invoke-static {v5, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v3}, LX/0Djv;->A00(LX/06Wr;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method private final A05()V
    .locals 14

    invoke-direct {p0}, LX/0Jlw;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01TT;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x50b81685

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    invoke-direct {p0}, LX/0Jlw;->A09()Z

    move-result v0

    const/4 v2, 0x0

    const-string v6, "model"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, LX/0Jlw;->A08(Z)V

    invoke-static {p0}, LX/0Jlw;->A02(LX/0Jlw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/User;

    iget-object v8, p0, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-string v12, "mention_sticker_refresh_ig"

    new-instance v7, LX/01TT;

    invoke-direct/range {v7 .. v13}, LX/01TT;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x321d01f9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x39d2f982

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x493b2a38

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v7, LX/01TT;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, LX/01TT;->A05:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Jlw;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Jlw;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v11, ""

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/06Wr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v4}, LX/0Jlw;->A08(Z)V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1dd6fdaa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x300793e5

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Jlw;->A00:Landroid/content/Context;

    const v0, 0x7f134127

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    iget-boolean v0, v0, LX/08MF;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v4}, LX/0Jlw;->A07(Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/06Wr;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v3

    invoke-direct {p0, v2}, LX/0Jlw;->A08(Z)V

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-ne v3, v4, :cond_13

    const v0, 0x368cb33e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7c71f065

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_c

    const v0, -0x737463c6

    invoke-static {v1, v0, v2}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_c
    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/06Wr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_f

    const v0, -0x737463c6

    invoke-static {v1, v0, v2}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    :goto_3
    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v4, v5

    goto :goto_3

    :cond_10
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    iget-boolean v0, v0, LX/08MF;->A02:Z

    if-eqz v0, :cond_12

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_11
    :goto_4
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2}, LX/0Jlw;->A07(Z)V

    goto/16 :goto_1

    :cond_12
    if-eqz v4, :cond_11

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_13
    const v0, 0x451c1412

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5a9ca11f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, p0, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Jlw;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    new-instance v2, LX/06GP;

    invoke-direct {v2, v4, v1, v3, v0}, LX/06GP;-><init>(Landroid/content/Context;LX/06Wr;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A06:LX/08KN;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Kjs;

    invoke-direct {v0, v2, p0}, LX/0Kjs;-><init>(LX/06GP;LX/0Jlw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, LX/06Wr;->A02()Z

    move-result v1

    const v0, -0x3aa50ff5

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_17
    iget-object v1, p0, LX/0Jlw;->A08:LX/0Mdl;

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, LX/06Wr;->A02()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mdl;->ApM(Z)V

    return-void
.end method

.method public static final A06(LX/0Jlw;)V
    .locals 8

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    const-string v7, "model"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    invoke-static {v1, v0}, LX/0DlV;->A01(LX/08KN;Z)LX/0gad;

    move-result-object v2

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v4, p0, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v4}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    invoke-direct {p0}, LX/0Jlw;->A04()V

    iget-object v0, p0, LX/0Jlw;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/06GP;

    if-eqz v0, :cond_3

    check-cast v3, LX/06GP;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/06GP;->A07:LX/06Wr;

    iget-object v1, v2, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A07:LX/08KN;

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v3, LX/06GP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00N9;

    iget-object v0, v1, LX/00N9;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, LX/06GP;->A0A:Z

    invoke-static {v2, v0}, LX/0Djv;->A00(LX/06Wr;Z)I

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06GP;->A00(LX/06GP;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_3
    move-object v3, v5

    :cond_4
    :goto_2
    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A06:LX/08KN;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/08KN;->A04:LX/08KN;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0Djv;->A03(LX/06Wr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v3, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0Kjq;

    invoke-direct {v0, p0, v1}, LX/0Kjq;-><init>(LX/0Jlw;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-static {p0}, LX/0Jlw;->A00(LX/0Jlw;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Djv;->A01(Landroid/content/Context;LX/06Wr;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/06GP;->A00(LX/06GP;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/0Djv;->A03(LX/06Wr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0Kjr;

    invoke-direct {v0, v3, p0}, LX/0Kjr;-><init>(LX/06GP;LX/0Jlw;)V

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_4
    iget-object v0, p0, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-direct {p0}, LX/0Jlw;->A05()V

    return-void
.end method

.method private final A07(Z)V
    .locals 5

    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    const v2, 0x3f333333    # 0.7f

    const-string v4, "model"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A06:LX/08KN;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Kan;

    invoke-direct {v0, p0}, LX/0Kan;-><init>(LX/0Jlw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_1

    const v0, -0x236218cf

    goto :goto_0

    :cond_1
    const v0, -0x3bf5cf3f

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    invoke-direct {p0}, LX/0Jlw;->A0A()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0DlV;->A00(Landroid/content/Context;LX/08KN;Z)I

    move-result v1

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_4

    const v0, -0x963489

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_4
    const v0, -0x44f5e10b

    :goto_1
    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void
.end method

.method private final A08(Z)V
    .locals 3

    iget-object v0, p0, LX/0Jlw;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Jlw;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, 0x2507c6cf

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Jlw;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Jlw;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x489d6bb8

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Jlw;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jlw;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x625e7e7c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method private final A09()Z
    .locals 2

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A05:LX/08KN;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0Jlw;->A02(LX/0Jlw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0A()Z
    .locals 5

    const v1, 0x1808b

    iget-object v0, p0, LX/0Jlw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bc3;

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/06Wr;->A01:LX/08KN;

    iget-object v0, p0, LX/0Jlw;->A06:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/06RU;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Bc3;->A01:LX/0BUl;

    iget-object v0, v4, LX/0Bc3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, v2}, LX/0BUl;->A00(Lcom/instagram/common/session/UserSession;LX/08KN;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Eni(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p1

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v0, LX/08c6;

    iget-object v1, v0, LX/08c6;->A00:LX/06Wr;

    move-object/from16 v13, p0

    if-nez v1, :cond_0

    const v1, 0x18092

    iget-object v0, v13, LX/0Jlw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Kf;

    iget-object v0, v13, LX/0Jlw;->A06:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, LX/09Kf;->A00(Ljava/lang/String;Ljava/util/List;)LX/06Wr;

    move-result-object v1

    sget-object v0, LX/08KN;->A03:LX/08KN;

    invoke-virtual {v1, v0}, LX/06Wr;->A01(LX/08KN;)V

    :cond_0
    iput-object v1, v13, LX/0Jlw;->A05:LX/06Wr;

    const-string v10, "model"

    iget-object v0, v1, LX/06Wr;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v13, LX/0Jlw;->A06:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_2

    iget-object v1, v13, LX/0Jlw;->A05:LX/06Wr;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/06Wr;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Wr;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Jlw;->A0A:Ljava/lang/String;

    iget-object v0, v13, LX/0Jlw;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const-string v3, "group_mention_search_fragment_tag"

    invoke-virtual {v0, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, LX/05BX;

    if-eqz v6, :cond_5

    invoke-direct {v13}, LX/0Jlw;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    invoke-virtual {v0}, LX/03I3;->A0F()LX/03D5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v2}, LX/05BX;->A3U(Ljava/util/List;)V

    invoke-static {v13}, LX/0Jlw;->A02(LX/0Jlw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0BsN;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v2}, LX/05BX;->A3T(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_5
    iget-object v0, v13, LX/0Jlw;->A06:LX/09Mh;

    iget-object v6, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_b

    const v0, 0x14063

    iget-object v8, v13, LX/0Jlw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Oe;

    invoke-direct {v13}, LX/0Jlw;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    invoke-virtual {v0}, LX/03I3;->A0F()LX/03D5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v13}, LX/0Jlw;->A02(LX/0Jlw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v9}, LX/0BsN;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    const v0, 0x14004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9B;

    invoke-virtual {v0, v8}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-static {v8}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v25

    invoke-static {v8}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeR;->A00(LX/06jA;)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v28, 0x1

    :cond_9
    iget-object v15, v7, LX/0DpM;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v0

    iget-object v8, v0, LX/08Lo;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/0Jlw;->A0A:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v12, LX/07Vm;->A05:LX/07Vm;

    iget-object v7, v13, LX/0Jlw;->A00:Landroid/content/Context;

    const v6, 0x7f13310c

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v24, -0x1

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v31}, LX/08Oe;->A00(LX/07Vm;LX/0Ign;LX/0Izn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/05BX;

    move-result-object v1

    iget-object v0, v13, LX/0Jlw;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v2

    const v0, 0x7f0b144d

    invoke-virtual {v2, v1, v3, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const v1, 0x7f010006

    const v0, 0x7f010007

    invoke-virtual {v2, v1, v0, v5, v5}, LX/00dt;->A0A(IIII)V

    invoke-virtual {v2}, LX/00dt;->A04()V

    :cond_b
    :goto_4
    iget-object v0, v13, LX/0Jlw;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v13, LX/0Jlw;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v13, LX/0Jlw;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v13, LX/0Jlw;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, Landroid/view/View;

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v13, LX/0Jlw;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v13, LX/0Jlw;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jCz;->A03([Landroid/view/View;)V

    const/16 v0, 0x21

    invoke-static {v1, v13, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_c
    iget-object v0, v13, LX/0Jlw;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0Jlw;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x62ae2329

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_6
    iget-object v0, v13, LX/0Jlw;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v13, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v13, LX/0Jlw;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    iget-object v0, v13, LX/0Jlw;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCz;->A03([Landroid/view/View;)V

    const/16 v0, 0x22

    invoke-static {v1, v13, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v0

    invoke-static {v1, v0}, LX/0DlV;->A01(LX/08KN;Z)LX/0gad;

    move-result-object v1

    iget-object v0, v13, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v0, v13, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v13, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v13, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/0Djv;->A03(LX/06Wr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {v13}, LX/0Jlw;->A04()V

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/0Jlw;->A00(LX/0Jlw;)Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v13, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v6

    iget-object v2, v13, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DlV;->A02(Landroid/content/Context;LX/08KN;Z)[I

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A03([I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    invoke-direct {v13, v4}, LX/0Jlw;->A07(Z)V

    goto :goto_7

    :cond_12
    invoke-static {v13}, LX/0Jlw;->A06(LX/0Jlw;)V

    :goto_7
    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v2

    iget-object v0, v13, LX/0Jlw;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_18

    const v0, 0x7940fc9a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_8
    iget-object v0, v13, LX/0Jlw;->A0S:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v1

    const v0, 0x7f13310a

    if-eqz v1, :cond_13

    const v0, 0x7f13310b

    :cond_13
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v13, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v0, v13, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v1

    const v0, 0x7f07011c

    if-eqz v1, :cond_14

    const v0, 0x7f0700f5

    :cond_14
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v13, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v1

    const v0, 0x7f07011c

    if-eqz v1, :cond_15

    const v0, 0x7f070021

    :cond_15
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v6}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v7

    iget-object v0, v13, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v1

    move v0, v7

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v2, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    int-to-float v0, v7

    neg-float v6, v0

    :cond_17
    iget-object v0, v13, LX/0Jlw;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v13, LX/0Jlw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    filled-new-array {v1, v0}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {v13}, LX/0Jlw;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x20d14626

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_9

    :cond_18
    const v0, 0x7f080e69

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v13, LX/0Jlw;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1c50c2a8

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_19
    iget-object v1, v13, LX/0Jlw;->A04:LX/0Mfv;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1a
    invoke-direct {v13}, LX/0Jlw;->A05()V

    iget-object v1, v13, LX/0Jlw;->A08:LX/0Mdl;

    iget-object v0, v13, LX/0Jlw;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Mdl;->GWV(Z)V

    iget-object v0, v13, LX/0Jlw;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, v13, LX/0Jlw;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v2

    const v1, 0x7f010006

    const v0, 0x7f010007

    invoke-virtual {v2, v1, v0, v5, v5}, LX/00dt;->A0A(IIII)V

    invoke-virtual {v2, v3}, LX/00dt;->A0D(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00dt;->A04()V

    :cond_1b
    iget-object v0, v13, LX/0Jlw;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v7, LX/0CyP;->A0X:LX/0DvP;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v13, LX/0Jlw;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7, v6, v4}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v0, v13, LX/0Jlw;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Kap;

    invoke-direct {v2, v13}, LX/0Kap;-><init>(LX/0Jlw;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v13, LX/0Jlw;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v13, LX/0Jlw;->A0O:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v5}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v13, LX/0Jlw;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, v13, LX/0Jlw;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, v13, LX/0Jlw;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, v13, LX/0Jlw;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, v13, LX/0Jlw;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0EhJ;

    invoke-direct {v0, v13, v1}, LX/0EhJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :goto_a
    iget-object v2, v13, LX/0Jlw;->A07:LX/0BfJ;

    iget-object v0, v13, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_1c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v0, LX/06Wr;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    const-string v1, "group_mention_sticker_bundle_id"

    :cond_1d
    invoke-virtual {v2, v1}, LX/0BfJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final Ep5()V
    .locals 6

    iget-object v1, p0, LX/0Jlw;->A08:LX/0Mdl;

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    const-string v5, "model"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "group_mention_sticker_bundle_id"

    invoke-interface {v1, v0, v3}, LX/0Mdl;->FQv(LX/006N;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jlw;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jlw;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Jlw;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, p0, LX/0Jlw;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Jlw;->A0W:Z

    iget-object v0, p0, LX/0Jlw;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "group_mention_search_fragment_tag"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Jlw;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_1
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Jlw;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Jlw;->A0O:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    iget-object v2, p0, LX/0Jlw;->A07:LX/0BfJ;

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/06Wr;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v2, v3}, LX/0BfJ;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jlw;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Jlw;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final FbO(Lcom/instagram/user/model/User;Z)V
    .locals 7

    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    const-string v6, "model"

    if-eqz p2, :cond_0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/06Wr;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v5, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Aew()LX/0BdR;

    move-result-object v0

    iput-object v4, v0, LX/0BdR;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0BdR;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    move-result-object v0

    iput-object v0, v5, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/06Wr;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A05:LX/08KN;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0Jlw;->A02(LX/0Jlw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0Jlw;->A05:LX/06Wr;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/08KN;->A03:LX/08KN;

    invoke-virtual {v1, v0}, LX/06Wr;->A01(LX/08KN;)V

    invoke-static {p0}, LX/0Jlw;->A06(LX/0Jlw;)V

    return-void

    :cond_7
    invoke-direct {p0}, LX/0Jlw;->A05()V

    return-void
.end method
