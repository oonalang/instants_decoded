.class public abstract synthetic LX/0jcu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qVA;LX/0qVA;)LX/0U04;
    .locals 5

    invoke-interface {p0}, LX/0qVA;->BAM()Ljava/lang/String;

    invoke-interface {p0}, LX/0qVA;->Cmh()LX/0YHv;

    move-result-object v4

    invoke-interface {p0}, LX/0qVA;->Cml()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0qVA;->DQn()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0qVA;->BAM()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qVA;->Cmh()LX/0YHv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qVA;->Cmh()LX/0YHv;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0qVA;->Cml()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qVA;->Cml()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0qVA;->DQn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qVA;->DQn()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v0, LX/0U04;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0U04;-><init>(LX/0YHv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0qVA;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qVA;->BAM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qVA;->Cmh()LX/0YHv;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qVA;->DQn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qVA;->Cml()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qVA;->DG0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65146cf2 -> :sswitch_0
        -0x3a66a69c -> :sswitch_1
        0x696cd2f -> :sswitch_2
        0x13a88185 -> :sswitch_3
        0x153c06e3 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0qVA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "strong_id__"

    invoke-interface {p0}, LX/0qVA;->BAM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "banner_id"

    invoke-interface {p0}, LX/0qVA;->BAM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qVA;->Cmh()LX/0YHv;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "prompt"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "prompt_display_text"

    invoke-interface {p0}, LX/0qVA;->Cml()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "topic"

    invoke-interface {p0}, LX/0qVA;->DQn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
