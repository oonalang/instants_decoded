.class public abstract synthetic LX/0nlD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bAC;LX/1bAC;)LX/0YKY;
    .locals 4

    invoke-interface {p0}, LX/1bAC;->D5U()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/1bAC;->DjC()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/1bAC;->DlJ()LX/1baJ;

    move-result-object v1

    invoke-interface {p1}, LX/1bAC;->D5U()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1bAC;->D5U()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/1bAC;->DjC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1bAC;->DjC()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/1bAC;->DlJ()LX/1baJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1bAC;->DlJ()LX/1baJ;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0nlB;->A00(LX/1baJ;LX/1baJ;)LX/0YKI;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    new-instance v0, LX/0YKY;

    invoke-direct {v0, v1, v2, v3}, LX/0YKY;-><init>(LX/1baJ;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/1bAC;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a3abeb3

    if-eq p1, v0, :cond_2

    const v0, 0x48c442ed

    if-eq p1, v0, :cond_1

    const v0, 0x7cb7f754

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bAC;->DjC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bAC;->DlJ()LX/1baJ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1bAC;->D5U()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1bAC;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "questions"

    invoke-interface {p0}, LX/1bAC;->D5U()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "trigger_condition"

    invoke-interface {p0}, LX/1bAC;->DjC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1bAC;->DlJ()LX/1baJ;

    move-result-object v1

    const-string v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
