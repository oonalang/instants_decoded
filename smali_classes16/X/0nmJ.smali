.class public abstract synthetic LX/0nmJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bA1;LX/1bA1;)LX/0YOD;
    .locals 3

    invoke-interface {p0}, LX/1bA1;->Bou()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/1bA1;->DGo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/1bA1;->Bou()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1bA1;->Bou()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/1bA1;->DGo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1bA1;->DGo()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0YOD;

    invoke-direct {v0, v2, v1}, LX/0YOD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/1bA1;I)Ljava/lang/String;
    .locals 1

    const v0, -0x30a1ba04

    if-eq p1, v0, :cond_1

    const v0, 0xe356867

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bA1;->DGo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bA1;->Bou()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1bA1;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/1bA1;->Bou()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_cta_text"

    invoke-interface {p0}, LX/1bA1;->DGo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
