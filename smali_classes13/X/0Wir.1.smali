.class public abstract synthetic LX/0Wir;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAk()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXV()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAC()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAi()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAB()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DE2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXT()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f050a40 -> :sswitch_0
        -0x5b07b4fc -> :sswitch_1
        -0x4de4ef20 -> :sswitch_2
        -0x3eb7278c -> :sswitch_3
        -0x30e50cc8 -> :sswitch_4
        0x3581d9 -> :sswitch_5
        0x6271e13a -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "likes_given"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXT()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "likes_received"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->CXV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "replies_received"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "replies_written"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAC()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reposts_made"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reposts_received"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DAk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rows"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;->DE2()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
