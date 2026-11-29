.class public abstract synthetic LX/0Vzd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/GetContactPointPrefillResponse;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->DpF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->CvW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Do6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->C0b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->C0d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->CvY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Do8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Cox()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Coy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Ckd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->BmV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bd3d66f -> :sswitch_0
        -0x247fbcc6 -> :sswitch_1
        -0xfd6772a -> :sswitch_2
        0x5c24b9c -> :sswitch_3
        0xd5b121e -> :sswitch_4
        0x1842ecc0 -> :sswitch_5
        0x21c95fa4 -> :sswitch_6
        0x2d00456a -> :sswitch_7
        0x53551490 -> :sswitch_8
        0x57fac676 -> :sswitch_9
        0x58475cf6 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/GetContactPointPrefillResponse;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "country_code"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->BmV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "email"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->C0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "email_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->C0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "national_number"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Ckd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "omnistring"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Cox()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "omnistring_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Coy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/0agt;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->CvW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "phone_number_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->CvY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0agt;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Do6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "username_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->Do8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v2, 0x2a

    const/16 v1, 0x11

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0agt;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/GetContactPointPrefillResponse;->DpF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
