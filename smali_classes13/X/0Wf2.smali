.class public abstract synthetic LX/0Wf2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ga5;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Ga5;->Cn7()LX/06Qm;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Ga5;->BR8()LX/06Qm;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Ga5;->CrU()LX/0GAL;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Ga5;->Bw6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Ga5;->D9I()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Ga5;->Ctx()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Ga5;->Bvw()LX/08Ot;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0Ga5;->BNc()LX/05p8;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0Ga5;->DX1()I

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

.method public static A01(LX/02gd;LX/0Ga5;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0Ga5;->BNc()LX/05p8;

    move-result-object v1

    const-string v0, "anonymous_prompt_explanation"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Ga5;->BR8()LX/06Qm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "author_attribution_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Ga5;->Bvw()LX/08Ot;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "disablement_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disclaimer_text"

    invoke-interface {p1}, LX/0Ga5;->Bw6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Ga5;->Cn7()LX/06Qm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "notification_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Ga5;->CrU()LX/0GAL;

    move-result-object v1

    const-string v0, "original_prompt"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A05(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "participations"

    invoke-interface {p1}, LX/0Ga5;->Ctx()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "remaining_user_ids_to_materialize"

    invoke-interface {p1}, LX/0Ga5;->D9I()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Ga5;->DX1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "subsequent_page_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
