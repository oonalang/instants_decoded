.class public abstract synthetic LX/01tW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04fX;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0x9e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04fX;->DRJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x16

    const/16 v1, 0xc

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0kBh;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04fX;->DRL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
