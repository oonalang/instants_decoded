.class public final LX/0cp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ob;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:LX/00ma;

.field public A04:LX/000F;

.field public A05:LX/0aEs;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0oaZ;

.field public A09:LX/0V0J;

.field public A0A:LX/0TOP;

.field public A0B:LX/0ToT;

.field public A0C:LX/0UD9;

.field public A0D:LX/0luO;

.field public A0E:LX/0Qt7;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/10AB;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/0cp0;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-eqz p2, :cond_5

    iget-object v0, p3, LX/0cp0;->A09:LX/0V0J;

    if-ne p2, v0, :cond_0

    invoke-static {p3}, LX/0cp0;->A08(LX/0cp0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-boolean v1, p2, LX/0V0J;->A0A:Z

    iget-boolean v0, p2, LX/0V0J;->A0F:Z

    invoke-virtual {p2, p6, v1, v0, v3}, LX/0V0J;->A02(Ljava/lang/Object;ZZZ)V

    iget-boolean v0, p2, LX/0V0J;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0V0J;->A04:Ljava/lang/Object;

    if-ne v0, p6, :cond_5

    iget-boolean v0, p2, LX/0V0J;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p2, LX/0V0J;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, p2, LX/0V0J;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p2, LX/0V0J;->A0F:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p2, LX/0V0J;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0V0J;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p2, LX/0V0J;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0V0J;->A00:I

    :try_start_0
    invoke-static {p7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p2, LX/0V0J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p2, LX/0V0J;->A00:I

    if-eqz v1, :cond_4

    iget-boolean v0, p2, LX/0V0J;->A0B:Z

    if-nez v0, :cond_4

    iput-boolean v2, p2, LX/0V0J;->A09:Z

    sget-object v0, LX/0NR5;->A06:LX/0NR5;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0NR5;->A02:LX/0NR5;

    if-eq p1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p2, LX/0V0J;->A0B:Z

    invoke-static {p0, p1, p2, p4, p5}, LX/0V0J;->A00(LX/0Go9;LX/0NR5;LX/0V0J;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p2, LX/0V0J;->A0E:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/0V0J;->A0C:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/0V0J;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/0V0J;->A0B:Z

    if-nez v0, :cond_3

    iput-boolean v2, p2, LX/0V0J;->A0B:Z

    sget-object v1, LX/0NR5;->A06:LX/0NR5;

    const/4 v0, 0x0

    invoke-static {v0, v1, p2, v0, v0}, LX/0V0J;->A00(LX/0Go9;LX/0NR5;LX/0V0J;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v1

    iget v0, p2, LX/0V0J;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p2, LX/0V0J;->A00:I

    throw v1

    :cond_5
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0V0J;LX/0cp0;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0cp0;->A09:LX/0V0J;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0cp0;->A0G:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0cp0;->A0P:Z

    invoke-static {p1}, LX/0cp0;->A05(LX/0cp0;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0cp0;)V
    .locals 3

    iget-boolean v0, p0, LX/0cp0;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cp0;->A0U:Z

    iget-object v0, p0, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, p0, v1}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0cp0;->A03:LX/00ma;

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cp0;->A04:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    iput-object v2, p0, LX/0cp0;->A03:LX/00ma;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0cp0;->A04:LX/000F;

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_2
    invoke-static {p0}, LX/0cp0;->A04(LX/0cp0;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0cp0;)V
    .locals 4

    iget-object v0, p0, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cp0;->A03:LX/00ma;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    :goto_0
    iput-boolean v3, p0, LX/0cp0;->A0Q:Z

    iget-object v0, p0, LX/0cp0;->A0E:LX/0Qt7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Qt7;->A02:LX/0QW1;

    iget-object v1, v0, LX/0Qt7;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iput-boolean v3, v2, LX/0QW1;->A08:Z

    invoke-virtual {v2}, LX/0QW1;->A00()V

    :cond_0
    invoke-static {p0}, LX/0cp0;->A05(LX/0cp0;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0cp0;)V
    .locals 5

    iget-object v3, p0, LX/0cp0;->A09:LX/0V0J;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0cp0;->A0G:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0cp0;->A0R:Z

    iget-boolean v1, p0, LX/0cp0;->A0Q:Z

    invoke-static {p0}, LX/0cp0;->A08(LX/0cp0;)Z

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0V0J;->A02(Ljava/lang/Object;ZZZ)V

    :cond_0
    iget-object v0, p0, LX/0cp0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0cp0;->A0R:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0cp0;->A0T:Z

    if-nez v0, :cond_3

    :cond_1
    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0cp0;->A0G:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0V0J;->A0E:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0V0J;->A04:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    iget-boolean v0, v3, LX/0V0J;->A0F:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0V0J;->A0C:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0V0J;->A0B:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0V0J;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0V0J;->A0I:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v3, LX/0V0J;->A0H:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0V0J;->A0G:Z

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/0cp0;->A0S:Z

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/0cp0;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0cp0;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    iput-boolean v2, p0, LX/0cp0;->A0S:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0cp0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, LX/0cp0;->A09:LX/0V0J;

    iget-object p0, p0, LX/0cp0;->A0G:Ljava/lang/Object;

    sget-object v1, LX/0NR5;->A0C:LX/0NR5;

    move-object v5, p1

    if-eqz p1, :cond_0

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x4f

    new-instance p1, LX/0ooe;

    invoke-direct {p1, v0, v3, p2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/0cp0;->A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0V0J;LX/0cp0;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p1, LX/0cp0;->A09:LX/0V0J;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0cp0;->A0G:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0cp0;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0cp0;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0cp0;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0cp0;)Z
    .locals 3

    iget-boolean v0, p0, LX/0cp0;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cp0;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0cp0;->A01:Landroid/graphics/Rect;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :goto_0
    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    iget-object v0, p0, LX/0cp0;->A0J:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method

.method public final A0A()V
    .locals 13

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0cp0;->A0T:Z

    iget-object v0, p0, LX/0cp0;->A08:LX/0oaZ;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0cp0;->A0E:LX/0Qt7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Qt7;->A02:LX/0QW1;

    iget-object v1, v0, LX/0Qt7;->A04:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iput-boolean v2, v3, LX/0QW1;->A06:Z

    invoke-virtual {v3}, LX/0QW1;->A00()V

    :cond_0
    iget-object v6, p0, LX/0cp0;->A0B:LX/0ToT;

    iput-boolean v2, v6, LX/0ToT;->A01:Z

    iget-object v0, p0, LX/0cp0;->A0A:LX/0TOP;

    iget-object v5, v0, LX/0TOP;->A00:LX/02l7;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/0cp0;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_5

    sget-object v1, LX/0jA5;->A00:LX/0jA5;

    const-class v0, LX/0POb;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v6, LX/0ToT;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-boolean v0, v6, LX/0ToT;->A01:Z

    if-eqz v0, :cond_5

    check-cast v3, LX/0POb;

    iget-object v0, v3, LX/0POb;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0Bnq;->A00(Lcom/instagram/common/session/UserSession;)LX/07eW;

    move-result-object v6

    iget-object v3, v5, LX/02l7;->A00:LX/06af;

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/02Vf;

    invoke-static {v0, v4}, LX/06sS;->A00(LX/02Vf;I)LX/05wC;

    move-result-object v0

    iget-object v7, v0, LX/05wC;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/05wC;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/05wC;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/05wC;->A05:Z

    iget-object v10, v0, LX/05wC;->A03:Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, LX/07eW;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move v4, v1

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vf;

    iget-object v0, v0, LX/02Vf;->A01:LX/0Ajs;

    instance-of v0, v0, LX/03Fe;

    if-eqz v0, :cond_4

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, LX/0cp0;->A0R:Z

    invoke-static {p0}, LX/0cp0;->A05(LX/0cp0;)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 4

    iget-object v1, p0, LX/0cp0;->A08:LX/0oaZ;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0cp0;->A0E:LX/0Qt7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Qt7;->A02:LX/0QW1;

    iget-object v1, v0, LX/0Qt7;->A04:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iput-boolean v3, v2, LX/0QW1;->A06:Z

    invoke-virtual {v2}, LX/0QW1;->A00()V

    :cond_0
    iget-object v0, p0, LX/0cp0;->A0B:LX/0ToT;

    iput-boolean v3, v0, LX/0ToT;->A01:Z

    iput-boolean v3, p0, LX/0cp0;->A0R:Z

    invoke-static {p0}, LX/0cp0;->A05(LX/0cp0;)V

    :cond_1
    return-void
.end method

.method public final bridge ByR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GBY(Z)V
    .locals 0

    return-void
.end method

.method public final bridge GCM(J)V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cp0;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
