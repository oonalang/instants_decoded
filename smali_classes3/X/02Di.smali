.class public abstract synthetic LX/02Di;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04NA;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x70653cc7

    if-eq p1, v0, :cond_2

    const v0, -0x311a62de

    if-eq p1, v0, :cond_1

    const v0, 0x4b6e619a    # 1.5622554E7f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04NA;->Bpf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04NA;->DZ1()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04NA;->Co5()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04NA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "field_key"

    invoke-interface {p0}, LX/04NA;->Bpf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "question_index"

    invoke-interface {p0}, LX/04NA;->Co5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "values"

    invoke-interface {p0}, LX/04NA;->DZ1()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
