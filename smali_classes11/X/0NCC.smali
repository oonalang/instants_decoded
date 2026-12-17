.class public final LX/0NCC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0oaZ;LX/057S;LX/0pip;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p2, LX/057S;->A05:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/057S;->A0x:Z

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0258;->A1b(LX/0pip;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0NCC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0RvL;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ImageInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0263;->A13(LX/08fd;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v2, :cond_3

    const/16 v3, 0x8

    :cond_3
    const v0, -0x3a7eb40c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
