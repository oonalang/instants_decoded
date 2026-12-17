.class public abstract LX/01VO;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;


# virtual methods
.method public final A0I()Landroid/widget/ImageView;
    .locals 1

    instance-of v0, p0, LX/07EE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07EE;

    iget-object v0, v0, LX/07EE;->A00:Landroid/widget/ImageView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/01VO;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "button"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0J()Landroid/widget/TextView;
    .locals 1

    instance-of v0, p0, LX/07EE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07EE;

    iget-object v0, v0, LX/07EE;->A01:Landroid/widget/TextView;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/01VO;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "labelView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
