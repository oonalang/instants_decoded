.class public final LX/0BbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BbS;->$t:I

    iput-object p1, p0, LX/0BbS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0BbS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BbS;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Vu;

    iget-object v2, v3, LX/06Vu;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0mbf;

    invoke-direct {v0, v3, v1}, LX/0mbf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IhS;

    const/16 v0, 0x13

    new-instance v1, LX/0QiZ;

    invoke-direct {v1, v2, v3, v0}, LX/0QiZ;-><init>(LX/0IhS;LX/06Vu;I)V

    const v0, 0x4f6fe15d

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0DUC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DUC;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, LX/0DUC;->A01(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x4f69aeda    # 3.9205504E9f

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p0, LX/0BbS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AMQ;

    invoke-static {v0}, LX/0AMQ;->A06(LX/0AMQ;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b17c7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0BbS;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Gy;

    iput-object v6, v5, LX/08Gy;->A01:Landroid/view/View;

    const v0, 0x7f0b17ca

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/08Gy;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b17cc

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/08Gy;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v4

    iget-object v3, v5, LX/08Gy;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v0, v4, v0

    div-int/lit8 v2, v0, 0x2

    invoke-static {v3, v4}, LX/0NJg;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, 0x2b013e5f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v5, LX/08Gy;->A02:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v0, v5, LX/08Gy;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, v5, LX/08Gy;->A02:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BbS;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v2, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x21db024e

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
