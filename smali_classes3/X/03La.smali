.class public abstract synthetic LX/03La;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;Lcom/instagram/api/schemas/CreatorDigestSignalInfo;)Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BtC()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->D84()LX/0Gsi;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DGh()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BtC()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BtC()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v1

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/FormattedString;->DL0()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FormattedString;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/FormattedStringImpl;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/FormattedStringImpl;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v5, v1

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->D84()LX/0Gsi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->D84()LX/0Gsi;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DGh()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPL()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;

    invoke-direct {v0, v4, v5, v3, v2}, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;-><init>(LX/0Gsi;Lcom/instagram/api/schemas/FormattedString;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7ad0b3e8

    if-eq p1, v0, :cond_3

    const v0, -0x24711fc5

    if-eq p1, v0, :cond_2

    const v0, 0x6942258

    if-eq p1, v0, :cond_1

    const v0, 0x281ec271

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->D84()LX/0Gsi;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BtC()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DGh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->BtC()Lcom/instagram/api/schemas/FormattedString;

    move-result-object v1

    const-string v0, "formatted_subtitle"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->D84()LX/0Gsi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "signal_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreatorDigestSignalInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
