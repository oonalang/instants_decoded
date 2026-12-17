.class public abstract LX/0KGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ld0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ld0;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_0
    iget-object v2, p0, LX/0Ld0;->A00:LX/0Htx;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Htx;->A01:Landroid/widget/ImageView;

    const v0, -0xeb58311

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0Htx;->A00:Landroid/view/View;

    const v0, -0x5a7edb84

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
