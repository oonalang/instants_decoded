.class public final LX/0maT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yen;


# static fields
.field public static final A00:LX/0maT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0maT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0maT;->A00:LX/0maT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUe(LX/0NuT;LX/11hz;)V
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, p2, LX/18ze;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LX/18ze;

    if-eqz p2, :cond_1

    iget-object v1, v4, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v1, :cond_0

    const-string v0, "IgProfileViewedData"

    invoke-virtual {v1, v0}, LX/0cMZ;->A00(Ljava/lang/String;)LX/11hz;

    move-result-object v9

    :cond_0
    instance-of v0, v9, LX/18za;

    if-eqz v0, :cond_1

    check-cast v9, LX/18za;

    if-eqz v9, :cond_1

    invoke-interface {p2}, LX/11hz;->getTimestamp()J

    move-result-wide v7

    invoke-interface {v9}, LX/11hz;->getTimestamp()J

    move-result-wide v0

    sub-long v5, v7, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0cMz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v1, "tracking_token"

    check-cast v9, LX/0pai;

    iget-object v0, v9, LX/0pai;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "destination_module"

    invoke-interface {p2}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_view_to_navigation_delay"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0a29;->A03:LX/0a29;

    invoke-virtual {v4, v0, v3, v2}, LX/0cMz;->A01(LX/0a29;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
