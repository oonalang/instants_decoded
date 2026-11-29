.class public final LX/0Wpv;
.super LX/0EHW;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0gX0;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 3

    check-cast p2, LX/0WH8;

    check-cast p1, LX/07U2;

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p2, p1}, LX/0EHW;->A0b(LX/0Yb2;LX/07U2;)V

    iget-object v0, p0, LX/0Wpv;->A01:LX/0gX0;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0gX0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, v1}, LX/16Jz;->FoF(Ljava/lang/String;)V

    sget-boolean v0, LX/0WH8;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/0WH8;->A00:Z

    :cond_0
    return-void
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WH8;

    return-object v0
.end method

.method public final A0X(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZFq;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0Wpv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eS0;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZFq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ZFq;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f08058e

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

    const v0, 0x7f132834

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final bridge synthetic A0b(LX/0Yb2;LX/07U2;)V
    .locals 3

    check-cast p1, LX/0WH8;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/0EHW;->A0b(LX/0Yb2;LX/07U2;)V

    iget-object v0, p0, LX/0Wpv;->A01:LX/0gX0;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0gX0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, v1}, LX/16Jz;->FoF(Ljava/lang/String;)V

    sget-boolean v0, LX/0WH8;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/0WH8;->A00:Z

    :cond_0
    return-void
.end method
