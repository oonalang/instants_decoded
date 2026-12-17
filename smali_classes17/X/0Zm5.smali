.class public final LX/0Zm5;
.super LX/06Iu;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ZLc;

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0amB;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0Zm5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fLQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0amB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0amB;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0805cd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0m(Landroid/widget/ImageView;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13285e

    invoke-static {v1, p1, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {p1}, LX/0101;->A1E(Landroid/view/View;)V

    return-void
.end method

.method public final A0n(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f13285e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
