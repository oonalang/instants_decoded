.class public abstract synthetic LX/0mgL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bAE;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a3abeb3

    if-eq p1, v0, :cond_2

    const v0, 0x48c442ed

    if-eq p1, v0, :cond_1

    const v0, 0x5dedb25a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bAE;->DA1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bAE;->DlJ()LX/1baJ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1bAE;->D5U()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1bAE;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "questions"

    invoke-interface {p0}, LX/1bAE;->D5U()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "repetition_target_type"

    invoke-interface {p0}, LX/1bAE;->DA1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1bAE;->DlJ()LX/1baJ;

    move-result-object v1

    const-string v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
