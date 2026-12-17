.class public abstract synthetic LX/0jN0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/GlimmerInfo;)Lcom/instagram/api/schemas/GlimmerInfoImpl;
    .locals 12

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->B7i()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->BHw()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Chb()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Csv()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->D3y()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DOF()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->B7i()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->B7i()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object v7

    if-eqz v1, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->B7p()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Bdu()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->E9O()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Clo()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->DY8()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->B7p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->B7p()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Bdu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Bdu()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->E9O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->E9O()Ljava/lang/Boolean;

    move-result-object v9

    :cond_2
    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Clo()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->Clo()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_3
    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->DY8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;->DY8()Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance v7, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthorImpl;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/api/schemas/XDTGlimmerInfoAuthorImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v1, v7

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->BHw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->BHw()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->Chb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->Chb()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->Csv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->Csv()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->D3y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->D3y()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->DOF()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/GlimmerInfo;->DOF()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :cond_b
    new-instance v0, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/GlimmerInfoImpl;-><init>(Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/GlimmerInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->D3y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->B7i()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Chb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->BHw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Csv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DOF()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5e46c2f1 -> :sswitch_0
        -0x53d2de75 -> :sswitch_1
        -0x17516ae6 -> :sswitch_2
        0x20ef99e6 -> :sswitch_3
        0x47317b46 -> :sswitch_4
        0x6cd0ef9c -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/GlimmerInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->B7i()Lcom/instagram/api/schemas/XDTGlimmerInfoAuthor;

    move-result-object v1

    const-string v0, "author"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->BHw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "post_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Chb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "render_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->Csv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "share_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->D3y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/GlimmerInfo;->DOF()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "thumbnail_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
