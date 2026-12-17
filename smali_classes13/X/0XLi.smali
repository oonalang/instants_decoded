.class public abstract synthetic LX/0XLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;)Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BVJ()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DCq()LX/0bEr;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DL0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BVJ()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BVJ()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->C6c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->DL0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->C6c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->C6c()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;->DL0()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v3, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTAImpl;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTAImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DCq()LX/0bEr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DCq()LX/0bEr;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DL0()Ljava/lang/String;

    move-result-object v4

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;

    invoke-direct {v0, v5, v1, v4}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageImpl;-><init>(LX/0bEr;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x18210

    if-eq p1, v0, :cond_2

    const v0, 0x36452d

    if-eq p1, v0, :cond_1

    const v0, 0x68ac491

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DCq()LX/0bEr;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DL0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BVJ()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->BVJ()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessageCTA;

    move-result-object v1

    const-string v0, "cta"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DCq()LX/0bEr;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "state"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
