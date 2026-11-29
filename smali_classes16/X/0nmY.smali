.class public abstract synthetic LX/0nmY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ba7;I)LX/06cu;
    .locals 1

    const v0, -0x527265d5

    if-eq p1, v0, :cond_2

    const v0, 0x1c155

    if-eq p1, v0, :cond_1

    const v0, 0x36452d

    if-eq p1, v0, :cond_0

    const v0, 0x79ba470a

    if-eq p1, v0, :cond_3

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1ba7;->DbJ()LX/1bA5;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/1ba7;->DgW()LX/1bA5;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1ba7;->BW5()LX/1bA5;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1ba7;->BSp()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cu;

    return-object v0
.end method

.method public static A01(LX/1ba7;LX/1ba7;)LX/0YUP;
    .locals 6

    invoke-interface {p0}, LX/1ba7;->BSp()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v1

    invoke-interface {p0}, LX/1ba7;->BW5()LX/1bA5;

    move-result-object v5

    invoke-interface {p0}, LX/1ba7;->DbJ()LX/1bA5;

    move-result-object v4

    invoke-interface {p0}, LX/1ba7;->DgW()LX/1bA5;

    move-result-object v3

    invoke-interface {p1}, LX/1ba7;->BSp()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1ba7;->BSp()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaBackgroundImage;->COO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaBackgroundImage;->COO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaBackgroundImage;->COO()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;-><init>(Ljava/lang/String;)V

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-interface {p1}, LX/1ba7;->BW5()LX/1bA5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/1ba7;->BW5()LX/1bA5;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, LX/1bA5;->Gud(LX/1bA5;)LX/0YPK;

    move-result-object v0

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-interface {p1}, LX/1ba7;->DbJ()LX/1bA5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1ba7;->DbJ()LX/1bA5;

    move-result-object v0

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v4, v0}, LX/1bA5;->Gud(LX/1bA5;)LX/0YPK;

    move-result-object v0

    :cond_5
    move-object v4, v0

    :cond_6
    invoke-interface {p1}, LX/1ba7;->DgW()LX/1bA5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/1ba7;->DgW()LX/1bA5;

    move-result-object v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, LX/1bA5;->Gud(LX/1bA5;)LX/0YPK;

    move-result-object v0

    :cond_7
    move-object v3, v0

    :cond_8
    new-instance v0, LX/0YUP;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0YUP;-><init>(LX/1bA5;LX/1bA5;LX/1bA5;Lcom/instagram/api/schemas/MediaBackgroundImage;)V

    return-object v0
.end method

.method public static A02(LX/1ba7;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/1ba7;->BSp()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v1

    const-string v0, "background_image"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1ba7;->BW5()LX/1bA5;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1ba7;->DbJ()LX/1bA5;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1ba7;->DgW()LX/1bA5;

    move-result-object v1

    const-string v0, "top"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
