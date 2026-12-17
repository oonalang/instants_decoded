.class public final LX/08nj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0Udr;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:LX/0poJ;

.field public A04:LX/06Ah;

.field public A05:LX/0790;

.field public A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A07:LX/0nSe;

.field public A08:LX/02Un;

.field public A09:LX/02Un;

.field public A0A:LX/0HJX;

.field public A0B:LX/0NJF;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/08nj;)V
    .locals 1

    iget-object v0, p0, LX/08nj;->A05:LX/0790;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08nj;->A05:LX/0790;

    iput-object v0, p0, LX/08nj;->A08:LX/02Un;

    return-void
.end method

.method public static final A01(LX/08nj;)V
    .locals 9

    iget-boolean v0, p0, LX/08nj;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08nj;->A0A:LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08nj;->A09:LX/02Un;

    if-eqz v2, :cond_0

    invoke-static {p0, v2}, LX/08nj;->A05(LX/08nj;LX/02Un;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02Un;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/08nj;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v3, v1

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/08nj;->A04:LX/06Ah;

    sget-object v5, LX/05Kb;->A02:LX/05Kb;

    iget-object v6, p0, LX/08nj;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/08nj;->A03:LX/0poJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v8

    :goto_0
    iget-object v7, v2, LX/02Un;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/02Un;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sget-object v4, LX/05Ka;->A02:LX/05Ka;

    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/06Ah;->A00(LX/05Ka;LX/05Kb;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, LX/08nj;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08nj;->A04(LX/08nj;)V

    return-void

    :cond_3
    sget-object v4, LX/05Ka;->A03:LX/05Ka;

    goto :goto_1

    :cond_4
    const/4 v8, -0x1

    goto :goto_0
.end method

.method public static final A02(LX/08nj;)V
    .locals 2

    iget-boolean v0, p0, LX/08nj;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08nj;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08nj;->A0A:LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08nj;->A09:LX/02Un;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02Un;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08nj;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/08nj;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08nj;->A0J:Z

    return-void
.end method

.method public static final A03(LX/08nj;)V
    .locals 14

    iget-object v0, p0, LX/08nj;->A03:LX/0poJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/0R12;->A0L:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const/4 v13, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    new-instance v3, LX/02Un;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/02Un;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/02Un;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/08nj;->A09:LX/02Un;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/02Un;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08nj;->A05:LX/0790;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08nj;->A08:LX/02Un;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p0}, LX/08nj;->A00(LX/08nj;)V

    :cond_5
    iget-object v0, p0, LX/08nj;->A09:LX/02Un;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/08nj;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_8

    :cond_6
    :goto_3
    invoke-static {p0}, LX/08nj;->A02(LX/08nj;)V

    :cond_7
    return-void

    :cond_8
    iput-object v3, p0, LX/08nj;->A09:LX/02Un;

    iget-object v0, v3, LX/02Un;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/02Un;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p0, LX/08nj;->A00:Landroid/view/View;

    if-nez v2, :cond_9

    iget-object v0, p0, LX/08nj;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v2, p0, LX/08nj;->A00:Landroid/view/View;

    iput-object v1, p0, LX/08nj;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b0df1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/08nj;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v1, 0x4

    new-instance v0, LX/08ar;

    invoke-direct {v0, p0, v1}, LX/08ar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    const v0, -0x286cb18f

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/08nj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/08nj;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v13}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    sget-object v0, LX/08OM;->A0C:LX/08OM;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    iget-object v0, v3, LX/02Un;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_d

    sget-object v0, LX/08OL;->A03:LX/08OL;

    :goto_4
    iput-object v0, v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v3, LX/02Un;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7f132686

    if-le v1, v13, :cond_a

    const v0, 0x7f132690

    :cond_a
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/02Un;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_b

    iget-object v0, v3, LX/02Un;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    if-ne v0, v13, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    const v0, 0x7f1101e3

    invoke-static {v2, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    iget-object v0, p0, LX/08nj;->A0A:LX/0HJX;

    iget-object v7, v0, LX/0HJX;->A04:LX/0Uiu;

    iget-object v0, v3, LX/02Un;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A06:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v0, LX/08OL;->A04:LX/08OL;

    goto :goto_4

    :cond_e
    const/16 v6, 0x18

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0Wig;->A00:LX/0Wig;

    invoke-virtual {v0, v8, v7, v1, v6}, LX/0Wig;->A00(Landroid/content/Context;LX/06ey;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v8, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v12, v0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v11, 0x3f19999a    # 0.6f

    new-instance v7, LX/0647;

    invoke-direct/range {v7 .. v13}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    new-instance v0, LX/0B0g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0B0g;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v2, v0, v3, p0}, LX/08af;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    move-object v0, v1

    goto/16 :goto_2

    :cond_11
    invoke-static {p0}, LX/08nj;->A04(LX/08nj;)V

    iget-object v1, p0, LX/08nj;->A00:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, -0x44ecdd25

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_12
    iget-object v0, p0, LX/08nj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/08nj;)V
    .locals 3

    iget-object v0, p0, LX/08nj;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, LX/08nj;->A0J:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08nj;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08nj;->A0J:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/08nj;LX/02Un;)Z
    .locals 1

    iget-object v0, p0, LX/08nj;->A09:LX/02Un;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08nj;->A03:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object v0, p1, LX/02Un;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Ei2()V
    .locals 0

    invoke-static {p0}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final ExF(LX/0R12;I)V
    .locals 0

    invoke-static {p0}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final ExT(LX/0R12;I)V
    .locals 0

    invoke-static {p0}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final Exi(I)V
    .locals 0

    invoke-static {p0}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final Exp(LX/0R12;I)V
    .locals 0

    invoke-static {p0}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final Exz(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final F8X(I)V
    .locals 0

    return-void
.end method

.method public final F8Z(I)V
    .locals 0

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final F8p(II)V
    .locals 0

    invoke-static {p0}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final FDi()V
    .locals 0

    invoke-static {p0}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
