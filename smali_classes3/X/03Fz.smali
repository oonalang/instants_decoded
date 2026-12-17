.class public abstract synthetic LX/03Fz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cn;LX/04cn;)LX/00J3;
    .locals 9

    invoke-interface {p0}, LX/04cn;->C8T()LX/0Grw;

    move-result-object v5

    invoke-interface {p0}, LX/04cn;->C8U()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/04cn;->CiI()LX/04Dk;

    move-result-object v6

    invoke-interface {p0}, LX/04cn;->D5G()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/04cn;->DH6()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, LX/04cn;->C8T()LX/0Grw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04cn;->C8T()LX/0Grw;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/04cn;->C8U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cn;->C8U()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, LX/04cn;->CiI()LX/04Dk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04cn;->CiI()LX/04Dk;

    move-result-object v4

    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v6}, LX/04Dk;->BUC()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6}, LX/04Dk;->CiH()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/04Dk;->CiJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/04Dk;->BUC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/04Dk;->BUC()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-interface {v4}, LX/04Dk;->CiH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/04Dk;->CiH()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v4}, LX/04Dk;->CiJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/04Dk;->CiJ()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v4, LX/00J4;

    invoke-direct {v4, v3, v2, v1}, LX/00J4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v6, v4

    :cond_6
    invoke-interface {p1}, LX/04cn;->D5G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04cn;->D5G()Ljava/lang/Boolean;

    move-result-object v7

    :cond_7
    invoke-interface {p1}, LX/04cn;->DH6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/04cn;->DH6()Ljava/util/List;

    move-result-object p0

    :cond_8
    new-instance v4, LX/00J3;

    invoke-direct/range {v4 .. v9}, LX/00J3;-><init>(LX/0Grw;LX/04Dk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method

.method public static A01(LX/04cn;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04cn;->CiI()LX/04Dk;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04cn;->C8U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04cn;->D5G()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04cn;->DH6()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04cn;->C8T()LX/0Grw;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7902c9ed -> :sswitch_0
        -0x639d06b8 -> :sswitch_1
        -0x187b0d61 -> :sswitch_2
        -0xb5e381f -> :sswitch_3
        0x6403aef5 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04cn;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04cn;->C8T()LX/0Grw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "inspiration_annotation_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "inspiration_contextual_annotation"

    invoke-interface {p0}, LX/04cn;->C8U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04cn;->CiI()LX/04Dk;

    move-result-object v1

    const-string v0, "preference_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_hide_cta"

    invoke-interface {p0}, LX/04cn;->D5G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "suggested_actions"

    invoke-interface {p0}, LX/04cn;->DH6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A13(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
