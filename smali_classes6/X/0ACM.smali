.class public abstract synthetic LX/0ACM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/api/schemas/EffectPreviewDictIntf;)Lcom/instagram/api/schemas/EffectPreviewDict;
    .locals 17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6d()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bc5()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnP()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bsy()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DqR()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Cy5()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DPL()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0ACH;->A00(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/AttributionUser;)Lcom/instagram/api/schemas/AttributionUserImpl;

    move-result-object v0

    :cond_0
    move-object v4, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6d()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bc5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bc5()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v2

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Cjj()Ljava/util/List;

    invoke-interface {v3}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Czs()Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Cjj()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->Czs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/AREffectActionSheetDict;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/AREffectActionSheetDict;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnP()Ljava/lang/String;

    move-result-object v11

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bsy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bsy()Ljava/lang/String;

    move-result-object v13

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DqR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DqR()Ljava/lang/Boolean;

    move-result-object v7

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Cy5()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v5, :cond_d

    if-eqz v0, :cond_d

    invoke-interface {v5}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_c
    const-string v2, "XDTEffectThumbnailImageDict"

    new-instance v0, Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    invoke-direct {v0, v2}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/instagram/api/schemas/EffectThumbnailImageDict;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    move-object v5, v0

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DPL()Ljava/lang/String;

    move-result-object p0

    :cond_f
    new-instance v2, Lcom/instagram/api/schemas/EffectPreviewDict;

    invoke-direct/range {v2 .. v17}, Lcom/instagram/api/schemas/EffectPreviewDict;-><init>(Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(Lcom/instagram/api/schemas/EffectPreviewDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bgj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Cy5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bsy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DqR()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bc5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e283dfc -> :sswitch_0
        -0x5789fd77 -> :sswitch_1
        -0x2bf6b357 -> :sswitch_2
        -0xb5f647e -> :sswitch_3
        0xd1b -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x6942258 -> :sswitch_6
        0x6b5364f -> :sswitch_7
        0x6db8b8b -> :sswitch_8
        0x322fd4f4 -> :sswitch_9
        0x466b9515 -> :sswitch_a
        0x4b01c750 -> :sswitch_b
        0x67f26e99 -> :sswitch_c
        0x75da6cf2 -> :sswitch_d
        0x7ba7fc48 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/EffectPreviewDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v1

    const-string v0, "attribution_user"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "attribution_user_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "device_position"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bc5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bge()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v1

    const-string v0, "effect_action_sheet"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "failure_code"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "failure_reason"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "formatted_clips_media_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bsy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "icon_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_age_restricted"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DqR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "save_status"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Cy5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v1

    const-string v0, "thumbnail_image"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
