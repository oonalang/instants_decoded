.class public abstract synthetic LX/02dR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dG;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dG;->DHa()Lcom/instagram/api/schemas/TYAInterestSummary;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dG;->C9g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dG;->BmB()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dG;->C78()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dG;->DHE()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6eb9585a -> :sswitch_0
        -0x417c8393 -> :sswitch_1
        0x3ae76e3e -> :sswitch_2
        0x5f416ecd -> :sswitch_3
        0x6572946d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/04dG;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "explicit_interests"

    invoke-interface {p0}, LX/04dG;->BmB()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "inferred_interests"

    invoke-interface {p0}, LX/04dG;->C78()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "interstitial_type"

    invoke-interface {p0}, LX/04dG;->C9g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "suggested_interests"

    invoke-interface {p0}, LX/04dG;->DHE()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dG;->DHa()Lcom/instagram/api/schemas/TYAInterestSummary;

    move-result-object v1

    const-string v0, "summary"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
