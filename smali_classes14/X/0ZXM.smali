.class public abstract synthetic LX/0ZXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lta;LX/0lta;)LX/0JYS;
    .locals 6

    new-instance v1, LX/0XPA;

    invoke-direct {v1, p0}, LX/0XPA;-><init>(LX/0lta;)V

    invoke-interface {p1}, LX/0lta;->BtN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0lta;->BtN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XPA;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, LX/0lta;->BxI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0XPA;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0lta;->CcP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0lta;->CcP()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XPA;->A01:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, LX/0lta;->Chd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0lta;->Chd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XPA;->A02:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, LX/0lta;->Czm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0lta;->Czm()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XPA;->A03:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, LX/0lta;->Dna()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0lta;->Dna()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XPA;->A04:Ljava/lang/String;

    :cond_4
    iget-object v2, v1, LX/0XPA;->A00:Ljava/lang/Integer;

    iget-object p1, v1, LX/0XPA;->A05:Ljava/util/List;

    iget-object v3, v1, LX/0XPA;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/0XPA;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0XPA;->A03:Ljava/lang/Integer;

    iget-object p0, v1, LX/0XPA;->A04:Ljava/lang/String;

    new-instance v1, LX/0JYS;

    invoke-direct/range {v1 .. v7}, LX/0JYS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(LX/0lta;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0lta;->BtN()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0lta;->Chd()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0lta;->Dna()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0lta;->BxI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0lta;->CcP()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0lta;->Czm()Ljava/lang/Integer;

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

.method public static A02(LX/0lta;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "default_selected_donation_value"

    invoke-interface {p0}, LX/0lta;->BtN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "donation_amount_selector_values"

    invoke-interface {p0}, LX/0lta;->BxI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "maximum_donation_amount"

    invoke-interface {p0}, LX/0lta;->CcP()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "minimum_donation_amount"

    invoke-interface {p0}, LX/0lta;->Chd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prefill_amount"

    invoke-interface {p0}, LX/0lta;->Czm()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "user_currency"

    invoke-interface {p0}, LX/0lta;->Dna()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
