.class public abstract synthetic LX/0eCT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qCk;I)LX/06cr;
    .locals 1

    const v0, -0x44dff040

    if-eq p1, v0, :cond_1

    const v0, 0x66faa80c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qCk;->C1O()LX/0Mgw;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0qCk;->CM8()LX/0qLA;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cr;

    return-object v0
.end method

.method public static A01(LX/0qCk;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qCk;->C1O()LX/0Mgw;

    move-result-object v1

    const-string v0, "highlighted_creation_tool"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qCk;->CM8()LX/0qLA;

    move-result-object v1

    const-string v0, "media_selection_destination"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
