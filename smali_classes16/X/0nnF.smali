.class public abstract synthetic LX/0nnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TISUFeatureFlagsMap;Lcom/instagram/api/schemas/TISUFeatureFlagsMap;)Lcom/instagram/api/schemas/TISUFeatureFlagsMapImpl;
    .locals 8

    new-instance v1, LX/0mKy;

    invoke-direct {v1, p0}, LX/0mKy;-><init>(Lcom/instagram/api/schemas/TISUFeatureFlagsMap;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->C1P()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->C1P()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mKy;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->C1T()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->C1T()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mKy;->A01:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DHy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DHy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mKy;->A03:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DUF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DUF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKy;->A04:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DgM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DgM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKy;->A05:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DgS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DgS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKy;->A06:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Dlc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Dlc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKy;->A07:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DnD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DnD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mKy;->A02:Ljava/lang/Boolean;

    :cond_7
    iget-object v2, v1, LX/0mKy;->A00:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0mKy;->A01:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0mKy;->A03:Ljava/lang/Integer;

    iget-object v6, v1, LX/0mKy;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0mKy;->A05:Ljava/lang/String;

    iget-object p0, v1, LX/0mKy;->A06:Ljava/lang/String;

    iget-object p1, v1, LX/0mKy;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0mKy;->A02:Ljava/lang/Boolean;

    new-instance v1, Lcom/instagram/api/schemas/TISUFeatureFlagsMapImpl;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/TISUFeatureFlagsMapImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TISUFeatureFlagsMap;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DgM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Dlc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->C1T()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DnD()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->C1P()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DgS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DHy()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DUF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f1a9e48 -> :sswitch_0
        -0x3ba6a953 -> :sswitch_1
        -0x2c2f9ab0 -> :sswitch_2
        -0xcd6020b -> :sswitch_3
        0x1659878f -> :sswitch_4
        0x23b20870 -> :sswitch_5
        0x5b400e36 -> :sswitch_6
        0x71809240 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TISUFeatureFlagsMap;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "enable_not_interested_control"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->C1P()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_overflow_menu_redesign"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->C1T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "segment_duration_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DHy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_cta_style"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DUF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tooltip_subtitle_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DgM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tooltip_title_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DgS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "unit_hide_control_style"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Dlc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "use_more_truncation_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DnD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
