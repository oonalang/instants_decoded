.class public final LX/0XAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XAU;->$t:I

    iput-object p2, p0, LX/0XAU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0XAU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 5

    iget v1, p0, LX/0XAU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0XAU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0XAU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iget-object v0, v2, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string v1, "avatarFront"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cPz;->A00:LX/0d0o;

    iget v4, v0, LX/0d0o;->A02:I

    if-eqz v4, :cond_3

    iget v3, v0, LX/0d0o;->A05:I

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0XAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AME;

    iget-object v1, p0, LX/0XAU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f07003a

    invoke-static {v1, v2, v4, v3, v0}, LX/0AME;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AME;III)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XAU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AME;

    iget-object v0, p1, LX/0cPz;->A00:LX/0d0o;

    iget v3, v0, LX/0d0o;->A02:I

    iget v2, v0, LX/0d0o;->A05:I

    iget-object v1, p0, LX/0XAU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f07003b

    invoke-static {v1, v4, v3, v2, v0}, LX/0AME;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AME;III)V

    return-void
.end method
