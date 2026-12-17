.class public final LX/0Wel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/0nA8;

.field public A02:Ljava/lang/Float;


# virtual methods
.method public final A00(F)V
    .locals 2

    iget-object v1, p0, LX/0Wel;->A00:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x3da19e0

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0Wel;->A02:Ljava/lang/Float;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final A01(LX/0E8L;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v4, p0, LX/0Wel;->A00:LX/0oaZ;

    invoke-interface {v4, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0Wel;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0Wel;->A00(F)V

    :cond_0
    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, p1, LX/0E8L;->A00:I

    const v0, -0x1353812

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p1, LX/0E8L;->A01:I

    invoke-static {v1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    iget-object v3, p1, LX/0E8L;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131f99

    invoke-static {v1, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0, p1, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wel;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
