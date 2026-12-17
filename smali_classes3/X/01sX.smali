.class public abstract synthetic LX/01sX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02gd;LX/03tP;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/03tP;->CUG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reactions"

    invoke-interface {p1}, LX/03tP;->Cpc()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/000V;->A0x(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
