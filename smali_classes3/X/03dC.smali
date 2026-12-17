.class public abstract synthetic LX/03dC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04bJ;LX/04bJ;)LX/00W6;
    .locals 4

    invoke-interface {p0}, LX/04bJ;->B4C()LX/03Tx;

    move-result-object v3

    invoke-interface {p0}, LX/04bJ;->BIX()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/04bJ;->Dug()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/04bJ;->B4C()LX/03Tx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04bJ;->B4C()LX/03Tx;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04bJ;->BIX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04bJ;->BIX()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/04bJ;->Dug()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04bJ;->Dug()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    new-instance v0, LX/00W6;

    invoke-direct {v0, v3, v1, v2}, LX/00W6;-><init>(LX/03Tx;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(LX/04bJ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5fe5c642

    if-eq p1, v0, :cond_2

    const v0, -0x564140eb

    if-eq p1, v0, :cond_1

    const v0, 0x6b561c98

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04bJ;->BIX()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04bJ;->B4C()LX/03Tx;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04bJ;->Dug()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04bJ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04bJ;->B4C()LX/03Tx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "animation_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "card_delay_time"

    invoke-interface {p0}, LX/04bJ;->BIX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_dwell_based_card"

    invoke-interface {p0}, LX/04bJ;->Dug()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
