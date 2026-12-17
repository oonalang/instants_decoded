.class public abstract LX/0SCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)I
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v2, 0x8

    iget-object v0, v3, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v1

    invoke-static {v4}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_0
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x7f04012e

    invoke-static {v4, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f134c23

    if-eqz p1, :cond_0

    const v0, 0x7f134c24

    :cond_0
    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v3, v1, LX/0kQn;->A0Q:Z

    invoke-static {p0}, LX/0SCI;->A00(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0X:Z

    if-eqz p1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f08179e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    :cond_1
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method
