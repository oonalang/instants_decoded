.class public abstract synthetic LX/0mN5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zvl;LX/0zvl;)LX/0V0W;
    .locals 9

    invoke-interface {p0}, LX/0zvl;->B46()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0zvl;->Bfi()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/0zvl;->ByQ()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/0zvl;->C73()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0zvl;->D50()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0zvl;->D7p()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/0zvl;->DOA()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0zvl;->DOK()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1}, LX/0zvl;->B46()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zvl;->B46()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0zvl;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zvl;->Bfi()Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0zvl;->ByQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zvl;->ByQ()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-interface {p1}, LX/0zvl;->C73()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zvl;->C73()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/0zvl;->D50()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0zvl;->D50()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-interface {p1}, LX/0zvl;->D7p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0zvl;->D7p()Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-interface {p1}, LX/0zvl;->DOA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0zvl;->DOA()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-interface {p1}, LX/0zvl;->DOK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0zvl;->DOK()Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    new-instance v0, LX/0V0W;

    invoke-direct/range {v0 .. v8}, LX/0V0W;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0zvl;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zvl;->D7p()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zvl;->C73()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zvl;->D50()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zvl;->Bfi()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zvl;->B46()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0zvl;->ByQ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0zvl;->DOA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0zvl;->DOK()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x403cf359 -> :sswitch_0
        -0x2f91c87f -> :sswitch_1
        -0x1fa8dabd -> :sswitch_2
        0x3484895 -> :sswitch_3
        0x3d7b7869 -> :sswitch_4
        0x5449201f -> :sswitch_5
        0x6177c31c -> :sswitch_6
        0x7c6b80b3 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0zvl;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "animation_card_duration_in_ms"

    invoke-interface {p0}, LX/0zvl;->B46()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_in_ms"

    invoke-interface {p0}, LX/0zvl;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_image_animation_cards"

    invoke-interface {p0}, LX/0zvl;->ByQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "indicator_style"

    invoke-interface {p0}, LX/0zvl;->C73()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_enable_autoadvance"

    invoke-interface {p0}, LX/0zvl;->D50()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "showcase_links"

    invoke-interface {p0}, LX/0zvl;->D7p()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "thumbnail_position"

    invoke-interface {p0}, LX/0zvl;->DOA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thumbnail_width"

    invoke-interface {p0}, LX/0zvl;->DOK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
