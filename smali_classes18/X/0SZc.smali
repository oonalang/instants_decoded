.class public abstract synthetic LX/0SZc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xpg;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0Xpg;->CU9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0Xpg;->CUC()LX/0S3v;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0Xpg;->CUD()LX/0QZ4;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0Xpg;->DSu()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0Xpg;->Dfq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0Xpg;->CU8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0Xpg;->C2I()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a452273 -> :sswitch_0
        -0x79613425 -> :sswitch_1
        -0x5ec08c30 -> :sswitch_2
        -0x5b5e014b -> :sswitch_3
        0x696b9f9 -> :sswitch_4
        0x40ff80a8 -> :sswitch_5
        0x73c7c46e -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/0Xpg;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "end_index"

    invoke-interface {p0}, LX/0Xpg;->C2I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "keyword_background_color"

    invoke-interface {p0}, LX/0Xpg;->CU8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "keyword_color"

    invoke-interface {p0}, LX/0Xpg;->CU9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Xpg;->CUC()LX/0S3v;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "keyword_style"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0Xpg;->CUD()LX/0QZ4;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "keyword_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "start_index"

    invoke-interface {p0}, LX/0Xpg;->DSu()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "token"

    invoke-interface {p0}, LX/0Xpg;->Dfq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
