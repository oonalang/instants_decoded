.class public abstract synthetic LX/02AX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Dk;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2143b891

    if-eq p1, v0, :cond_2

    const v0, 0x3b5ec2ff

    if-eq p1, v0, :cond_1

    const v0, 0x732d102d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Dk;->BUC()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Dk;->CiH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Dk;->CiJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04Dk;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "creation_time"

    invoke-interface {p0}, LX/04Dk;->BUC()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preference_id"

    invoke-interface {p0}, LX/04Dk;->CiH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preference_name"

    invoke-interface {p0}, LX/04Dk;->CiJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
