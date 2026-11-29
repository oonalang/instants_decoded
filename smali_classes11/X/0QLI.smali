.class public abstract LX/0QLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0PVp;
    .locals 4

    const/16 v3, 0x64

    const/16 v2, 0x7530

    const/4 v1, 0x2

    new-instance v0, LX/0PVp;

    invoke-direct {v0, v1, v3, v2}, LX/0PVp;-><init>(III)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;
    .locals 25

    sget-object v6, LX/0IIQ;->A0C:LX/0IIQ;

    const/4 v9, 0x0

    new-instance v0, LX/0PVp;

    invoke-direct {v0}, LX/0PVp;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/0PFD;

    invoke-direct {v0, v3, v3}, LX/0PFD;-><init>(IZ)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fbf0010592aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "rupload.instagram.com"

    :goto_0
    new-instance v5, LX/0PFD;

    invoke-direct {v5, v3, v3}, LX/0PFD;-><init>(IZ)V

    new-instance v8, LX/0Nz8;

    invoke-direct {v8, v5}, LX/0Nz8;-><init>(LX/0PFD;)V

    const/4 v2, 0x3

    const/16 v1, 0x64

    const/16 v0, 0x7530

    new-instance v7, LX/0PVp;

    invoke-direct {v7, v2, v1, v0}, LX/0PVp;-><init>(III)V

    new-instance v10, LX/0NQs;

    invoke-direct {v10, v7}, LX/0NQs;-><init>(LX/0PVp;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0QLI;->A07(Ljava/util/Map;)V

    const/16 v20, 0x1

    const-wide/16 v18, 0x0

    new-instance v4, LX/0NZD;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 p0, v20

    invoke-direct/range {v4 .. v25}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    return-object v4

    :cond_0
    const-string v14, "i.instagram.com"

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ckm;Ljava/lang/String;)LX/0NZD;
    .locals 30

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v21, p3

    const/4 v3, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v13, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v6}, LX/0bul;->Ceb()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    const/4 v1, -0x1

    :goto_1
    const-string v8, "image_type"

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const-string v0, "Unexpected media type: "

    invoke-static {v4, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, v13

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IIQ;->A0E:LX/0IIQ;

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0IIQ;->A0F:LX/0IIQ;

    const/16 v0, 0x6c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v1, LX/0IIQ;->A0I:LX/0IIQ;

    const-string v0, "video_type"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0IIQ;->A0H:LX/0IIQ;

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v1, LX/0IIQ;->A0G:LX/0IIQ;

    const-string v0, "file_type"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_2
    iget-object v14, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0IIQ;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    const-string v0, "FILE_ATTACHMENT"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_28

    invoke-interface {v6}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    :goto_3
    sget-object v9, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v0, v9, :cond_21

    if-eqz p2, :cond_20

    invoke-interface {v6}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_21

    if-eqz p2, :cond_1f

    invoke-interface {v6}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_21

    if-nez p2, :cond_25

    move-object v0, v13

    :goto_6
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v10, "desired_upload_handler"

    const-string v8, "provenance_metadata"

    if-eq v0, v1, :cond_7

    if-eqz p2, :cond_1e

    invoke-interface {v6}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-eq v0, v9, :cond_7

    invoke-interface {v6}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    :goto_7
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v9, v0, :cond_c

    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v0, :cond_c

    invoke-interface {v6}, LX/0ckm;->CMW()Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-result-object v9

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A00:Z

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v9, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A02:Z

    if-eqz v0, :cond_1d

    :cond_9
    const/4 v11, 0x1

    :goto_8
    iget-boolean v0, v9, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    if-eqz v0, :cond_a

    const-string v0, "doodle_image"

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v9, "is_optimistic_upload"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v7, v6}, LX/0QLI;->A05(Lcom/instagram/common/session/UserSession;LX/0ckm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v9}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MT0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    instance-of v9, v6, LX/00WQ;

    if-eqz v9, :cond_d

    move-object v11, v6

    check-cast v11, LX/00WQ;

    invoke-virtual {v11}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_d

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v0, :cond_d

    iget-object v0, v11, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    if-nez v0, :cond_d

    invoke-static {v7, v6}, LX/0QLI;->A05(Lcom/instagram/common/session/UserSession;LX/0ckm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v8, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MT0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v12, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v12, :cond_e

    if-eqz p2, :cond_e

    invoke-interface {v6}, LX/0ckm;->CGV()Z

    move-result v0

    if-ne v0, v5, :cond_e

    const-string v8, "render_as_sticker"

    const-string v0, "1"

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v9, :cond_10

    move-object v11, v6

    check-cast v11, LX/00WQ;

    iget-object v0, v11, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    if-eqz v0, :cond_f

    sget-object v8, LX/0QMt;->A00:LX/0QMt;

    iget-object v0, v11, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v8, v7, v11, v0}, LX/0QMt;->A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/009m;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MT0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/0Mmb;->A00:Ljava/util/List;

    iget-object v8, v11, LX/00WQ;->A4n:Ljava/lang/String;

    const-string v0, "image/webp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v12, :cond_1a

    iget-object v0, v11, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0D:Z

    if-eqz v0, :cond_1a

    const-string v0, "animated_image"

    :goto_9
    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz p2, :cond_19

    invoke-interface {v6}, LX/0bul;->Ceb()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_12

    if-eqz v9, :cond_12

    const-string v0, "ig_avatar_sticker"

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "generic_metadata"

    invoke-static {v10, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_b
    move-object v11, v6

    check-cast v11, LX/00WQ;

    iget-object v0, v11, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    const/16 v0, 0x189

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_11
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "user_ids"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v10, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_12
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v0, :cond_13

    const/4 v5, 0x0

    if-ne v4, v1, :cond_13

    if-eqz v9, :cond_13

    check-cast v6, LX/00WQ;

    iget-object v0, v6, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    if-eqz v8, :cond_13

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810db8001c4eacL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v8, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v8}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v1

    iget-object v0, v1, LX/0ZPE;->A2b:LX/0YbN;

    sget-object v7, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v6, 0x15a

    invoke-static {v1, v0, v7, v6}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v1

    iget-object v0, v1, LX/0ZPE;->A2b:LX/0YbN;

    invoke-static {v1, v0, v7, v6}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x43046c000001d0L

    invoke-static {v6, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x43046c000101d1L

    invoke-static {v6, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xpv_override"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v8}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usc_encoding_override"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v2}, LX/0QLI;->A07(Ljava/util/Map;)V

    const/16 v17, 0x0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0PVp;

    invoke-direct {v0}, LX/0PVp;-><init>()V

    new-instance v0, LX/0PFD;

    invoke-direct {v0, v3, v3}, LX/0PFD;-><init>(IZ)V

    if-nez v5, :cond_15

    move-object/from16 v21, v13

    :cond_15
    if-eqz v10, :cond_17

    const/4 v5, 0x3

    const/16 v1, 0x64

    const/16 v0, 0x7530

    new-instance v15, LX/0PVp;

    invoke-direct {v15, v5, v1, v0}, LX/0PVp;-><init>(III)V

    :goto_c
    new-instance v1, LX/0NQs;

    invoke-direct {v1, v15}, LX/0NQs;-><init>(LX/0PVp;)V

    if-eqz v10, :cond_16

    new-instance v13, LX/0PFD;

    invoke-direct {v13, v3, v3}, LX/0PFD;-><init>(IZ)V

    :goto_d
    new-instance v0, LX/0Nz8;

    invoke-direct {v0, v13}, LX/0Nz8;-><init>(LX/0PFD;)V

    const-string v22, "rupload.facebook.com"

    invoke-static {v4}, LX/0QLI;->A08(Lcom/instagram/model/mediatype/MediaType;)Z

    move-result p3

    const/16 v28, 0x1

    const-wide/16 v26, 0x0

    new-instance v12, LX/0NZD;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move/from16 v29, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v33}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    return-object v12

    :cond_16
    const/16 v0, 0x400

    new-instance v13, LX/0PFD;

    invoke-direct {v13, v0, v3}, LX/0PFD;-><init>(IZ)V

    goto :goto_d

    :cond_17
    invoke-static {}, LX/0QLI;->A00()LX/0PVp;

    move-result-object v15

    goto :goto_c

    :cond_18
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    goto/16 :goto_b

    :cond_19
    move-object v1, v13

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v11}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8107a700002a35L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-virtual {v11}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_10

    :cond_1c
    const-string v0, "image"

    goto/16 :goto_9

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1e
    move-object v9, v13

    goto/16 :goto_7

    :cond_1f
    move-object v1, v13

    goto/16 :goto_5

    :cond_20
    move-object v1, v13

    goto/16 :goto_4

    :cond_21
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v6}, LX/0ckm;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v1, "music_params"

    invoke-static {v0}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v7, v6, v11}, LX/0QMt;->A0F(Lcom/instagram/common/session/UserSession;LX/0ckm;Ljava/util/Map;)V

    const-string v8, "ig_raven_metadata"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v11, v10}, LX/0SIo;->A00(LX/06dr;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/0ckm;->CMW()Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;->A01:Ljava/lang/String;

    if-nez v1, :cond_24

    :cond_23
    const-string v1, "replayable"

    :cond_24
    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x484a6e3f

    if-eq v8, v0, :cond_27

    const v0, 0x341e81

    if-eq v8, v0, :cond_26

    const v0, 0x27d854ae

    if-ne v8, v0, :cond_29

    const/16 v0, 0x123

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v10, 0x2

    :goto_e
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ephemeral_media_view_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {v6}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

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

    const/4 v10, 0x1

    goto :goto_e

    :cond_28
    move-object v0, v13

    goto/16 :goto_3

    :cond_29
    const-string v0, "Unknown view mode value: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0PVp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0IxA;
    .locals 23

    move-object/from16 v4, p2

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    invoke-static {v7, v1, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v0, :cond_e

    const-string v0, "X_FB_PHOTO_WATERFALL_ID"

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0MT0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v6, "mk_header_media"

    const-string v10, "id_captcha_photo"

    const-string v9, "ig_user_id"

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "true"

    if-eqz v8, :cond_d

    const/16 v0, 0x11

    if-eq v8, v0, :cond_b

    const/16 v0, 0x13

    if-eq v8, v0, :cond_a

    const/16 v0, 0x14

    if-eq v8, v0, :cond_9

    const/16 v0, 0x15

    if-eq v8, v0, :cond_c

    const/16 v0, 0x16

    if-eq v8, v0, :cond_8

    const/16 v0, 0x17

    if-eq v8, v0, :cond_7

    const/16 v0, 0x18

    if-eq v8, v0, :cond_6

    sget-object v10, LX/0IIQ;->A0C:LX/0IIQ;

    :goto_1
    sget-object v9, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    iget-object v3, v5, LX/0ZPE;->A1q:LX/0YbN;

    sget-object v8, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x199

    invoke-static {v5, v3, v8, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    iget-object v3, v5, LX/0ZPE;->A2R:LX/0YbN;

    const/16 v0, 0x19a

    invoke-static {v5, v3, v8, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p3

    if-eqz p3, :cond_5

    iget-object v0, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v3, v6, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v3, :cond_4

    const-string v0, "debugForcePhotoUploadFailureCount"

    invoke-static {v0, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v5, v0, 0x1

    iget-object v3, v6, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v3, :cond_0

    const-string v0, "debugForcePhotoUploadFailureCount"

    invoke-static {v0, v3, v5}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    iget-object v3, v6, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v0, "debugForcePhotoUploadFailureCount"

    invoke-static {v0, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    invoke-virtual {v9}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    iget-object v3, v5, LX/0ZPE;->A2Q:LX/0YbN;

    const/16 v0, 0x19b

    invoke-static {v5, v3, v8, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-gt v6, v0, :cond_1

    const-string v0, "X_FORCE_DEBUG_FAILURE"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0QLI;->A07(Ljava/util/Map;)V

    const/4 v13, 0x0

    new-instance v0, LX/0PVp;

    invoke-direct {v0}, LX/0PVp;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/0PFD;

    invoke-direct {v0, v3, v3}, LX/0PFD;-><init>(IZ)V

    new-instance v14, LX/0NQs;

    move-object/from16 v11, p0

    invoke-direct {v14, v11}, LX/0NQs;-><init>(LX/0PVp;)V

    const/16 v0, 0x400

    new-instance v9, LX/0PFD;

    invoke-direct {v9, v0, v3}, LX/0PFD;-><init>(IZ)V

    new-instance v12, LX/0Nz8;

    invoke-direct {v12, v9}, LX/0Nz8;-><init>(LX/0PFD;)V

    if-eqz p1, :cond_2

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810fbf0010592aL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v18, "rupload.instagram.com"

    :goto_4
    invoke-static {v4}, LX/0QLI;->A08(Lcom/instagram/model/mediatype/MediaType;)Z

    move-result p6

    const/16 p1, 0x1

    const-wide/16 v22, 0x0

    new-instance v8, LX/0NZD;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-direct/range {v8 .. v29}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    new-instance v1, LX/0IxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IxA;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v8, v1, LX/0IxA;->A00:LX/0NZD;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v18, "i.instagram.com"

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0IIQ;->A0K:LX/0IIQ;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0IIQ;->A0J:LX/0IIQ;

    goto/16 :goto_1

    :cond_8
    const-string v0, "ig_hangouts_canvas"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "canvas_id"

    invoke-static {v0, v2, v7}, LX/0258;->A1C(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    sget-object v10, LX/0IIQ;->A0B:LX/0IIQ;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0IIQ;->A0A:LX/0IIQ;

    goto/16 :goto_1

    :cond_a
    const-string v0, "selfie_captcha_video"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v7}, LX/0258;->A1C(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v9, v2, v7}, LX/0258;->A1C(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    sget-object v10, LX/0IIQ;->A08:LX/0IIQ;

    goto/16 :goto_1

    :cond_b
    sget-object v10, LX/0IIQ;->A0G:LX/0IIQ;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v7}, LX/0258;->A1C(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-static {v9, v2, v7}, LX/0258;->A1C(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_d
    sget-object v10, LX/0IIQ;->A0A:LX/0IIQ;

    goto/16 :goto_1

    :cond_e
    const-string v0, "X_FB_VIDEO_WATERFALL_ID"

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WQ;)LX/0IxA;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v2, p2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    iget-object v0, p2, LX/00WQ;->A4W:Ljava/lang/String;

    invoke-static {p0, p1, p2, v0}, LX/0QLI;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ckm;Ljava/lang/String;)LX/0NZD;

    move-result-object v0

    new-instance v1, LX/0IxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IxA;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/0IxA;->A00:LX/0NZD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, p1

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0ckm;)Ljava/lang/String;
    .locals 7

    instance-of v0, p1, LX/00WQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/00WQ;

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0DBG;->A00:LX/0DBG;

    invoke-virtual {v0, p0}, LX/0DBG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    invoke-static {p0}, LX/0DBG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_0
    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca400154902L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_1
    move-object p1, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p1}, LX/0Dh0;->A02(LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K3;

    iget-object v0, v0, LX/04K3;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Dcy;

    invoke-direct {v1}, LX/0Dcy;-><init>()V

    sget-object v0, LX/08MF;->A08:LX/08MF;

    iput-object v0, v1, LX/0Dcy;->A03:LX/08MF;

    invoke-virtual {v1}, LX/0Dcy;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, LX/0mMK;->A00:LX/0mMK;

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0mMK;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MT0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize Direct provenance_metadata; omitting param"

    const-string v0, "IgUploaderConfigFactory"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    return-object v3
.end method

.method public static final A06(LX/0NZD;)V
    .locals 5

    sget-object v4, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v4}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A1w:LX/0YbN;

    sget-object v3, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x159

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A2e:LX/0YbN;

    const/16 v0, 0x157

    invoke-static {v2, v1, v3, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NZD;->A0E:Ljava/util/Map;

    const-string v1, "enable-upload-settings-forwarding"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0QLI;->A07(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A07(Ljava/util/Map;)V
    .locals 5

    sget-object v4, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v4}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A2e:LX/0YbN;

    sget-object v3, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x157

    invoke-static {v2, v1, v3, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "devserver-forward-host"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v2

    iget-object v1, v2, LX/0ZPE;->A1x:LX/0YbN;

    const/16 v0, 0x158

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "enable-video-processing-forwarding"

    const-string v0, "1"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/model/mediatype/MediaType;)Z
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
