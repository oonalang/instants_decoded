.class public abstract synthetic LX/03Ra;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dB;LX/04dB;)LX/00Mz;
    .locals 5

    invoke-interface {p0}, LX/04dB;->Bji()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/04dB;->Bri()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0}, LX/04dB;->Dw8()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/04dB;->CbU()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04dB;->DGh()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/04dB;->Bji()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dB;->Bji()Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/04dB;->Bri()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dB;->Bri()Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04dB;->Dw8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dB;->Dw8()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-interface {p1}, LX/04dB;->CbU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dB;->CbU()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/04dB;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04dB;->DGh()Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance v0, LX/00Mz;

    invoke-direct/range {v0 .. v5}, LX/00Mz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/04dB;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dB;->Bri()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dB;->DGh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dB;->Bji()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dB;->CbU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dB;->Dw8()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_0
        -0x7ad0b3e8 -> :sswitch_1
        -0x2cf4f923 -> :sswitch_2
        0x34ac123b -> :sswitch_3
        0x48b252c2 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04dB;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "end_scene_length"

    invoke-interface {p0}, LX/04dB;->Bji()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "follower_count"

    invoke-interface {p0}, LX/04dB;->Bri()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_end_scene_permanent"

    invoke-interface {p0}, LX/04dB;->Dw8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "page_name"

    invoke-interface {p0}, LX/04dB;->CbU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p0}, LX/04dB;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
