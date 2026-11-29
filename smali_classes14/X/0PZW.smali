.class public abstract LX/0PZW;
.super LX/0blt;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0alw;->A00()LX/0bqL;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0blt;-><init>(LX/0bqL;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;
    .locals 6

    move-object v2, p1

    iput-object p1, p0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {p0, v3, v4, p2, v0}, LX/0ISW;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    const/4 v5, 0x3

    new-instance v0, LX/0ZDQ;

    invoke-direct/range {v0 .. v5}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method
