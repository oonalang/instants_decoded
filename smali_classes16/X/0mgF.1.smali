.class public abstract synthetic LX/0mgF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1cAA;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1cAA;->DX6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1cAA;->Cnu()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1cAA;->C4W()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1cAA;->C4Y()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1cAA;->DWR()LX/0QN5;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/1cAA;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/1cAA;->Cz4()LX/1amn;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/1cAA;->CRv()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x70952d0e -> :sswitch_1
        -0x4ea90ed4 -> :sswitch_2
        -0x4e276848 -> :sswitch_3
        0x68b1db1 -> :sswitch_4
        0x6942258 -> :sswitch_5
        0x14b44f7e -> :sswitch_6
        0x1df53e89 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/1cAA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "expand_button_label"

    invoke-interface {p0}, LX/1cAA;->C4W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expanded_num_rows"

    invoke-interface {p0}, LX/1cAA;->C4Y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interests"

    invoke-interface {p0}, LX/1cAA;->CRv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "num_rows"

    invoke-interface {p0}, LX/1cAA;->Cnu()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAA;->Cz4()LX/1amn;

    move-result-object v1

    const-string v0, "post_selection_cta"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAA;->DWR()LX/0QN5;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "style"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "subtitle"

    invoke-interface {p0}, LX/1cAA;->DX6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/1cAA;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
