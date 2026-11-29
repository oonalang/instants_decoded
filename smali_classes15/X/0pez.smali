.class public final LX/0pez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fvn;


# instance fields
.field public A00:LX/0Yoz;


# virtual methods
.method public final BfM()LX/0Tox;
    .locals 1

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A0R:LX/0Tox;

    return-object v0
.end method

.method public final BfR()LX/0Tj3;
    .locals 1

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A0S:LX/0Tj3;

    return-object v0
.end method

.method public final BkW()I
    .locals 1

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0I()I

    move-result v0

    return v0
.end method

.method public final De5(Landroid/content/Context;I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x7f130f43

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0pez;->A00:LX/0Yoz;

    invoke-virtual {v3}, LX/0Yoz;->A0I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DeA()I
    .locals 1

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0G()I

    move-result v0

    return v0
.end method

.method public final DeF(I)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    iget-object v4, v0, LX/0Yoz;->A0X:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3D()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0azg;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0azg;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    return-object v0
.end method

.method public final DeH()LX/0JCT;
    .locals 1

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JCT;

    return-object v0
.end method

.method public final DeO()I
    .locals 1

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0H()I

    move-result v0

    return v0
.end method

.method public final DeR()LX/0EZe;
    .locals 1

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A0H:LX/0EZe;

    return-object v0
.end method

.method public final EDb()Z
    .locals 1

    iget-object v0, p0, LX/0pez;->A00:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0g()Z

    move-result v0

    return v0
.end method
