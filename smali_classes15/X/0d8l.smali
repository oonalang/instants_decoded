.class public abstract LX/0d8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XHs;LX/0CuD;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0CuD;->A01:Lcom/instagram/canvas/view/widget/RichTextView;

    iget-object v0, p0, LX/0XHs;->A01:LX/0xae;

    invoke-virtual {v3, v0}, Lcom/instagram/canvas/view/widget/RichTextView;->setText(LX/0xae;)V

    iget-object v0, p0, LX/0XHs;->A02:LX/0xaf;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Lcom/instagram/canvas/view/widget/RichTextView;->setTextDescriptor(LX/0xaf;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_0
    invoke-virtual {p0}, LX/0mnl;->DWV()LX/0hyN;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0loM;->A00:LX/0loM;

    iget-object v0, p1, LX/0CuD;->A00:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0hyN;->A00(Landroid/view/View;LX/0hyN;LX/0loM;)V

    iget-object v0, v2, LX/0hyN;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x3

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v3}, LX/0138;->A0O(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
