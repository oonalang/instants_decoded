.class public abstract synthetic LX/0jdY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/api/schemas/SpritesheetInfo;)Lcom/instagram/api/schemas/SpritesheetInfoImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->Bpx()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->CK6()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->Csx()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBw()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBx()Ljava/util/List;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBy()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO2()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO5()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DOK()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DON()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DRE()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DaL()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Bpx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Bpx()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->CK6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->CK6()Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Csx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->Csx()Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBw()Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBx()Ljava/util/List;

    move-result-object v12

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBy()Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO2()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO2()Ljava/lang/Double;

    move-result-object v1

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO5()Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DOK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DOK()Ljava/lang/Integer;

    move-result-object v9

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DON()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DON()Ljava/lang/Integer;

    move-result-object v10

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DRE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DRE()Ljava/lang/Integer;

    move-result-object v11

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DaL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/SpritesheetInfo;->DaL()Ljava/lang/Double;

    move-result-object v2

    :cond_b
    new-instance v0, Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/SpritesheetInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/SpritesheetInfo;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DOK()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DON()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBx()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBw()Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO5()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DaL()Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->Csx()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->CK6()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DRE()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBy()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO2()Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->Bpx()Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x79f32c1f -> :sswitch_3
        -0x455f996e -> :sswitch_b
        -0x41d68879 -> :sswitch_a
        -0x34a65434 -> :sswitch_9
        -0x2cc28d32 -> :sswitch_8
        -0x27b7ca3c -> :sswitch_7
        -0x23cc4a44 -> :sswitch_6
        -0xc7fccd6 -> :sswitch_5
        -0x8ca6426 -> :sswitch_4
        0xed0921e -> :sswitch_2
        0x2e544080 -> :sswitch_1
        0x7c6b80b3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/SpritesheetInfo;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "file_size_kb"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->Bpx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_thumbnails_per_sprite"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->CK6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "rendered_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->Csx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "sprite_height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "sprite_urls"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "sprite_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DBy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "thumbnail_duration"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO2()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "thumbnail_height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DO5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "thumbnail_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DOK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "thumbnails_per_row"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DON()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "total_thumbnail_num_per_sprite"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DRE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "video_length"

    invoke-interface {p0}, Lcom/instagram/api/schemas/SpritesheetInfo;->DaL()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
