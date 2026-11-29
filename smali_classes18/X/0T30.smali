.class public abstract synthetic LX/0T30;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)Lcom/instagram/api/schemas/StoryLinkInfoDict;
    .locals 12

    new-instance v1, LX/0SUb;

    invoke-direct {v1, p0}, LX/0SUb;-><init>(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BeF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A05:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Br0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Br0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A06:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Bx3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Bx3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A07:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EA6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EA6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A00:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EOC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EOC()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A01:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A08:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A09:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Cps()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Cps()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A02:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DMH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DMH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A03:Ljava/lang/Boolean;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DVZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DVZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A0A:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DZq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DZq()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A04:Ljava/lang/Integer;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUb;->A0B:Ljava/lang/String;

    :cond_b
    iget-object v7, v1, LX/0SUb;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0SUb;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0SUb;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0SUb;->A00:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0SUb;->A01:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0SUb;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0SUb;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0SUb;->A02:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0SUb;->A03:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0SUb;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0SUb;->A04:Ljava/lang/Integer;

    iget-object p1, v1, LX/0SUb;->A0B:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DMH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EA6()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Br0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DVZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Cps()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EOC()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BeF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DZq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Bx3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f24e37c -> :sswitch_0
        -0x6df34621 -> :sswitch_1
        -0x60d07ba1 -> :sswitch_2
        -0x5e41e3be -> :sswitch_3
        -0x5b511dca -> :sswitch_4
        0x1c56f -> :sswitch_5
        0x4a9409 -> :sswitch_6
        0x1d1fc923 -> :sswitch_7
        0x36075f32 -> :sswitch_8
        0x46b9d1d3 -> :sswitch_9
        0x58b560f5 -> :sswitch_a
        0x6633dc72 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "click_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "custom_cta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Br0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Bx3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_dynamic_dwell_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EA6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_universal_link"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EOC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "open_external_browser"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Cps()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DMH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "story_link_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DVZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tap_state"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DZq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
