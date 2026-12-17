.class public final LX/0Qkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkt;


# instance fields
.field public A00:LX/0GRn;


# virtual methods
.method public final BMA()LX/0R12;
    .locals 1

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A0R:LX/0R12;

    return-object v0
.end method

.method public final BMF()LX/0DHZ;
    .locals 1

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A0S:LX/0DHZ;

    return-object v0
.end method

.method public final BRP()I
    .locals 1

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0H()I

    move-result v0

    return v0
.end method

.method public final DNz(Landroid/content/Context;I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f130f30

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0Qkx;->A00:LX/0GRn;

    invoke-virtual {v3}, LX/0GRn;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v3, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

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

.method public final DO4()I
    .locals 1

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0F()I

    move-result v0

    return v0
.end method

.method public final DO9(I)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    iget-object v4, v0, LX/0GRn;->A0X:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A37()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0RvL;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0RvL;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    return-object v0
.end method

.method public final DOB()LX/0JES;
    .locals 1

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JES;

    return-object v0
.end method

.method public final DOJ()I
    .locals 1

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0G()I

    move-result v0

    return v0
.end method

.method public final DOM()LX/0CR5;
    .locals 1

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A0H:LX/0CR5;

    return-object v0
.end method

.method public final DyA()Z
    .locals 1

    iget-object v0, p0, LX/0Qkx;->A00:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0b()Z

    move-result v0

    return v0
.end method
