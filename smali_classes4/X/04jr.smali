.class public abstract synthetic LX/04jr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07pk;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x48cb1d73

    if-eq p1, v0, :cond_2

    const v0, -0x40a7dade

    if-eq p1, v0, :cond_1

    const v0, 0x6e08907

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/07pk;->DMV()LX/0mAv;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/07pk;->DYx()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/07pk;->Bzu()LX/04bO;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/07pk;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/07pk;->Bzu()LX/04bO;

    move-result-object v1

    const-string v0, "header"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/07pk;->DMV()LX/0mAv;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/07pk;->DYx()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
