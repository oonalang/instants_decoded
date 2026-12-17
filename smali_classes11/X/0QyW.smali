.class public final LX/0QyW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;

.field public A03:Ljava/lang/Number;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/view/ViewStub;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QyW;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0QyW;->A05:Landroid/view/ViewStub;

    iput-boolean p3, p0, LX/0QyW;->A0D:Z

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QyW;->A07:LX/14dz;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QyW;->A0C:LX/14dz;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QyW;->A09:LX/14dz;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QyW;->A0B:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QyW;->A06:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QyW;->A08:LX/14dz;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QyW;->A0A:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0QyW;)V
    .locals 3

    iget-object v0, p0, LX/0QyW;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0QyW;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0QyW;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, LX/0QyW;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QyW;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0QyW;->A01:Ljava/lang/Number;

    if-nez v0, :cond_1

    const-string v0, "backgroundColor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/0QyW;->A03:Ljava/lang/Number;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QyW;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0QyW;->A03:Ljava/lang/Number;

    if-nez v0, :cond_3

    const-string v0, "drawableColor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, LX/0QyW;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0QyW;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0QyW;->A02:Ljava/lang/Number;

    if-nez v0, :cond_5

    const-string v0, "dividerColor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x5625a167

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01([BLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0QyW;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5928c506

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0QyW;->A00(LX/0QyW;)V

    sget-object v0, LX/0det;->A05:[B

    if-eq p1, v0, :cond_2

    array-length v0, p1

    invoke-static {p1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0QyW;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ae4d723

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0QyW;->A0D:Z

    iget-object v4, p0, LX/0QyW;->A0C:LX/14dz;

    invoke-static {v4}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v1}, LX/0258;->A15(Landroid/view/View;II)V

    iget-object v6, p0, LX/0QyW;->A09:LX/14dz;

    invoke-static {v6}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0258;->A15(Landroid/view/View;II)V

    :goto_0
    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0QyW;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5433c0de

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    iget-object v6, p0, LX/0QyW;->A09:LX/14dz;

    invoke-static {v6}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0QyW;->A0D:Z

    iget-object v4, p0, LX/0QyW;->A0C:LX/14dz;

    invoke-static {v4}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v5

    iget-object v7, p0, LX/0QyW;->A0A:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v0, :cond_3

    invoke-static {v5, v2, v1}, LX/0258;->A15(Landroid/view/View;II)V

    iget-object v6, p0, LX/0QyW;->A09:LX/14dz;

    invoke-static {v6}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0258;->A15(Landroid/view/View;II)V

    :goto_1
    iget-object v0, p0, LX/0QyW;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x31c1cf75

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    iget-object v6, p0, LX/0QyW;->A09:LX/14dz;

    invoke-static {v6}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v5

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    goto :goto_1
.end method
