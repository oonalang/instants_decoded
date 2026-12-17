.class public abstract synthetic LX/01wG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Bz;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "enable_recs_from_friends"

    invoke-interface {p0}, LX/04Bz;->Bin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "recs_from_friends_entry_point_type"

    invoke-interface {p0}, LX/04Bz;->CqQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
