.class public abstract synthetic LX/0SDs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hA6;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hA6;->CK6()LX/0goM;

    move-result-object v1

    const-string v0, "highlighted_creation_tool"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hA6;->CeB()LX/0haB;

    move-result-object v1

    const-string v0, "media_selection_destination"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
