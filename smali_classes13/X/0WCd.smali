.class public abstract synthetic LX/0WCd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haY;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haY;->DbL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haY;->CSL()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haY;->DcP()LX/0hax;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haY;->DjP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haY;->Der()LX/0gym;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0haY;->Bm6()LX/0haO;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x36452d -> :sswitch_0
        0x8480492 -> :sswitch_1
        0x8f3011c -> :sswitch_2
        0x3c036ae3 -> :sswitch_3
        0x43b56bd1 -> :sswitch_4
        0x6f9339fb -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/0haY;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0haY;->Bm6()LX/0haO;

    move-result-object v1

    const-string v0, "coordinates"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "invalidate_truncated_text"

    invoke-interface {p0}, LX/0haY;->CSL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p0}, LX/0haY;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haY;->DcP()LX/0hax;

    move-result-object v1

    const-string v0, "text_styling"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haY;->Der()LX/0gym;

    move-result-object v1

    const-string v0, "time_stamp"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "truncation_text"

    invoke-interface {p0}, LX/0haY;->DjP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
