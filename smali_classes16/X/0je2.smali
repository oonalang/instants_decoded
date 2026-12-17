.class public abstract synthetic LX/0je2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TIFUDestination;I)Lcom/instagram/api/schemas/TIFUAppURL;
    .locals 1

    const v0, -0x683b8d37

    if-eq p1, v0, :cond_1

    const v0, 0x4de5add0    # 4.8167168E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->DVX()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->C8f()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->C8f()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->DVX()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUDestination;->C8f()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUDestination;->C8f()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0jdz;->A00(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)Lcom/instagram/api/schemas/TIFUAppURLImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUDestination;->DVX()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUDestination;->DVX()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0jdz;->A00(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)Lcom/instagram/api/schemas/TIFUAppURLImpl;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/TIFUDestinationImpl;-><init>(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)V

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TIFUDestination;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->C8f()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v1

    const-string v0, "installed_destination"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->DVX()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v1

    const-string/jumbo v0, "uninstalled_destination"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
