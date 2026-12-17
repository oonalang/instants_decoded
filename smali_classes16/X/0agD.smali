.class public abstract LX/0agD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0T3O;LX/0D4B;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D4B;->A01:Lcom/instagram/canvas/view/widget/RichTextView;

    iget-object v0, p0, LX/0T3O;->A01:LX/0pNd;

    invoke-virtual {v4, v0}, Lcom/instagram/canvas/view/widget/RichTextView;->setText(LX/0pNd;)V

    iget-object v0, p0, LX/0T3O;->A02:LX/0pNh;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lcom/instagram/canvas/view/widget/RichTextView;->setTextDescriptor(LX/0pNh;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_0
    invoke-virtual {p0}, LX/0mDq;->DG6()LX/0Zm9;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, LX/0kef;->A00:LX/0kef;

    iget-object v2, p1, LX/0D4B;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0Zm9;->A01:LX/0d0m;

    invoke-virtual {v1, v2, v0}, LX/0kef;->A02(Landroid/view/View;LX/0d0m;)V

    iget v1, v3, LX/0Zm9;->A00:I

    const v0, -0x67b4e436

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Zm9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
