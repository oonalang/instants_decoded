.class public abstract synthetic LX/07fF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Bac;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x37259a99

    if-eq p1, v0, :cond_2

    const v0, 0x77847ac

    if-eq p1, v0, :cond_1

    const v0, 0x290af7a9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Bac;->BKU()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Bac;->CIr()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Bac;->BWW()LX/02dh;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Bac;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "child_accounts"

    invoke-interface {p0}, LX/0Bac;->BKU()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Bac;->BWW()LX/02dh;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "current_account"

    invoke-virtual {v0}, LX/02dh;->A00()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "main_accounts"

    invoke-interface {p0}, LX/0Bac;->CIr()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
