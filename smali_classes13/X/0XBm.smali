.class public abstract synthetic LX/0XBm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mBN;LX/0mBN;)LX/0TrH;
    .locals 6

    invoke-interface {p0}, LX/0mBN;->BaQ()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, LX/0mBN;->BeN()Ljava/util/List;

    invoke-interface {p0}, LX/0mBN;->CKK()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0mBN;->CQ2()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0mBN;->CiQ()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/0mBN;->DXc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0mBN;->BaQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mBN;->BaQ()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, LX/0mBN;->BeN()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mBN;->CKK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mBN;->CKK()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/0mBN;->CQ2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mBN;->CQ2()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0mBN;->CiQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0mBN;->CiQ()Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0mBN;->DXc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0mBN;->DXc()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v0, LX/0TrH;

    invoke-direct/range {v0 .. v6}, LX/0TrH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0mBN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0mBN;->BaQ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0mBN;->CQ2()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0mBN;->DXc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0mBN;->BeN()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0mBN;->CKK()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0mBN;->CiQ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2bbfff56 -> :sswitch_0
        -0x86c788c -> :sswitch_1
        0x254f4a05 -> :sswitch_2
        0x334646e8 -> :sswitch_3
        0x415f4986 -> :sswitch_4
        0x42be0811 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0mBN;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "default_selected_donation_value"

    invoke-interface {p0}, LX/0mBN;->BaQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "donation_amount_selector_values"

    invoke-interface {p0}, LX/0mBN;->BeN()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "maximum_donation_amount"

    invoke-interface {p0}, LX/0mBN;->CKK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "minimum_donation_amount"

    invoke-interface {p0}, LX/0mBN;->CQ2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prefill_amount"

    invoke-interface {p0}, LX/0mBN;->CiQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "user_currency"

    invoke-interface {p0}, LX/0mBN;->DXc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
