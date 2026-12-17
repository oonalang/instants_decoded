.class public final LX/0ZlH;
.super LX/06Iu;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ZLT;

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0amB;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0ZlH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fLQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0amB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0amB;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZlH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a00574667L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0805d1

    if-eqz v1, :cond_0

    const v0, 0x7f0805d3

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0m(Landroid/widget/ImageView;)V
    .locals 0

    return-void
.end method

.method public final A0n(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f13285f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
