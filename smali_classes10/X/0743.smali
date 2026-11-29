.class public final LX/0743;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:LX/0BKY;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06c9

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b27b8

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/086J;

    invoke-direct {v0, v2, v1}, LX/086J;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0743;->A00:LX/0BKY;

    iget-object v0, p0, LX/0743;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0, v3}, LX/0Ibc;->A00(Landroid/view/View;LX/0BKY;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, 0x19c98a0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x4e548bfb    # 8.914859E8f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
