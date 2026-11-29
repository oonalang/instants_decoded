.class public abstract synthetic LX/0mgW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x377bc948    # -270773.75f

    if-eq p1, v0, :cond_1

    const v0, -0x35ca9158    # -2972586.0f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;->DOf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;->BjI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "conditions"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;->BjI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "signal"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;->DOf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
