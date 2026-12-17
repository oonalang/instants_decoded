.class public abstract synthetic LX/03c1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cK;I)Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;
    .locals 1

    const v0, 0x1cdc1a8

    if-eq p1, v0, :cond_3

    const v0, 0x17094472

    if-eq p1, v0, :cond_2

    const v0, 0x2a658220

    if-eq p1, v0, :cond_1

    const v0, 0x64d90939

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cK;->DNw()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cK;->BtH()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cK;->DC0()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cK;->BpK()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04cK;LX/04cK;)LX/00R9;
    .locals 5

    invoke-interface {p0}, LX/04cK;->BpK()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v4

    invoke-interface {p0}, LX/04cK;->BtH()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v3

    invoke-interface {p0}, LX/04cK;->DC0()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v2

    invoke-interface {p0}, LX/04cK;->DNw()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    invoke-interface {p1}, LX/04cK;->BpK()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cK;->BpK()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/03c0;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    :cond_0
    move-object v4, v0

    :cond_1
    invoke-interface {p1}, LX/04cK;->BtH()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04cK;->BtH()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/03c0;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    :cond_2
    move-object v3, v0

    :cond_3
    invoke-interface {p1}, LX/04cK;->DC0()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04cK;->DC0()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/03c0;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-interface {p1}, LX/04cK;->DNw()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04cK;->DNw()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/03c0;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    :cond_6
    move-object v1, v0

    :cond_7
    new-instance v0, LX/00R9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/00R9;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    return-object v0
.end method

.method public static A02(LX/04cK;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04cK;->BpK()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    const-string v0, "feed_preview_crop"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04cK;->BtH()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    const-string v0, "four_by_three_crop"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04cK;->DC0()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    const-string v0, "square_crop"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04cK;->DNw()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    const-string v0, "three_by_four_preview_crop"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
