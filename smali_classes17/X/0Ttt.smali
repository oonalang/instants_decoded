.class public final LX/0Ttt;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/0WfG;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06d1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b27d0

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0U03;

    invoke-direct {v0, v2, v1}, LX/0U03;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Ttt;->A00:LX/0WfG;

    iget-object v0, p0, LX/0Ttt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0, v3}, LX/0fF0;->A00(Landroid/view/View;LX/0WfG;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, 0x19c98a0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x4e548bfb    # 8.914859E8f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
