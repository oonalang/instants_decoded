.class public abstract synthetic LX/0ORB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LocationNoteResponseInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6b18e32b

    if-eq p1, v0, :cond_3

    const v0, -0x55d45394

    if-eq p1, v0, :cond_2

    const v0, 0x83009af

    if-eq p1, v0, :cond_1

    const v0, 0x20ebb9e5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CZI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CaV()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CW8()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/LocationNoteResponseInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "latitude"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CW8()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "location_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CZI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "location_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "longitude"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CaV()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
