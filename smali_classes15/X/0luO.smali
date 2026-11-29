.class public abstract LX/0luO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {p0}, LX/0luO;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XSK;->CMa()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0GRC;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108c300003387L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x27eb39dc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3f4b27b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v3

    const/16 v0, 0x10

    new-instance v2, LX/0itl;

    invoke-direct {v2, p0, p1, v0}, LX/0itl;-><init>(Lcom/instagram/feed/media/Media;II)V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A36()LX/05Yj;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05Yj;->D2L()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05s0;

    invoke-interface {v0}, LX/05s0;->D27()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/05s0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/05s0;->BNI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0luO;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v0
.end method

.method public static final A05(Lcom/instagram/feed/media/Media;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XSK;->Cec()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0K4w;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
