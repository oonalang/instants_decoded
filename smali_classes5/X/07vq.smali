.class public final LX/07vq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07eN;

.field public A04:LX/05Td;

.field public A05:LX/07Cl;

.field public A06:LX/07Sz;

.field public A07:LX/07TA;

.field public A08:LX/0HJX;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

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

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function0;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:Lkotlin/jvm/functions/Function0;

.field public A0x:Lkotlin/jvm/functions/Function0;

.field public A0y:Lkotlin/jvm/functions/Function1;

.field public A0z:Lkotlin/jvm/functions/Function1;

.field public A10:Lkotlin/jvm/functions/Function1;

.field public A11:Lkotlin/jvm/functions/Function1;

.field public A12:Lkotlin/jvm/functions/Function1;

.field public A13:Lkotlin/jvm/functions/Function1;

.field public A14:Lkotlin/jvm/functions/Function1;

.field public A15:Lkotlin/jvm/functions/Function1;

.field public A16:Lkotlin/jvm/functions/Function1;

.field public A17:Z

.field public A18:Z

.field public A19:Z


# direct methods
.method public static final A00(Landroid/view/ViewGroup;LX/07vq;)V
    .locals 4

    iget-object v0, p1, LX/07vq;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06As;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06As;->A00()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, p1, LX/07vq;->A01:Landroid/view/View;

    const v0, 0x7f0b096c

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/08as;

    invoke-direct {v0, v1, p1, v3}, LX/08as;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-static {v3}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p1, LX/07vq;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-boolean v0, p1, LX/07vq;->A19:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/07vq;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07TA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07TA;->A00:LX/0poJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/07vq;->A07:LX/07TA;

    :cond_2
    return-void
.end method

.method public static final A01(LX/07vq;Z)V
    .locals 10

    iget-object v1, p0, LX/07vq;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07vq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07zo;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/07vq;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/07vq;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/07vq;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07eN;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/07zo;->A0A(Z)V

    iget-object v0, v6, LX/07zo;->A0H:Landroid/view/ViewGroup;

    if-eq v0, v5, :cond_0

    iput-boolean v1, v6, LX/07zo;->A0V:Z

    :cond_0
    iput-object v5, v6, LX/07zo;->A0H:Landroid/view/ViewGroup;

    iput-object v4, v6, LX/07zo;->A0G:Landroid/view/View;

    iput-object v3, v6, LX/07zo;->A0K:LX/07eN;

    iget-object v0, v6, LX/07zo;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x57077695

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x682c092

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    :cond_1
    move v9, p1

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, v6, LX/07zo;->A0X:Z

    iget v0, v6, LX/07zo;->A08:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v6, LX/07zo;->A08:I

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v4, LX/08bc;

    invoke-direct/range {v4 .. v9}, LX/08bc;-><init>(Landroid/view/ViewGroup;LX/07zo;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, p0, LX/07vq;->A17:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07vq;->A17:Z

    iget-object v0, p0, LX/07vq;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07vq;->A10:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/07vq;Z)V
    .locals 4

    iget-object v0, p0, LX/07vq;->A09:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/07vq;->A09:Ljava/lang/Boolean;

    sget-object v1, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, p0, LX/07vq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v0, p0, LX/07vq;->A0y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    const/16 v0, 0x237

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/07vq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08aJ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08aJ;->A06:LX/07zo;

    invoke-virtual {v2}, LX/07zo;->A07()F

    move-result v1

    iget v0, v2, LX/07zo;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/07zo;->A0W:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v0}, LX/07vq;->A02(LX/07vq;Z)V

    return-void

    :cond_1
    iget-boolean v0, v2, LX/07zo;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/07zo;->A0U:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A04(F)V
    .locals 2

    invoke-virtual {p0}, LX/07vq;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07vq;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, p1, v0

    iget-object v1, p0, LX/07vq;->A16:Lkotlin/jvm/functions/Function1;

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget-object v1, p0, LX/07vq;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07vq;->A04:LX/05Td;

    sget-object v0, LX/04x2;->A00:LX/04x2;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/07vq;->A01(LX/07vq;Z)V

    :cond_0
    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/07vq;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/07vq;->A19:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
