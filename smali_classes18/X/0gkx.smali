.class public abstract synthetic LX/0gkx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zcB;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zcB;->Bmn()LX/0zc8;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zcB;->Cjl()LX/0zlP;

    move-result-object v1

    const-string v0, "primary_button"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
