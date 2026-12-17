.class public abstract synthetic LX/01wT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Cd;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "everstore_handle"

    invoke-interface {p0}, LX/04Cd;->BlT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "frame_timestamp_ms"

    invoke-interface {p0}, LX/04Cd;->Bti()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
