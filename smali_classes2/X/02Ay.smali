.class public abstract synthetic LX/02Ay;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00fG;LX/00fG;)LX/00fE;
    .locals 3

    invoke-interface {p0}, LX/00fG;->CFe()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/00fG;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-interface {p1}, LX/00fG;->CFe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/00fG;->CFe()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/00fG;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v0, LX/00fE;

    invoke-direct {v0, v1, v2}, LX/00fE;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/00fG;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x60d39050

    if-eq p1, v0, :cond_1

    const v0, 0x62f6fe4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/00fG;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/00fG;->CFe()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;LX/00fG;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "link_name"

    invoke-interface {p1}, LX/00fG;->CFe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/00fG;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
