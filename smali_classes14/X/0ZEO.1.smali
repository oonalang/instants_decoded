.class public final LX/0ZEO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x17144878

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070016

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/0ZEO;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
