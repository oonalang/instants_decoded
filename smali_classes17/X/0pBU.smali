.class public final LX/0pBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pBU;->$t:I

    iput-object p1, p0, LX/0pBU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0pBU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0pBU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080557

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0pBU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TzY;

    iget-boolean v0, v2, LX/0TzY;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0TzY;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TzY;->A0C:Z

    new-instance v0, LX/0qfs;

    invoke-direct {v0, v2}, LX/0qfs;-><init>(LX/0TzY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v3, p0, LX/0pBU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UI8;

    invoke-virtual {v3}, LX/0UI8;->A02()V

    iget-object v2, v3, LX/0UI8;->A02:LX/0Ike;

    if-nez v2, :cond_4

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, LX/0UI8;->A08:Ljava/lang/String;

    sget-object v0, LX/0bKq;->A03:LX/0bKq;

    invoke-virtual {v2, v0, v1}, LX/0Ike;->A04(LX/0bKq;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UI8;->A03:LX/11zL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zL;->FKh()V

    return-void
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0pBU;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0pBU;->Epu(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 4

    iget v1, p0, LX/0pBU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0pBU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040791

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UI8;

    iget-object v2, v3, LX/0UI8;->A02:LX/0Ike;

    const-string v0, "logger"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/0Ike;->A03()V

    iget-object v1, p1, LX/0cPz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0bKq;->A04:LX/0bKq;

    :goto_0
    iget-object v0, v3, LX/0UI8;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Ike;->A04(LX/0bKq;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0bKq;->A02:LX/0bKq;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0bKq;->A05:LX/0bKq;

    goto :goto_0
.end method
