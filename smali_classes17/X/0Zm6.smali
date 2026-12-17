.class public final LX/0Zm6;
.super LX/06Iu;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hOj;


# virtual methods
.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ZLr;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/0ZLr;

    check-cast p1, LX/01QG;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p2, p1}, LX/06Iu;->A0o(LX/0mCc;LX/01QG;)V

    iget-object v0, p0, LX/0Zm6;->A01:LX/0hOj;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0hOj;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, v1}, LX/12zN;->FZb(Ljava/lang/String;)V

    sget-boolean v0, LX/0ZLr;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/0ZLr;->A00:Z

    :cond_0
    return-void
.end method

.method public final A0k(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0amB;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0Zm6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fLQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0amB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0amB;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0805d8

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

    const v0, 0x7f132860

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final bridge synthetic A0o(LX/0mCc;LX/01QG;)V
    .locals 3

    check-cast p1, LX/0ZLr;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/06Iu;->A0o(LX/0mCc;LX/01QG;)V

    iget-object v0, p0, LX/0Zm6;->A01:LX/0hOj;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0hOj;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, v1}, LX/12zN;->FZb(Ljava/lang/String;)V

    sget-boolean v0, LX/0ZLr;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/0ZLr;->A00:Z

    :cond_0
    return-void
.end method
