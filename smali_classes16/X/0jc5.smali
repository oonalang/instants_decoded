.class public abstract synthetic LX/0jc5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/NoteCustomTheme;Lcom/instagram/api/schemas/NoteCustomTheme;)Lcom/instagram/api/schemas/NoteCustomThemeImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->Azp()LX/0Xsh;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9G()Ljava/util/List;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9H()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->BY1()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->BYH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->Bgf()LX/0Xsh;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->BsA()LX/0dFi;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->CVQ()Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->CWM()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->D0K()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->DFw()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->DLK()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->Azp()LX/0Xsh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->Azp()LX/0Xsh;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9G()Ljava/util/List;

    move-result-object v12

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9H()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BY1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BY1()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BYH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BYH()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->Bgf()LX/0Xsh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->Bgf()LX/0Xsh;

    move-result-object v2

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BsA()LX/0dFi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BsA()LX/0dFi;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->CVQ()Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->CVQ()Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    move-result-object v0

    if-eqz v4, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/0EjX;->A00(Lcom/instagram/api/schemas/NoteThemeAttributionInfo;Lcom/instagram/api/schemas/NoteThemeAttributionInfo;)Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;

    move-result-object v0

    :cond_7
    move-object v4, v0

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->CWM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->CWM()Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->D0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->D0K()Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->DFw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->DFw()Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->DLK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->DLK()Ljava/lang/String;

    move-result-object v11

    :cond_c
    new-instance v0, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/NoteCustomThemeImpl;-><init>(LX/0Xsh;LX/0Xsh;LX/0dFi;Lcom/instagram/api/schemas/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/NoteCustomTheme;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->CWM()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9H()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->DLK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->CVQ()Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->D0K()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->BsA()LX/0dFi;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9G()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->DFw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->Bgf()LX/0Xsh;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->BY1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->Azp()LX/0Xsh;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/NoteCustomTheme;->BYH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7093c31b -> :sswitch_0
        -0x5f9d4992 -> :sswitch_1
        -0x5d900c53 -> :sswitch_2
        -0x2c7884ef -> :sswitch_3
        -0x2bdfa628 -> :sswitch_4
        -0x1d552a3f -> :sswitch_5
        -0x1058e9f9 -> :sswitch_6
        -0xf7a8164 -> :sswitch_7
        0x19a6d215 -> :sswitch_8
        0x2ac155f8 -> :sswitch_9
        0x4cba04c3 -> :sswitch_a
        0x7af55507 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/NoteCustomTheme;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->Azp()LX/0Xsh;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "activation_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x40

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9G()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "background_color_hex"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->B9H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "custom_emoji"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BY1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "customization_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BYH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->Bgf()LX/0Xsh;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "effect_activation_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->BsA()LX/0dFi;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "font_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->CVQ()Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    move-result-object v1

    const-string/jumbo v0, "note_theme_attribution_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "num_uses"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->CWM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "secondary_text_color_hex"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->D0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "stroke_color"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->DFw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "text_color_hex"

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteCustomTheme;->DLK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
