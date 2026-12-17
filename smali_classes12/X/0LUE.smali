.class public final LX/0LUE;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0FZW;

.field public A04:LX/14dz;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StorySecondaryActionButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0GF2;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, p1, LX/0GF2;->A03:Z

    iget-boolean v8, p1, LX/0GF2;->A02:Z

    iget-object v6, p1, LX/0GF2;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0FZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0FZW;->A02:Z

    iput-boolean v8, v1, LX/0FZW;->A01:Z

    iput-object v6, v1, LX/0FZW;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0LUE;->A03:LX/0FZW;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p0, LX/0LUE;->A03:LX/0FZW;

    if-eqz v2, :cond_4

    if-nez v0, :cond_9

    iget-object v10, p0, LX/0LUE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0LUE;->A00:Landroid/view/ViewStub;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v9, 0x3c008

    invoke-static {v10, v9, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b8600024208L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v2, 0x7f0e0e26

    if-eqz v4, :cond_0

    const v2, 0x7f0e0e27

    :cond_0
    invoke-virtual {v5, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v2, p0, LX/0LUE;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    check-cast v2, Landroid/widget/TextView;

    :goto_0
    iput-object v2, p0, LX/0LUE;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v0, v1, v3}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    const v0, 0x7f070036

    if-eqz v1, :cond_1

    const v0, 0x7f0700fc

    :cond_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-nez v0, :cond_a

    iget-object v0, p0, LX/0LUE;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0LUE;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {v4}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f08047a

    if-eqz v1, :cond_6

    const v0, 0x7f080479

    :cond_6
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_7

    const v0, 0x7f040dde

    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    const v0, 0x7f13411b

    invoke-static {v4, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_8
    const v0, -0x189e1bc8

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x38

    invoke-static {v2, p0, v0}, LX/0UnO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    iget-object v2, p0, LX/0LUE;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    iget v1, p1, LX/0GF2;->A00:F

    const v0, -0x2aff48d0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_a
    return-void
.end method
