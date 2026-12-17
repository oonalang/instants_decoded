.class public final LX/0JbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BAI;

.field public A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;


# direct methods
.method private final A00()V
    .locals 4

    invoke-static {p0}, LX/0JbE;->A01(LX/0JbE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeV;->A08()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v0, p0, LX/0JbE;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-lt v3, v2, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0JbE;)Z
    .locals 5

    iget-object v4, p0, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qep;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0qep;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0qep;

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0BsO;->A01(LX/0qep;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-static {p0}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v0, v0, LX/07Xv;->A00:I

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/06TS;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final ElN()V
    .locals 8

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v5, p0, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {p0}, LX/02K7;->A00(LX/0JbE;)LX/0DeV;

    move-result-object v0

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v0, v0, LX/07Xv;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v6, v7

    check-cast v6, LX/0JbS;

    iget-object v4, v6, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/06TS;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JbE;->A01:LX/0BAI;

    const-wide v0, 0x8107e300012b6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v3}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    iget-object v1, v6, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0MAD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MAD;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0MAD;->BaJ()Landroid/graphics/Path;

    move-result-object v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-static {v4}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2, v0}, LX/09u7;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0JbE;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K7;

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    move-result-object v1

    iget-object v0, v0, LX/02K7;->A00:LX/0DeV;

    invoke-virtual {v0, v3, v2, v1}, LX/0DeV;->A0A(Landroid/graphics/Matrix;Landroid/graphics/Path;LX/007E;)V

    :cond_0
    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JbE;->A00()V

    return-void
.end method

.method public final FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-direct {p0}, LX/0JbE;->A00()V

    return-void
.end method

.method public final bridge FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
