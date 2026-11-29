.class public abstract LX/0D0g;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;


# virtual methods
.method public A0I()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0D0g;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "button"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0J()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0D0g;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "labelView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A0K()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0QQ7;

    invoke-virtual {v3}, LX/0D0g;->A0J()Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v3, LX/0QQ7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3}, LX/0D0g;->A0I()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
