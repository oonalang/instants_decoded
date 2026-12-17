.class public abstract synthetic LX/02eL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03oM;LX/03oM;)LX/00H0;
    .locals 4

    invoke-interface {p0}, LX/03oM;->BOa()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/03oM;->DVP()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/03oM;->BOa()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03oM;->BOa()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/03oM;->DVP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03oM;->DVP()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    const-string v0, "XDTPrefetchedComments"

    new-instance v1, LX/00H0;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00H0;->A01:Ljava/util/List;

    iput-object v2, v1, LX/00H0;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/02gd;LX/03oM;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "comments"

    invoke-interface {p1}, LX/03oM;->BOa()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "unfetched_comment_count"

    invoke-interface {p1}, LX/03oM;->DVP()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
