.class public abstract synthetic LX/0dso;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qbZ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qbZ;->CFJ()LX/04Bb;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qbZ;->DCF()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qbZ;->CsU()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qbZ;->CFI()LX/04TA;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qbZ;->Dvv()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qbZ;->DZS()LX/05Ib;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x60cf92be -> :sswitch_0
        -0x5dcbae95 -> :sswitch_1
        -0x38eca0a5 -> :sswitch_2
        -0x14f35e1f -> :sswitch_3
        -0x6838ad4 -> :sswitch_4
        0x14f51cd8 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/0qbZ;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_enabled"

    invoke-interface {p0}, LX/0qbZ;->Dvv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbZ;->CFI()LX/04TA;

    move-result-object v1

    const-string v0, "limited_categories"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbZ;->CFJ()LX/04Bb;

    move-result-object v1

    const-string v0, "limited_features"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reminder_date"

    invoke-interface {p0}, LX/0qbZ;->CsU()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "start_date"

    invoke-interface {p0}, LX/0qbZ;->DCF()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbZ;->DZS()LX/05Ib;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
