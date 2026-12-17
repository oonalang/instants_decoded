.class public abstract synthetic LX/0XIy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedActivity;)Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cd9()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdA()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdB()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->De5()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cd9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cd9()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdA()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdB()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->De5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->De5()Ljava/util/List;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppStitchedActivity;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5efa0ebc

    if-eq p1, v0, :cond_3

    const v0, 0x7a1137c8

    if-eq p1, v0, :cond_2

    const v0, 0x7c185d6b

    if-eq p1, v0, :cond_1

    const v0, 0x7c70d039

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->De5()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdB()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cd9()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppStitchedActivity;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "peak_hour"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->Cd9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "peak_hour_label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "peak_weekday"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->CdB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "weekday_shares"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedActivity;->De5()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
