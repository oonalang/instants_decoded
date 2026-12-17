.class public abstract synthetic LX/03cq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dD;LX/04dD;)LX/00U6;
    .locals 5

    invoke-interface {p0}, LX/04dD;->Be7()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/04dD;->Bfi()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, LX/04dD;->C0I()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04dD;->Dve()Z

    invoke-interface {p0}, LX/04dD;->CLV()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, LX/04dD;->Be7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dD;->Be7()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/04dD;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dD;->Bfi()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, LX/04dD;->C0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dD;->C0I()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/04dD;->Dve()Z

    move-result p0

    invoke-interface {p1}, LX/04dD;->CLV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dD;->CLV()Ljava/util/List;

    move-result-object v4

    :cond_3
    new-instance v0, LX/00U6;

    invoke-direct/range {v0 .. v5}, LX/00U6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A01(LX/04dD;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dD;->C0I()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dD;->Bfi()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dD;->Be7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dD;->CLV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dD;->Dve()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4276722c -> :sswitch_0
        0x3484895 -> :sswitch_1
        0x6633dc6f -> :sswitch_2
        0x7eb5be4a -> :sswitch_3
        0x7f14e194 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04dD;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "display_uri"

    invoke-interface {p0}, LX/04dD;->Be7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_in_ms"

    invoke-interface {p0}, LX/04dD;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "headline"

    invoke-interface {p0}, LX/04dD;->C0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dD;->Dve()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_tappable_tooltip"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/04dD;->CLV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "media_interactivity_types"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
