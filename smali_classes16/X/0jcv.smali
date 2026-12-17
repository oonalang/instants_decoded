.class public abstract synthetic LX/0jcv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C59()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5A()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5L()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5u()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5z()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->CIS()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->Ct6()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DGh()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C59()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C59()Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5A()Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5L()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5L()Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5u()Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5z()Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->CIS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->CIS()Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->Ct6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->Ct6()Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DGh()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DPL()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A00:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A01:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A02:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A08:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A03:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A04:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A05:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DGh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->Ct6()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5z()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C59()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5L()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->CIS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5u()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5A()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x770db1c2 -> :sswitch_1
        -0x69b6761e -> :sswitch_2
        0x569bc9e -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x1918b88b -> :sswitch_5
        0x2fc7efb4 -> :sswitch_6
        0x309c8fd2 -> :sswitch_7
        0x348b19a4 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "image_ad_length"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C59()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_ad_relative_length_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5L()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url_list"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5u()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->C5z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "loop_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->CIS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "rendering_style"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->Ct6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
