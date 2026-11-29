.class public abstract LX/0SZk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V
    .locals 12

    const/4 v5, 0x0

    move-object v4, p0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x70fd4664

    invoke-static {p0, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, LX/0Nf9;->A09(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x23

    move-object v9, v8

    move-object v10, v6

    move-object p0, v6

    invoke-static/range {v4 .. v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V

    const v0, 0x7f134aaa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f082235

    const v3, 0x7f04082d

    move-object v0, v4

    move v4, v5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Ljava/lang/CharSequence;IIZZ)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
