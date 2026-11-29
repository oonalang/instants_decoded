.class public abstract synthetic LX/0VyP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haI;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haI;->CS7()LX/0Zit;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haI;->C4h()LX/0Zis;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haI;->C2W()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haI;->Cn2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haI;->DT0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78c0ab74 -> :sswitch_0
        -0x519a696 -> :sswitch_1
        0x6f1cafb -> :sswitch_2
        0x50f15d1a -> :sswitch_3
        0x5decce42 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0haI;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "end_second_of_day"

    invoke-interface {p0}, LX/0haI;->C2W()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haI;->C4h()LX/0Zis;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "experience"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0haI;->CS7()LX/0Zit;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "interstitial_enforcement_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "notif_type_exceptions"

    invoke-interface {p0}, LX/0haI;->Cn2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "start_second_of_day"

    invoke-interface {p0}, LX/0haI;->DT0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
