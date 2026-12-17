.class public final LX/0aLf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0pkw;


# virtual methods
.method public final A00(III)V
    .locals 5

    iget-object v4, p0, LX/0aLf;->A01:Landroid/widget/TextView;

    if-nez v4, :cond_0

    const-string/jumbo v0, "pageIndicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0aLf;->A00:Landroid/content/res/Resources;

    const v2, 0x7f134ae4

    add-int/lit8 v0, p1, 0x1

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;LX/0UcU;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-virtual {p2, v11}, LX/0UcU;->A1n(Z)V

    const v1, 0x7f0e06ea

    const v0, 0x7f040023

    invoke-static {p1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const v7, 0x7f0812bc

    const/16 v0, 0x14

    new-instance v5, LX/0lJA;

    invoke-direct {v5, p0, v0}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    const/4 v8, -0x2

    move-object v4, v3

    move v9, v8

    move v10, v8

    invoke-static/range {v3 .. v11}, LX/0RoT;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0OUL;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    const v0, 0x7f0b2069

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aLf;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2068

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aLf;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/0aLf;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "pageTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133ec0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
