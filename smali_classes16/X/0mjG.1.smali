.class public abstract synthetic LX/0mjG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bA8;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x60bc9531

    if-eq p1, v0, :cond_1

    add-int/lit16 v0, v0, 0x4a0d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bA8;->Blr()LX/0Dh4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bA8;->Blq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1bA8;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "control_text"

    invoke-interface {p0}, LX/1bA8;->Blq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1bA8;->Blr()LX/0Dh4;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "control_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
