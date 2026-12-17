.class public abstract synthetic LX/0kev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zmA;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zmA;->C1p()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zmA;->B22()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zmA;->B24()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zmA;->CJ2()LX/04Dh;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zmA;->Bg6()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61069ff3 -> :sswitch_0
        -0x54ab61aa -> :sswitch_1
        0x28abbdb5 -> :sswitch_2
        0x415cc7ac -> :sswitch_3
        0x6ed614ba -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0zmA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "afi_id"

    invoke-interface {p0}, LX/0zmA;->B22()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "afi_type"

    invoke-interface {p0}, LX/0zmA;->B24()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dwell_trigger_ms"

    invoke-interface {p0}, LX/0zmA;->Bg6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "host_media_id"

    invoke-interface {p0}, LX/0zmA;->C1p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zmA;->CJ2()LX/04Dh;

    move-result-object v1

    const-string v0, "main_question"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
