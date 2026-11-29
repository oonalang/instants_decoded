.class public final LX/0WIX;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/11AZ;


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0HXG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HXG;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-static {v1}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    iget-object v0, p1, LX/0HXG;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
