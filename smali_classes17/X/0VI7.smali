.class public abstract LX/0VI7;
.super LX/0VH3;
.source ""


# instance fields
.field public A00:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2h()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f135be4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1v(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7f0b059c

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/0VI7;->A00:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "btnCameraAccessAllow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3269

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, LX/0VI7;->A2h()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b18ae

    invoke-static {p2, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0G9W;->A00:LX/15yj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/15yj;->BSK(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, p0, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method
