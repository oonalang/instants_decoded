.class public final LX/0lq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnk;


# static fields
.field public static final A00:LX/0lq4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lq4;->A00:LX/0lq4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFq(LX/08fd;LX/0plH;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0qgO;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LX/0qgO;

    if-eqz p2, :cond_1

    iget-object v1, v4, LX/0aMC;->A05:LX/0aM6;

    if-eqz v1, :cond_0

    const-string v0, "IgProfileViewedData"

    invoke-virtual {v1, v0}, LX/0aM6;->A00(Ljava/lang/String;)LX/0plH;

    move-result-object v9

    :cond_0
    instance-of v0, v9, LX/0qgA;

    if-eqz v0, :cond_1

    check-cast v9, LX/0qgA;

    if-eqz v9, :cond_1

    invoke-interface {p2}, LX/0plH;->getTimestamp()J

    move-result-wide v7

    invoke-interface {v9}, LX/0plH;->getTimestamp()J

    move-result-wide v0

    sub-long v5, v7, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0aMC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "tracking_token"

    check-cast v9, LX/0nQL;

    iget-object v0, v9, LX/0nQL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "destination_module"

    invoke-interface {p2}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "profile_view_to_navigation_delay"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0YiE;->A03:LX/0YiE;

    invoke-virtual {v4, v0, v3, v2}, LX/0aMC;->A01(LX/0YiE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
