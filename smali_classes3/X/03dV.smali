.class public abstract synthetic LX/03dV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dP;I)Lcom/instagram/api/schemas/TIFUDestination;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dP;->DUt()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dP;->DUs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dP;->CKs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dP;->DUr()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dP;->DT4()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04dP;->DUq()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x1af780ec -> :sswitch_0
        -0x1ab21d37 -> :sswitch_1
        -0x61aa3cd -> :sswitch_2
        0x1eca45b2 -> :sswitch_3
        0x437067f4 -> :sswitch_4
        0x6958b4cd -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/04dP;LX/04dP;)LX/00Y5;
    .locals 8

    invoke-interface {p0}, LX/04dP;->CKs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v7

    invoke-interface {p0}, LX/04dP;->DT4()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v6

    invoke-interface {p0}, LX/04dP;->DUq()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v5

    invoke-interface {p0}, LX/04dP;->DUr()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v4

    invoke-interface {p0}, LX/04dP;->DUs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v3

    invoke-interface {p0}, LX/04dP;->DUt()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v2

    invoke-interface {p1}, LX/04dP;->CKs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dP;->CKs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0je2;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_0
    move-object v7, v0

    :cond_1
    invoke-interface {p1}, LX/04dP;->DT4()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dP;->DT4()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/0je2;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_2
    move-object v6, v0

    :cond_3
    invoke-interface {p1}, LX/04dP;->DUq()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04dP;->DUq()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/0je2;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_4
    move-object v5, v0

    :cond_5
    invoke-interface {p1}, LX/04dP;->DUr()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04dP;->DUr()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/0je2;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    invoke-interface {p1}, LX/04dP;->DUs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04dP;->DUs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/0je2;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_8
    move-object v3, v0

    :cond_9
    invoke-interface {p1}, LX/04dP;->DUt()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/04dP;->DUt()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0je2;->A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    :cond_a
    move-object v2, v0

    :cond_b
    const-string v0, "XDTTIFUMediaNavigationInfo"

    new-instance v1, LX/00Y5;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/00Y5;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v6, v1, LX/00Y5;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v5, v1, LX/00Y5;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v4, v1, LX/00Y5;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v3, v1, LX/00Y5;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v2, v1, LX/00Y5;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/04dP;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04dP;->CKs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string v0, "media_destination"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dP;->DT4()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string v0, "trending_destination"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dP;->DUq()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string v0, "ufi_like_destination"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dP;->DUr()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string v0, "ufi_reply_destination"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dP;->DUs()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string v0, "ufi_repost_destination"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dP;->DUt()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string v0, "ufi_reshare_destination"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
