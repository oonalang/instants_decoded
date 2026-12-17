.class public abstract synthetic LX/0eOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Jhk;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Jhk;->CVb()LX/07f7;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Jhk;->B7l()LX/07f7;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Jhk;->CZt()LX/0Jfm;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Jhk;->BdG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Jhk;->CsR()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Jhk;->CcQ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Jhk;->Bd3()LX/0YQo;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0Jhk;->B4G()LX/0mB9;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0Jhk;->DGc()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dccdd04 -> :sswitch_0
        -0x22b82e24 -> :sswitch_1
        -0x178fb06e -> :sswitch_2
        -0x11b42eaf -> :sswitch_3
        -0x914eae5 -> :sswitch_4
        0xa301b52 -> :sswitch_5
        0xb1ddf58 -> :sswitch_6
        0x1d3e28d0 -> :sswitch_7
        0x2713eae7 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0Jhk;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0Jhk;->B4G()LX/0mB9;

    move-result-object v1

    const-string v0, "anonymous_prompt_explanation"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Jhk;->B7l()LX/07f7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Jhk;->Bd3()LX/0YQo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "disablement_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disclaimer_text"

    invoke-interface {p1}, LX/0Jhk;->BdG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Jhk;->CVb()LX/07f7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Jhk;->CZt()LX/0Jfm;

    move-result-object v1

    const-string/jumbo v0, "original_prompt"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "participations"

    invoke-interface {p1}, LX/0Jhk;->CcQ()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "remaining_user_ids_to_materialize"

    invoke-interface {p1}, LX/0Jhk;->CsR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Jhk;->DGc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "subsequent_page_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
