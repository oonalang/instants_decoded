.class public abstract synthetic LX/0VEc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mAl;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x47373ad3

    if-eq p1, v0, :cond_1

    const v0, 0x6048aac5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mAl;->CQs()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mAl;->CQt()LX/0bH2;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0mAl;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "module_title"

    invoke-interface {p0}, LX/0mAl;->CQs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mAl;->CQt()LX/0bH2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "module_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
