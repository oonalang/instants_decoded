.class public final LX/0Zqs;
.super LX/0Wll;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:LX/00ma;

.field public A02:LX/00hd;

.field public A03:LX/0TwG;

.field public A04:LX/0nxQ;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0hLp;

.field public A07:LX/0RPy;

.field public A08:LX/0jga;

.field public A09:LX/0pFx;

.field public A0A:LX/0hkR;

.field public A0B:LX/0hlA;

.field public A0C:LX/0OXR;

.field public A0D:LX/0OXR;

.field public A0E:LX/0OXR;

.field public A0F:Ljava/lang/Integer;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:LX/00ma;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Z


# direct methods
.method public static final A00(LX/0Zqs;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Zqs;->A0A:LX/0hkR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zqs;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkR;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0hkR;->A00:LX/0NMB;

    iget-object v0, v0, LX/0NMB;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Zqs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0Zqs;)LX/0jga;
    .locals 2

    iget-object v0, p0, LX/0Zqs;->A08:LX/0jga;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Zqs;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0jga;

    invoke-direct {v0, v1}, LX/0jga;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Zqs;->A08:LX/0jga;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0Zqs;)LX/0ajB;
    .locals 3

    iget-object v0, p0, LX/0Zqs;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajB;

    iget-object v1, p0, LX/0Zqs;->A0S:LX/00ma;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Zqs;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zqs;->A0U:Z

    invoke-virtual {v1, v2}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0Zqs;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Zqs;->A0R:Z

    iget-object v0, p0, LX/0Zqs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Zqs;->A03:LX/0TwG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, p0, LX/0Zqs;->A0A:LX/0hkR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hkR;->A00:LX/0NMB;

    iget-object v0, v0, LX/0NMB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/0Zqs;->A0A:LX/0hkR;

    iget-object v0, p0, LX/0Zqs;->A09:LX/0pFx;

    iget-object v1, p0, LX/0Zqs;->A0B:LX/0hlA;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pFx;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0Zqs;->A06(LX/0Zqs;)V

    iput-object v2, p0, LX/0Zqs;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Zqs;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0Zqs;)V
    .locals 4

    iget-object v2, p0, LX/0Zqs;->A0D:LX/0OXR;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    iget-object v1, v0, LX/0ajB;->A00:LX/0dlg;

    iget-boolean v0, v1, LX/0dlg;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0dlg;->A04:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0nUd;->A0P(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2}, LX/0dlg;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, LX/0OXR;->A06()V

    invoke-static {p0}, LX/0Zqs;->A05(LX/0Zqs;)V

    :cond_1
    iget-object v2, p0, LX/0Zqs;->A0C:LX/0OXR;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    iget-object v1, v0, LX/0ajB;->A00:LX/0dlg;

    iget-boolean v0, v1, LX/0dlg;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0dlg;->A04:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0nUd;->A0P(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v2}, LX/0dlg;->A00(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/0Zqs;->A09:LX/0pFx;

    iget-object v0, v0, LX/0pFx;->A00:LX/10yW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10yW;->Fts()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zqs;->A0Q:Z

    :cond_4
    iput-object v3, p0, LX/0Zqs;->A0D:LX/0OXR;

    iput-object v3, p0, LX/0Zqs;->A0C:LX/0OXR;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A05(LX/0Zqs;)V
    .locals 2

    iget-object v0, p0, LX/0Zqs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/0Zqs;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Zqs;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hkR;->A00:LX/0NMB;

    iget-object v0, v0, LX/0NMB;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Zqs;)V
    .locals 5

    iget-boolean v0, p0, LX/0Zqs;->A0R:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Zqs;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0Zqs;->A0I:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    iget-object v0, p0, LX/0Zqs;->A0A:LX/0hkR;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Zqs;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkR;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Zqs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    :goto_1
    if-gt v0, v1, :cond_2

    iget-object v0, p0, LX/0Zqs;->A09:LX/0pFx;

    iget-object v0, v0, LX/0pFx;->A00:LX/10yW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zqs;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_6

    :cond_0
    :goto_2
    iget-object v3, p0, LX/0Zqs;->A0F:Ljava/lang/Integer;

    if-ne v3, v2, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0Zqs;->A0C:LX/0OXR;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/0hkR;->A00:LX/0NMB;

    iget-object v0, v0, LX/0NMB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    invoke-static {v0}, LX/0LDl;->A00(LX/0C35;)I

    move-result v0

    goto :goto_1

    :cond_4
    const v0, 0x7fffffff

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Zqs;->A0H:LX/14dz;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iput-object v2, p0, LX/0Zqs;->A0F:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Zqs;->A0E:LX/0OXR;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Zqs;->A0E:LX/0OXR;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x3a

    new-instance v0, LX/0Sug;

    invoke-direct {v0, p0, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0OXR;->A09(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v2}, LX/0Zqs;->A07(LX/0Zqs;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0Zqs;->A0D:LX/0OXR;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0OXR;->getCurrentDecorAvatarPosition()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/16 v0, 0x153

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    const/16 v0, 0x5dc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, p0, LX/0Zqs;->A07:LX/0RPy;

    invoke-static {p0}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    invoke-virtual {v0}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0RPy;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0Zqs;Ljava/lang/Integer;)V
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    move-object/from16 v2, p0

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/0Zqs;->A0C:LX/0OXR;

    if-nez v5, :cond_1

    iget-object v0, v2, LX/0Zqs;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/0OXR;

    invoke-direct {v5, v0}, LX/0OXR;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/0Zqs;->A0C:LX/0OXR;

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v5}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0Zqs;->A09:LX/0pFx;

    iget-object v1, v0, LX/0pFx;->A00:LX/10yW;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LX/0OXR;->getDesiredContextAvatarLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/10yW;->AO3(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/0Zqs;->A0D:LX/0OXR;

    if-nez v5, :cond_5

    iget-object v0, v2, LX/0Zqs;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/0OXR;

    invoke-direct {v5, v0}, LX/0OXR;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0Zqs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/0OXR;->getDesiredDecorLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    new-instance v0, LX/0dNk;

    invoke-direct {v0, v2}, LX/0dNk;-><init>(LX/0Zqs;)V

    iput-object v0, v5, LX/0OXR;->A02:LX/0kNl;

    new-instance v0, LX/0hlK;

    invoke-direct {v0, v2}, LX/0hlK;-><init>(LX/0Zqs;)V

    invoke-virtual {v5, v0}, LX/0OXR;->A08(LX/0hlK;)V

    invoke-static {v2}, LX/0Zqs;->A00(LX/0Zqs;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0Zqs;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0hlR;

    invoke-direct {v0, v2}, LX/0hlR;-><init>(LX/0Zqs;)V

    iput-object v0, v5, LX/0OXR;->A01:LX/0hlR;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f080c75

    invoke-static {v3}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070013

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x32

    new-instance v0, LX/0nXm;

    invoke-direct {v0, v5, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v4, v5, LX/0OXR;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v5, v2, LX/0Zqs;->A0D:LX/0OXR;

    :cond_5
    invoke-static {v2}, LX/0Zqs;->A00(LX/0Zqs;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0OXR;->setBottomBounds(I)V

    :cond_6
    :goto_1
    iput-object v5, v2, LX/0Zqs;->A0E:LX/0OXR;

    invoke-static {v2}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    iget-object v4, v0, LX/0ajB;->A00:LX/0dlg;

    iget-boolean v0, v4, LX/0dlg;->A08:Z

    if-nez v0, :cond_d

    iput-object v5, v4, LX/0dlg;->A01:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/0dlg;->A03:LX/0mPs;

    iget-object v0, v1, LX/0mPs;->A02:LX/0XHQ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0XHQ;->A00:LX/0XRA;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0mPs;->A00(LX/0XRA;LX/0mPs;)LX/0WHg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0WHg;->A00:LX/0WZP;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/0WZP;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v1, LX/0WZP;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-virtual {v5}, LX/0OXR;->A07()V

    return-void

    :cond_8
    iget-object v3, v4, LX/0dlg;->A04:LX/0dtP;

    iget-object v8, v1, LX/0WZP;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0dtP;->A03:LX/0nEQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    new-instance v0, LX/0mVB;

    invoke-direct {v0, v1}, LX/0mVB;-><init>(LX/0nEQ;)V

    :cond_9
    const/16 v17, -0x1

    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sget-object v1, LX/06cw;->A00:LX/06cw;

    const-string v13, ""

    invoke-static {v7, v8, v13, v13, v1}, LX/0n5c;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0n5c;

    move-result-object v11

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result p0

    new-instance v10, LX/0eup;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v9}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-wide/16 v7, 0x0

    move/from16 v18, v17

    move/from16 p1, v6

    invoke-static/range {v9 .. v20}, LX/0khJ;->A01(Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/0eup;LX/0n5c;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0qNk;

    move-result-object v1

    iput-object v0, v1, LX/0qNk;->A0J:LX/04fa;

    new-instance v9, LX/0WIF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0WIF;->A00:LX/0qNk;

    iput-object v12, v9, LX/0WIF;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0dtP;->A00()V

    iget-object v11, v3, LX/0dtP;->A01:Landroid/content/Context;

    iget-wide v0, v3, LX/0dtP;->A00:J

    new-instance v10, LX/0nEQ;

    invoke-direct {v10, v11, v0, v1}, LX/0nEQ;-><init>(Landroid/content/Context;J)V

    iput-object v10, v3, LX/0dtP;->A03:LX/0nEQ;

    iget-object v1, v3, LX/0dtP;->A05:LX/0oZx;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v10, :cond_c

    iget-object v11, v9, LX/0WIF;->A00:LX/0qNk;

    iget-boolean v0, v10, LX/0nEQ;->A07:Z

    if-eqz v0, :cond_a

    invoke-virtual {v10, v9}, LX/0nEQ;->A05(LX/0WIF;)V

    :cond_a
    iget v0, v10, LX/0nEQ;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v10, LX/0nEQ;->A0D:[LX/0S8f;

    aget-object v9, v0, v1

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v1, v11}, LX/0nUd;->A0O(LX/0qNk;)V

    iput-boolean v2, v9, LX/0S8f;->A06:Z

    iput-object v11, v9, LX/0S8f;->A03:LX/0qNk;

    iget-object v0, v11, LX/0qNk;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v13

    :cond_b
    iput-object v0, v9, LX/0S8f;->A05:Ljava/lang/String;

    iput-wide v7, v9, LX/0S8f;->A00:J

    invoke-static {v1}, LX/0nUd;->A05(LX/0nUd;)V

    const v0, 0x6c4b4216

    invoke-static {v9, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iput-boolean v6, v10, LX/0nEQ;->A07:Z

    :cond_c
    invoke-virtual {v3, v5}, LX/0dtP;->A01(Landroid/view/ViewGroup;)V

    iput-boolean v6, v4, LX/0dlg;->A08:Z

    goto/16 :goto_2

    :cond_d
    iget-object v0, v4, LX/0dlg;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0dlg;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, LX/0dlg;->A00(Landroid/view/ViewGroup;)V

    :cond_e
    iput-object v5, v4, LX/0dlg;->A01:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0dlg;->A04:LX/0dtP;

    invoke-virtual {v0, v5}, LX/0dtP;->A01(Landroid/view/ViewGroup;)V

    :cond_f
    iget-boolean v0, v4, LX/0dlg;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0dlg;->A04:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-static {v0}, LX/0nUd;->A05(LX/0nUd;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v2}, LX/0Zqs;->A04(LX/0Zqs;)V

    return-void
.end method


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Zqs;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQt;

    iget v1, v2, LX/0DQt;->A05:I

    const/16 v0, 0x3f4

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/0Zqs;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SAq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Jlm;->DjL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Zqs;->A09:LX/0pFx;

    iget-object v0, v0, LX/0pFx;->A00:LX/10yW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10yW;->Fts()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zqs;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0Zqs;->A01(LX/0Zqs;)LX/0jga;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0jga;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Zqs;->A03(LX/0Zqs;)V

    return-void

    :cond_2
    iget-object v8, p0, LX/0Zqs;->A06:LX/0hLp;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v0, v8, LX/0hLp;->A00:I

    const v3, 0x30890604

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v8, LX/0hLp;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    iput v0, v8, LX/0hLp;->A00:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v0, v8, LX/0hLp;->A00:I

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v8, LX/0hLp;->A00:I

    const-string v0, "thread_visible"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v8, LX/0hLp;->A00:I

    const-string v0, "first_message_impression"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v0, v8, LX/0hLp;->A00:I

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v8, LX/0hLp;->A00:I

    const-string v0, "bot_id"

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb800645980L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Wll;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    iget-object v1, p0, LX/0Zqs;->A01:LX/00ma;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Zqs;->A04:LX/0nxQ;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_5
    iput-object v2, p0, LX/0Zqs;->A01:LX/00ma;

    iget-object v0, p0, LX/0Zqs;->A04:LX/0nxQ;

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_6
    const/16 v0, 0x8

    new-instance v1, LX/0gf0;

    invoke-direct {v1, p0, v4, v5, v0}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    invoke-static {p0}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0W(LX/00ma;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zqs;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    iput-object p1, p0, LX/0Zqs;->A0S:LX/00ma;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Zqs;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800582224L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Zqs;->A0T:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Zqs;->A01(LX/0Zqs;)LX/0jga;

    invoke-static {p0}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method public final A0X(LX/00ma;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Zqs;->A0S:LX/00ma;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Zqs;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zqs;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MO;

    invoke-virtual {p1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zqs;->A0S:LX/00ma;

    iput-boolean v1, p0, LX/0Zqs;->A0U:Z

    return-void

    :cond_1
    invoke-static {p0}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method
