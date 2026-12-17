.class public final LX/0Fjw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;
.implements LX/0Lya;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BeL;


# virtual methods
.method public final Agl(LX/0Mfz;)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Mfz;->CKe()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    move-object v4, p0

    iget-object v3, p0, LX/0Fjw;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    sget-object v0, LX/05aq;->A02:LX/05aq;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3, v9}, LX/05aq;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v2, p0, v1, v0}, LX/04uS;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07mv;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v9}, LX/05aq;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v5

    const/high16 v7, -0x1000000

    const v6, 0x3e4ccccd    # 0.2f

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/04uS;->A06(Landroid/content/Context;LX/07mv;Ljava/lang/String;FIIZ)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fjw;->A01:LX/0BeL;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, p1}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BeL;->A01(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method
