.class public abstract synthetic LX/0ACJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00Cb;LX/00Cb;)LX/00CZ;
    .locals 4

    invoke-interface {p0}, LX/00Cb;->B5s()Ljava/lang/String;

    invoke-interface {p0}, LX/00Cb;->B5t()Ljava/lang/String;

    invoke-interface {p0}, LX/00Cb;->getCount()I

    invoke-interface {p0}, LX/00Cb;->DdN()Ljava/lang/String;

    invoke-interface {p0}, LX/00Cb;->DdP()Ljava/lang/String;

    invoke-interface {p1}, LX/00Cb;->B5s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00Cb;->B5t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00Cb;->getCount()I

    move-result p0

    invoke-interface {p1}, LX/00Cb;->DdN()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00Cb;->DdP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/00CZ;

    invoke-direct/range {v0 .. v5}, LX/00CZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/00Cb;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/00Cb;->DdN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/00Cb;->B5s()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/00Cb;->B5t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/00Cb;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/00Cb;->DdP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78335b9b -> :sswitch_0
        -0x4b4680ce -> :sswitch_1
        -0x1c8e7138 -> :sswitch_2
        0x5a7510f -> :sswitch_3
        0x72c30ff5 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/00Cb;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "at_limit_body"

    invoke-interface {p0}, LX/00Cb;->B5s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "at_limit_title"

    invoke-interface {p0}, LX/00Cb;->B5t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/00Cb;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "warning_body"

    invoke-interface {p0}, LX/00Cb;->DdN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "warning_title"

    invoke-interface {p0}, LX/00Cb;->DdP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
