.class public final LX/0cMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/11bz;


# virtual methods
.method public final A00(III)V
    .locals 4

    iget-object v3, p0, LX/0cMA;->A01:Landroid/widget/TextView;

    if-nez v3, :cond_0

    const-string v0, "pageIndicator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0cMA;->A00:Landroid/content/res/Resources;

    const v1, 0x7f13497d

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, p2}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {v0, p3}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;LX/0Nm9;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-virtual {p2, v11}, LX/0Nm9;->A1l(Z)V

    const v1, 0x7f0e06e3

    const v0, 0x7f040023

    invoke-static {p1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0Nm9;->A0m(III)Landroid/view/View;

    move-result-object v1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const v7, 0x7f0829e5

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v5

    const/4 v8, -0x2

    move-object v4, v3

    move v9, v8

    move v10, v8

    invoke-static/range {v3 .. v11}, LX/0MEs;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0HgK;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Nm9;->A1V(LX/0HgK;)V

    const v0, 0x7f0b2054

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0cMA;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2053

    invoke-static {v1, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0cMA;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/0cMA;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "pageTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f133d9f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
