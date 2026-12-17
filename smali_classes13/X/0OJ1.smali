.class public abstract LX/0OJ1;
.super LX/0bB3;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0Xlw;->A00()LX/0bJm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p1}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;
    .locals 6

    move-object v2, p1

    iput-object p1, p0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {p0, v3, v4, p2, v0}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    const/4 v5, 0x3

    new-instance v0, LX/0Wkh;

    invoke-direct/range {v0 .. v5}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method
