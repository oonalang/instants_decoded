.class public final LX/0Fjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;
.implements LX/0Lya;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/037M;

.field public A02:LX/0BeL;


# virtual methods
.method public final Agl(LX/0Mfz;)V
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/0Fjx;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Fjx;->A01:LX/037M;

    invoke-static {v1, v0}, LX/09hX;->A00(Landroid/content/Context;LX/037M;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    sget-object v0, LX/05aq;->A02:LX/05aq;

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, LX/05aq;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v8}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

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

    iget-object v1, p0, LX/0Fjx;->A02:LX/0BeL;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, p1}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BeL;->A01(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method
