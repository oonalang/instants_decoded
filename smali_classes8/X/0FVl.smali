.class public abstract LX/0FVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0XFK;
    .locals 5

    sget-object v0, LX/0AYZ;->A0C:LX/0AYZ;

    new-instance v4, LX/0XFK;

    invoke-direct {v4, v0}, LX/0XFK;-><init>(LX/0AYZ;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9d0010586fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "rupload.instagram.com"

    :goto_0
    iput-object v0, v4, LX/0XFK;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0VrP;

    invoke-direct {v0, v1, v1}, LX/0VrP;-><init>(IZ)V

    invoke-virtual {v4, v0}, LX/0XFK;->A01(LX/0VrP;)V

    const/4 v3, 0x3

    const/16 v2, 0x64

    const/16 v1, 0x7530

    new-instance v0, LX/0Vsp;

    invoke-direct {v0, v3, v2, v1}, LX/0Vsp;-><init>(III)V

    invoke-virtual {v4, v0}, LX/0XFK;->A02(LX/0Vsp;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0FVl;->A08(Ljava/util/Map;)V

    iput-object v0, v4, LX/0XFK;->A0D:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81178d00007cbeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0XFK;->A0G:Z

    return-object v4

    :cond_2
    const-string v0, "i.instagram.com"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;
    .locals 1

    invoke-static {p0}, LX/0FVl;->A00(Lcom/instagram/common/session/UserSession;)LX/0XFK;

    move-result-object p0

    new-instance v0, LX/0UKb;

    invoke-direct {v0, p0}, LX/0UKb;-><init>(LX/0XFK;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0muf;Ljava/lang/String;)LX/0UKb;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v11, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0Nce;->CMY()Lcom/instagram/model/mediatype/MediaType;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    const/4 v1, -0x1

    :goto_1
    const-string v2, "image_type"

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x168

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object p1, v11

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0AYZ;->A0G:LX/0AYZ;

    const-string v0, "file_type"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0AYZ;->A0F:LX/0AYZ;

    const-string v0, "audio_type"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v1, LX/0AYZ;->A0I:LX/0AYZ;

    const-string v0, "video_type"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0AYZ;->A0H:LX/0AYZ;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0AYZ;->A0E:LX/0AYZ;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AYZ;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    const-string v0, "FILE_ATTACHMENT"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_28

    invoke-interface {p2}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    :goto_3
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v0, v7, :cond_21

    if-eqz p2, :cond_20

    invoke-interface {p2}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_21

    if-eqz p2, :cond_1f

    invoke-interface {p2}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_21

    if-nez p2, :cond_25

    move-object v9, v11

    :goto_6
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v8, "desired_upload_handler"

    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eq v9, v1, :cond_7

    if-eqz p2, :cond_1e

    invoke-interface {p2}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-eq v0, v7, :cond_7

    invoke-interface {p2}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    :goto_7
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v7, v0, :cond_c

    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne p1, v0, :cond_c

    invoke-interface {p2}, LX/0muf;->C3u()Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A00:Z

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A02:Z

    if-eqz v0, :cond_1d

    :cond_9
    const/4 v9, 0x1

    :goto_8
    iget-boolean v0, v7, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    if-eqz v0, :cond_a

    const-string v0, "doodle_image"

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v7, "is_optimistic_upload"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {p0, p2}, LX/0FVl;->A05(Lcom/instagram/common/session/UserSession;LX/0muf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {p0, v4, v7}, LX/0FVl;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Ljava/util/Map;)V

    :cond_c
    instance-of v7, p2, LX/00WW;

    if-eqz v7, :cond_d

    move-object v9, p2

    check-cast v9, LX/00WW;

    invoke-virtual {v9}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_d

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p1, v0, :cond_d

    iget-object v0, v9, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0FVl;->A05(Lcom/instagram/common/session/UserSession;LX/0muf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0FVl;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Ljava/util/Map;)V

    :cond_d
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne p1, v6, :cond_e

    if-eqz p2, :cond_e

    invoke-interface {p2}, LX/0muf;->Bxp()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const-string v9, "render_as_sticker"

    const-string v0, "1"

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v7, :cond_10

    move-object v9, p2

    check-cast v9, LX/00WW;

    iget-object v0, v9, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    if-eqz v0, :cond_f

    sget-object v10, LX/0nFV;->A00:LX/0nFV;

    iget-object v0, v9, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v10, p0, v9, v0}, LX/0nFV;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/009k;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0FVl;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Ljava/util/Map;)V

    :cond_f
    sget-object v0, LX/0mUE;->A00:Ljava/util/List;

    iget-object v10, v9, LX/00WW;->A4m:Ljava/lang/String;

    const-string v0, "image/webp"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v6, :cond_1a

    iget-object v0, v9, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    if-eqz v0, :cond_1a

    const-string v0, "animated_image"

    :goto_9
    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz p2, :cond_19

    invoke-interface {p2}, LX/0Nce;->CMY()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_12

    if-eqz v7, :cond_12

    const-string v0, "ig_avatar_sticker"

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "generic_metadata"

    invoke-static {v6, v4}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_b
    move-object v9, p2

    check-cast v9, LX/00WW;

    iget-object v0, v9, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "user_ids"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-eq p1, v0, :cond_13

    const/4 v3, 0x0

    if-ne p1, v1, :cond_13

    if-eqz v7, :cond_13

    check-cast p2, LX/00WW;

    iget-object v0, p2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810da0001c4deeL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "thread_fbid"

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    iget-object v0, v1, LX/0X2y;->A2b:LX/0Bay;

    sget-object v7, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v6, 0x15d

    invoke-static {v1, v0, v7, v6}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    iget-object v0, v1, LX/0X2y;->A2b:LX/0Bay;

    invoke-static {v1, v0, v7, v6}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v0, 0x430465000001c6L

    invoke-static {v6, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v0, 0x430465000101c7L

    invoke-static {v6, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xpv_override"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usc_encoding_override"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v4}, LX/0FVl;->A08(Ljava/util/Map;)V

    new-instance v6, LX/0XFK;

    invoke-direct {v6, v2}, LX/0XFK;-><init>(LX/0AYZ;)V

    iput-object v4, v6, LX/0XFK;->A0D:Ljava/util/Map;

    if-nez v3, :cond_15

    move-object p3, v11

    :cond_15
    iput-object p3, v6, LX/0XFK;->A09:Ljava/lang/String;

    if-eqz v9, :cond_17

    const/4 v3, 0x3

    const/16 v2, 0x64

    const/16 v1, 0x7530

    new-instance v0, LX/0Vsp;

    invoke-direct {v0, v3, v2, v1}, LX/0Vsp;-><init>(III)V

    :goto_c
    invoke-virtual {v6, v0}, LX/0XFK;->A02(LX/0Vsp;)V

    if-eqz v9, :cond_16

    new-instance v1, LX/0VrP;

    invoke-direct {v1, v5, v5}, LX/0VrP;-><init>(IZ)V

    :goto_d
    invoke-virtual {v6, v1}, LX/0XFK;->A01(LX/0VrP;)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0XFK;->A0A:Ljava/lang/String;

    invoke-static {p1}, LX/0FVl;->A09(Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    iput-boolean v0, v6, LX/0XFK;->A0K:Z

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81178d00007cbeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0XFK;->A0G:Z

    new-instance v0, LX/0UKb;

    invoke-direct {v0, v6}, LX/0UKb;-><init>(LX/0XFK;)V

    return-object v0

    :cond_16
    const/16 v0, 0x400

    new-instance v1, LX/0VrP;

    invoke-direct {v1, v0, v5}, LX/0VrP;-><init>(IZ)V

    goto :goto_d

    :cond_17
    invoke-static {}, LX/01J3;->A0C()LX/0Vsp;

    move-result-object v0

    goto :goto_c

    :cond_18
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    goto/16 :goto_b

    :cond_19
    move-object v1, v11

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v9}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81079d000029d3L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-virtual {v9}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_10

    :cond_1c
    const-string v0, "image"

    goto/16 :goto_9

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1e
    move-object v7, v11

    goto/16 :goto_7

    :cond_1f
    move-object v1, v11

    goto/16 :goto_5

    :cond_20
    move-object v1, v11

    goto/16 :goto_4

    :cond_21
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p2}, LX/0muf;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v6

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {p0, p2, v10}, LX/0nFV;->A0F(Lcom/instagram/common/session/UserSession;LX/0muf;Ljava/util/Map;)V

    const-string v6, "ig_raven_metadata"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v10, v9, v8}, LX/0GGm;->A00(LX/06dn;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/0muf;->C3u()Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A01:Ljava/lang/String;

    if-nez v1, :cond_24

    :cond_23
    const-string v1, "replayable"

    :cond_24
    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x484a6e3f

    if-eq v6, v0, :cond_27

    const v0, 0x341e81

    if-eq v6, v0, :cond_26

    const v0, 0x27d854ae

    if-ne v6, v0, :cond_29

    const-string v0, "permanent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v8, 0x2

    :goto_e
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ephemeral_media_view_mode"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {p2}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    goto/16 :goto_6

    :cond_26
    const-string v0, "once"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_e

    :cond_27
    const-string v0, "replayable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v8, 0x1

    goto :goto_e

    :cond_28
    move-object v0, v11

    goto/16 :goto_3

    :cond_29
    const-string v0, "Unknown view mode value: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Vsp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0B0q;
    .locals 9

    invoke-static {p6, p5, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne p2, v0, :cond_10

    const-string v0, "X_FB_PHOTO_WATERFALL_ID"

    :goto_0
    invoke-virtual {v3, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3, p6}, LX/0FVl;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v2, "mk_header_media"

    const-string v7, "id_captcha_photo"

    const-string v6, "ig_user_id"

    const/16 v0, 0x54

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "true"

    if-eqz v4, :cond_f

    const/16 v0, 0x11

    if-eq v4, v0, :cond_d

    const/16 v0, 0x13

    if-eq v4, v0, :cond_c

    const/16 v0, 0x14

    if-eq v4, v0, :cond_b

    const/16 v0, 0x15

    if-eq v4, v0, :cond_e

    const/16 v0, 0x16

    if-eq v4, v0, :cond_a

    const/16 v0, 0x17

    if-eq v4, v0, :cond_9

    const/16 v0, 0x18

    if-eq v4, v0, :cond_8

    sget-object v6, LX/0AYZ;->A0C:LX/0AYZ;

    :goto_1
    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A1q:LX/0Bay;

    sget-object v7, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x19c

    invoke-static {v2, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A2R:LX/0Bay;

    const/16 v0, 0x19d

    invoke-static {v2, v1, v7, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_7

    iget-object v0, p3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "debugForcePhotoUploadFailureCount"

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "debugForcePhotoUploadFailureCount"

    invoke-static {v0, v1, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "debugForcePhotoUploadFailureCount"

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A2Q:LX/0Bay;

    const/16 v0, 0x19e

    invoke-static {v2, v1, v7, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-gt v4, v0, :cond_1

    const-string v0, "X_FORCE_DEBUG_FAILURE"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0FVl;->A08(Ljava/util/Map;)V

    new-instance v4, LX/0XFK;

    invoke-direct {v4, v6}, LX/0XFK;-><init>(LX/0AYZ;)V

    iput-object v3, v4, LX/0XFK;->A0D:Ljava/util/Map;

    invoke-virtual {v4, p0}, LX/0XFK;->A02(LX/0Vsp;)V

    const/4 v3, 0x0

    const/16 v1, 0x400

    new-instance v0, LX/0VrP;

    invoke-direct {v0, v1, v3}, LX/0VrP;-><init>(IZ)V

    invoke-virtual {v4, v0}, LX/0XFK;->A01(LX/0VrP;)V

    if-eqz p1, :cond_4

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9d0010586fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "rupload.instagram.com"

    :goto_4
    iput-object v0, v4, LX/0XFK;->A0A:Ljava/lang/String;

    invoke-static {p2}, LX/0FVl;->A09(Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    iput-boolean v0, v4, LX/0XFK;->A0K:Z

    if-eqz p1, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81178d00007cbeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/0XFK;->A0G:Z

    new-instance v0, LX/0UKb;

    invoke-direct {v0, v4}, LX/0UKb;-><init>(LX/0XFK;)V

    new-instance v1, LX/0B0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0B0q;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/0B0q;->A00:LX/0UKb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v0, "i.instagram.com"

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0AYZ;->A0K:LX/0AYZ;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0AYZ;->A0J:LX/0AYZ;

    goto/16 :goto_1

    :cond_a
    const-string v0, "ig_hangouts_canvas"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "canvas_id"

    invoke-static {v0, v3, p6}, LX/01F1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    sget-object v6, LX/0AYZ;->A0B:LX/0AYZ;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0AYZ;->A0A:LX/0AYZ;

    goto/16 :goto_1

    :cond_c
    const-string v0, "selfie_captcha_video"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3, p6}, LX/01F1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v6, v3, p6}, LX/01F1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    sget-object v6, LX/0AYZ;->A08:LX/0AYZ;

    goto/16 :goto_1

    :cond_d
    sget-object v6, LX/0AYZ;->A0G:LX/0AYZ;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3, p6}, LX/01F1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v6, v3, p6}, LX/01F1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_f
    sget-object v6, LX/0AYZ;->A0A:LX/0AYZ;

    goto/16 :goto_1

    :cond_10
    const-string v0, "X_FB_VIDEO_WATERFALL_ID"

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;)LX/0B0q;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v2, p2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    iget-object v0, p2, LX/00WW;->A4V:Ljava/lang/String;

    invoke-static {p0, p1, p2, v0}, LX/0FVl;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0muf;Ljava/lang/String;)LX/0UKb;

    move-result-object v0

    new-instance v1, LX/0B0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B0q;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/0B0q;->A00:LX/0UKb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, p1

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0muf;)Ljava/lang/String;
    .locals 7

    instance-of v0, p1, LX/00WW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00WW;

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v1, p0}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, LX/0DeU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    move-object p1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/0DuP;->A02(LX/00WW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048j;

    iget-object v0, v0, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LX/0DwM;->A00:LX/0DwM;

    const/4 v5, 0x0

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0DwM;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BnK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize Direct provenance_metadata; omitting param"

    const-string v0, "IgUploaderConfigFactory"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    return-object v3
.end method

.method public static final A06(LX/0UKb;)V
    .locals 5

    sget-object v4, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A1w:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x15c

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A2e:LX/0Bay;

    const/16 v0, 0x15a

    invoke-static {v2, v1, v3, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UKb;->A0E:Ljava/util/Map;

    const-string v1, "enable-upload-settings-forwarding"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0FVl;->A08(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0BnK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(Ljava/util/Map;)V
    .locals 5

    sget-object v4, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A2e:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x15a

    invoke-static {v2, v1, v3, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "devserver-forward-host"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A1x:LX/0Bay;

    const/16 v0, 0x15b

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "enable-video-processing-forwarding"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/model/mediatype/MediaType;)Z
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0I:Lcom/instagram/model/mediatype/MediaType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0J:Lcom/instagram/model/mediatype/MediaType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0H:Lcom/instagram/model/mediatype/MediaType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
