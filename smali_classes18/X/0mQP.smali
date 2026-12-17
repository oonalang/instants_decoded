.class public abstract synthetic LX/0mQP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zlA;I)LX/06cr;
    .locals 1

    const v0, -0x527265d5

    if-eq p1, v0, :cond_2

    const v0, 0x1c155

    if-eq p1, v0, :cond_1

    const v0, 0x36452d

    if-eq p1, v0, :cond_0

    const v0, 0x79ba470a

    if-eq p1, v0, :cond_3

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zlA;->DKy()LX/0zcz;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0zlA;->DQT()LX/0zcz;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0zlA;->BCl()LX/0zcz;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0zlA;->B9U()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cr;

    return-object v0
.end method

.method public static A01(LX/0zlA;LX/0zlA;)LX/0V7P;
    .locals 7

    invoke-interface {p0}, LX/0zlA;->B9U()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v6

    invoke-interface {p0}, LX/0zlA;->BCl()LX/0zcz;

    move-result-object v5

    invoke-interface {p0}, LX/0zlA;->DKy()LX/0zcz;

    move-result-object v4

    invoke-interface {p0}, LX/0zlA;->DQT()LX/0zcz;

    move-result-object v3

    invoke-interface {p1}, LX/0zlA;->B9U()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zlA;->B9U()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v2

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaBackgroundImage;->C5r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaBackgroundImage;->C5r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaBackgroundImage;->C5r()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;-><init>(Ljava/lang/String;)V

    :cond_1
    move-object v6, v2

    :cond_2
    invoke-interface {p1}, LX/0zlA;->BCl()LX/0zcz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0zlA;->BCl()LX/0zcz;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, LX/0zcz;->Ggy(LX/0zcz;)LX/0V6M;

    move-result-object v0

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-interface {p1}, LX/0zlA;->DKy()LX/0zcz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0zlA;->DKy()LX/0zcz;

    move-result-object v0

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v4, v0}, LX/0zcz;->Ggy(LX/0zcz;)LX/0V6M;

    move-result-object v0

    :cond_5
    move-object v4, v0

    :cond_6
    invoke-interface {p1}, LX/0zlA;->DQT()LX/0zcz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0zlA;->DQT()LX/0zcz;

    move-result-object v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, LX/0zcz;->Ggy(LX/0zcz;)LX/0V6M;

    move-result-object v0

    :cond_7
    move-object v3, v0

    :cond_8
    const-string v0, "XDTReelMediaBackground"

    new-instance v1, LX/0V7P;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0V7P;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    iput-object v5, v1, LX/0V7P;->A00:LX/0zcz;

    iput-object v4, v1, LX/0V7P;->A01:LX/0zcz;

    iput-object v3, v1, LX/0V7P;->A02:LX/0zcz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0zlA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zlA;->B9U()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v1

    const-string v0, "background_image"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zlA;->BCl()LX/0zcz;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zlA;->DKy()LX/0zcz;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zlA;->DQT()LX/0zcz;

    move-result-object v1

    const-string v0, "top"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
