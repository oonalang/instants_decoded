.class public final LX/0X0g;
.super LX/0bLx;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:LX/00ll;

.field public A02:LX/00gu;

.field public A03:LX/0H8E;

.field public A04:LX/0ms2;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0gPj;

.field public A07:LX/0LbT;

.field public A08:LX/0Jr1;

.field public A09:LX/0pGd;

.field public A0A:LX/0gxp;

.field public A0B:LX/0h3N;

.field public A0C:LX/07gX;

.field public A0D:LX/07gX;

.field public A0E:LX/07gX;

.field public A0F:Ljava/lang/Integer;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:LX/00ll;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Z


# direct methods
.method public static final A00(LX/0X0g;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0X0g;->A0A:LX/0gxp;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X0g;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxp;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0gxp;->A00:LX/0Fc5;

    iget-object v0, v0, LX/0Fc5;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0X0g;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0X0g;)LX/0Jr1;
    .locals 2

    iget-object v0, p0, LX/0X0g;->A08:LX/0Jr1;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0X0g;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Jr1;

    invoke-direct {v0, v1}, LX/0Jr1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0X0g;->A08:LX/0Jr1;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0X0g;)LX/0Yn3;
    .locals 3

    iget-object v0, p0, LX/0X0g;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yn3;

    iget-object v1, p0, LX/0X0g;->A0S:LX/00ll;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0X0g;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X0g;->A0U:Z

    invoke-virtual {v1, v2}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0X0g;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0X0g;->A0R:Z

    iget-object v0, p0, LX/0X0g;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0X0g;->A03:LX/0H8E;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v0, p0, LX/0X0g;->A0A:LX/0gxp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gxp;->A00:LX/0Fc5;

    iget-object v0, v0, LX/0Fc5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/0X0g;->A0A:LX/0gxp;

    iget-object v0, p0, LX/0X0g;->A09:LX/0pGd;

    iget-object v1, p0, LX/0X0g;->A0B:LX/0h3N;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pGd;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0X0g;->A06(LX/0X0g;)V

    iput-object v2, p0, LX/0X0g;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0X0g;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0X0g;)V
    .locals 4

    iget-object v2, p0, LX/0X0g;->A0D:LX/07gX;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v0

    iget-object v1, v0, LX/0Yn3;->A00:LX/0ch8;

    iget-boolean v0, v1, LX/0ch8;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ch8;->A04:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mUB;->A0O(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2}, LX/0ch8;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v1, v2}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, LX/07gX;->A07()V

    invoke-static {p0}, LX/0X0g;->A05(LX/0X0g;)V

    :cond_1
    iget-object v2, p0, LX/0X0g;->A0C:LX/07gX;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v0

    iget-object v1, v0, LX/0Yn3;->A00:LX/0ch8;

    iget-boolean v0, v1, LX/0ch8;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ch8;->A04:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mUB;->A0O(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v2}, LX/0ch8;->A00(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/0X0g;->A09:LX/0pGd;

    iget-object v0, v0, LX/0pGd;->A00:LX/11Zh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11Zh;->G8T()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X0g;->A0Q:Z

    :cond_4
    iput-object v3, p0, LX/0X0g;->A0D:LX/07gX;

    iput-object v3, p0, LX/0X0g;->A0C:LX/07gX;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A05(LX/0X0g;)V
    .locals 2

    iget-object v0, p0, LX/0X0g;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/0X0g;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0X0g;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gxp;->A00:LX/0Fc5;

    iget-object v0, v0, LX/0Fc5;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0X0g;)V
    .locals 5

    iget-boolean v0, p0, LX/0X0g;->A0R:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0X0g;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0X0g;->A0I:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    iget-object v0, p0, LX/0X0g;->A0A:LX/0gxp;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0X0g;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gxp;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0X0g;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    :goto_1
    if-gt v0, v1, :cond_2

    iget-object v0, p0, LX/0X0g;->A09:LX/0pGd;

    iget-object v0, v0, LX/0pGd;->A00:LX/11Zh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X0g;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_6

    :cond_0
    :goto_2
    iget-object v3, p0, LX/0X0g;->A0F:Ljava/lang/Integer;

    if-ne v3, v2, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0X0g;->A0C:LX/07gX;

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
    iget-object v0, v0, LX/0gxp;->A00:LX/0Fc5;

    iget-object v0, v0, LX/0Fc5;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-static {v0}, LX/0MSX;->A00(LX/0BUG;)I

    move-result v0

    goto :goto_1

    :cond_4
    const v0, 0x7fffffff

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0X0g;->A0H:LX/14ze;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iput-object v2, p0, LX/0X0g;->A0F:Ljava/lang/Integer;

    iget-object v4, p0, LX/0X0g;->A0E:LX/07gX;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0X0g;->A0E:LX/07gX;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x30

    new-instance v0, LX/0LdN;

    invoke-direct {v0, p0, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/07gX;->A0A(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v2}, LX/0X0g;->A07(LX/0X0g;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0X0g;->A0D:LX/07gX;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07gX;->getCurrentDecorAvatarPosition()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    const-string/jumbo v2, "top_right"

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    const/16 v0, 0x566

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, p0, LX/0X0g;->A07:LX/0LbT;

    invoke-static {p0}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yn3;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0LbT;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0X0g;Ljava/lang/Integer;)V
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    move-object/from16 v2, p0

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/0X0g;->A0C:LX/07gX;

    if-nez v5, :cond_1

    iget-object v0, v2, LX/0X0g;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/07gX;

    invoke-direct {v5, v0}, LX/07gX;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/0X0g;->A0C:LX/07gX;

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
    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v1, v5}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0X0g;->A09:LX/0pGd;

    iget-object v1, v0, LX/0pGd;->A00:LX/11Zh;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LX/07gX;->getDesiredContextAvatarLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/11Zh;->AOz(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/0X0g;->A0D:LX/07gX;

    if-nez v5, :cond_5

    iget-object v0, v2, LX/0X0g;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/07gX;

    invoke-direct {v5, v0}, LX/07gX;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0X0g;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/07gX;->getDesiredDecorLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    new-instance v0, LX/0JjP;

    invoke-direct {v0, v2}, LX/0JjP;-><init>(LX/0X0g;)V

    iput-object v0, v5, LX/07gX;->A02:LX/0LlV;

    new-instance v0, LX/0AiV;

    invoke-direct {v0, v2}, LX/0AiV;-><init>(LX/0X0g;)V

    invoke-virtual {v5, v0}, LX/07gX;->A09(LX/0AiV;)V

    invoke-static {v2}, LX/0X0g;->A00(LX/0X0g;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0X0g;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0h3l;

    invoke-direct {v0, v2}, LX/0h3l;-><init>(LX/0X0g;)V

    iput-object v0, v5, LX/07gX;->A01:LX/0h3l;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f08230e

    const v0, 0x7f060098

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/012U;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v4, v5, LX/07gX;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v5, v2, LX/0X0g;->A0D:LX/07gX;

    :cond_5
    invoke-static {v2}, LX/0X0g;->A00(LX/0X0g;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v6}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/07gX;->setBottomBounds(I)V

    :cond_6
    :goto_1
    iput-object v5, v2, LX/0X0g;->A0E:LX/07gX;

    invoke-static {v2}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v0

    iget-object v4, v0, LX/0Yn3;->A00:LX/0ch8;

    iget-boolean v0, v4, LX/0ch8;->A08:Z

    if-nez v0, :cond_d

    iput-object v5, v4, LX/0ch8;->A01:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/0ch8;->A03:LX/0lNM;

    iget-object v0, v1, LX/0lNM;->A02:LX/0Swx;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Swx;->A00:LX/0TIr;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0lNM;->A00(LX/0TIr;LX/0lNM;)LX/0S1a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0S1a;->A00:LX/0SOG;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/0SOG;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v1, LX/0SOG;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-virtual {v5}, LX/07gX;->A08()V

    return-void

    :cond_8
    iget-object v3, v4, LX/0ch8;->A04:LX/0cgU;

    iget-object v8, v1, LX/0SOG;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0cgU;->A03:LX/0mJo;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    new-instance v0, LX/0ng4;

    invoke-direct {v0, v1}, LX/0ng4;-><init>(LX/0mJo;)V

    :cond_9
    const/16 v17, -0x1

    invoke-static {v7}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sget-object v1, LX/06cy;->A00:LX/06cy;

    const-string v13, ""

    invoke-static {v7, v8, v13, v13, v1}, LX/0mLN;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0mLN;

    move-result-object v11

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result p0

    new-instance v10, LX/0e3M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v9}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const-wide/16 v7, 0x0

    move/from16 v18, v17

    move/from16 p1, v6

    invoke-static/range {v9 .. v20}, LX/0jny;->A01(Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/0e3M;LX/0mLN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0qOz;

    move-result-object v1

    iput-object v0, v1, LX/0qOz;->A0J:LX/04fb;

    new-instance v9, LX/0S2d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0S2d;->A00:LX/0qOz;

    iput-object v12, v9, LX/0S2d;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0cgU;->A00()V

    iget-object v11, v3, LX/0cgU;->A01:Landroid/content/Context;

    iget-wide v0, v3, LX/0cgU;->A00:J

    new-instance v10, LX/0mJo;

    invoke-direct {v10, v11, v0, v1}, LX/0mJo;-><init>(Landroid/content/Context;J)V

    iput-object v10, v3, LX/0cgU;->A03:LX/0mJo;

    iget-object v1, v3, LX/0cgU;->A05:LX/0oTk;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0mJo;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/0cgU;->A03:LX/0mJo;

    if-eqz v10, :cond_c

    iget-object v11, v9, LX/0S2d;->A00:LX/0qOz;

    iget-boolean v0, v10, LX/0mJo;->A07:Z

    if-eqz v0, :cond_a

    invoke-virtual {v10, v9}, LX/0mJo;->A05(LX/0S2d;)V

    :cond_a
    iget v0, v10, LX/0mJo;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v10, LX/0mJo;->A0D:[LX/0E9r;

    aget-object v9, v0, v1

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0E9r;->A08:LX/0mUB;

    invoke-virtual {v1, v11}, LX/0mUB;->A0N(LX/0qOz;)V

    iput-boolean v2, v9, LX/0E9r;->A06:Z

    iput-object v11, v9, LX/0E9r;->A03:LX/0qOz;

    iget-object v0, v11, LX/0qOz;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v13

    :cond_b
    iput-object v0, v9, LX/0E9r;->A05:Ljava/lang/String;

    iput-wide v7, v9, LX/0E9r;->A00:J

    invoke-static {v1}, LX/0mUB;->A04(LX/0mUB;)V

    const v0, 0x6c4b4216

    invoke-static {v9, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iput-boolean v6, v10, LX/0mJo;->A07:Z

    :cond_c
    invoke-virtual {v3, v5}, LX/0cgU;->A01(Landroid/view/ViewGroup;)V

    iput-boolean v6, v4, LX/0ch8;->A08:Z

    goto/16 :goto_2

    :cond_d
    iget-object v0, v4, LX/0ch8;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0ch8;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, LX/0ch8;->A00(Landroid/view/ViewGroup;)V

    :cond_e
    iput-object v5, v4, LX/0ch8;->A01:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0ch8;->A04:LX/0cgU;

    invoke-virtual {v0, v5}, LX/0cgU;->A01(Landroid/view/ViewGroup;)V

    :cond_f
    iget-boolean v0, v4, LX/0ch8;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0ch8;->A04:LX/0cgU;

    iget-object v0, v0, LX/0cgU;->A03:LX/0mJo;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0mJo;->A00(LX/0mJo;)LX/0mUB;

    move-result-object v0

    invoke-static {v0}, LX/0mUB;->A04(LX/0mUB;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v2}, LX/0X0g;->A04(LX/0X0g;)V

    return-void
.end method


# virtual methods
.method public final A0V(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0X0g;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Mq;

    iget v1, v2, LX/08Mq;->A05:I

    const/16 v0, 0x3f4

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/0X0g;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Lk3;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08Mq;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SA3;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SA3;->BLj()LX/0DiZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0SA3;->Dz3()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0X0g;->A09:LX/0pGd;

    iget-object v0, v0, LX/0pGd;->A00:LX/11Zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Zh;->G8T()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X0g;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0X0g;->A01(LX/0X0g;)LX/0Jr1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Jr1;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0X0g;->A03(LX/0X0g;)V

    return-void

    :cond_2
    iget-object v8, p0, LX/0X0g;->A06:LX/0gPj;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget v0, v8, LX/0gPj;->A00:I

    const v5, 0x30890604

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v8, LX/0gPj;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v0

    iput v0, v8, LX/0gPj;->A00:I

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget v0, v8, LX/0gPj;->A00:I

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v8, LX/0gPj;->A00:I

    const/16 v0, 0x200

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v8, LX/0gPj;->A00:I

    const-string v0, "first_message_impression"

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget v0, v8, LX/0gPj;->A00:I

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v8, LX/0gPj;->A00:I

    const-string v0, "bot_id"

    invoke-interface {v2, v5, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb00645a3bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v2

    iget-object v1, p0, LX/0X0g;->A01:LX/00ll;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0X0g;->A04:LX/0ms2;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_5
    iput-object v2, p0, LX/0X0g;->A01:LX/00ll;

    iget-object v0, p0, LX/0X0g;->A04:LX/0ms2;

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_6
    const/16 v0, 0x9

    new-instance v1, LX/0vMl;

    invoke-direct {v1, p0, v3, v4, v0}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {p0, v0, v1}, LX/0bLx;->A0U(LX/00lk;LX/07xo;)V

    invoke-static {p0}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Yn3;->A0i(Ljava/lang/String;)V

    return-void
.end method

.method public final A0W(LX/00ll;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X0g;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    iput-object p1, p0, LX/0X0g;->A0S:LX/00ll;

    return-void

    :cond_0
    iget-object v0, p0, LX/0X0g;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069200582277L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0X0g;->A0T:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0X0g;->A01(LX/0X0g;)LX/0Jr1;

    invoke-static {p0}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0X(LX/00ll;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0X0g;->A0S:LX/00ll;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0X0g;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X0g;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02R8;

    invoke-virtual {p1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0X0g;->A0S:LX/00ll;

    iput-boolean v1, p0, LX/0X0g;->A0U:Z

    return-void

    :cond_1
    invoke-static {p0}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00ll;->A06(LX/000E;)V

    return-void
.end method
