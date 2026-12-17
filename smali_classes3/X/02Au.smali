.class public abstract synthetic LX/02Au;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Ab;LX/04Ab;)LX/00JM;
    .locals 3

    invoke-interface {p0}, LX/04Ab;->CZP()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/04Ab;->DSP()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/04Ab;->CZP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Ab;->CZP()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/04Ab;->DSP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Ab;->DSP()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v0, LX/00JM;

    invoke-direct {v0, v2, v1}, LX/00JM;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/04Ab;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "original"

    invoke-interface {p0}, LX/04Ab;->CZP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "translated"

    invoke-interface {p0}, LX/04Ab;->DSP()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A13(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
