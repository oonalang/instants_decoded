.class public final LX/0Wpr;
.super LX/0EHW;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WH3;

    return-object v0
.end method

.method public final A0X(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZFq;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0Wpr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eS0;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZFq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ZFq;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f080592

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0Z(Landroid/widget/ImageView;)V
    .locals 0

    return-void
.end method

.method public final A0a(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f132836

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
