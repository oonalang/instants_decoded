.class public abstract synthetic LX/0dcG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qb9;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qb9;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qb9;->CJC()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qb9;->C8r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qb9;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qb9;->CJE()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qb9;->BJU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0qb9;->CJD()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0qb9;->CMT()LX/0PGF;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0qb9;->CJF()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_0
        -0x2eb20e24 -> :sswitch_1
        -0x26e54834 -> :sswitch_2
        0x6be2dc6 -> :sswitch_3
        0x2065304b -> :sswitch_4
        0x25e8965d -> :sswitch_5
        0x3ad72ff8 -> :sswitch_6
        0x73a026b5 -> :sswitch_7
        0x7582ef44 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/0qb9;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cdn_url"

    invoke-interface {p0}, LX/0qb9;->BJU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0qb9;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "instruction_key_id"

    invoke-interface {p0}, LX/0qb9;->C8r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "margin_bottom"

    invoke-interface {p0}, LX/0qb9;->CJC()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "margin_left"

    invoke-interface {p0}, LX/0qb9;->CJD()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "margin_right"

    invoke-interface {p0}, LX/0qb9;->CJE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "margin_top"

    invoke-interface {p0}, LX/0qb9;->CJF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qb9;->CMT()LX/0PGF;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "media_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0qb9;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
