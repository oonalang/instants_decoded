.class public abstract synthetic LX/0VmR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hCA;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3b1c8a3f

    if-eq p1, v0, :cond_3

    const v0, 0x26d3a2ac

    if-eq p1, v0, :cond_2

    const v0, 0x4176fc1e

    if-eq p1, v0, :cond_1

    const v0, 0x417a9151

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hCA;->CB5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hCA;->CB1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hCA;->D57()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0hCA;->Cv4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0hCA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "footer_link"

    invoke-interface {p0}, LX/0hCA;->CB1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "footer_text"

    invoke-interface {p0}, LX/0hCA;->CB5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "period"

    invoke-interface {p0}, LX/0hCA;->Cv4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quarter"

    invoke-interface {p0}, LX/0hCA;->D57()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
