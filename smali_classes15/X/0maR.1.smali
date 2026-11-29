.class public final LX/0maR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yen;


# static fields
.field public static final A00:LX/0maR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0maR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0maR;->A00:LX/0maR;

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

    const/4 v0, 0x0

    invoke-static {p2, p1}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ba00080a4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/18zb;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0cMz;->A05:LX/0cMZ;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-string v0, "DSPGnvData"

    invoke-virtual {v1, v0}, LX/0cMZ;->A00(Ljava/lang/String;)LX/11hz;

    move-result-object v7

    :cond_0
    instance-of v0, v7, LX/18zc;

    if-eqz v0, :cond_2

    check-cast v7, LX/18zc;

    if-eqz v7, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0cMz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/0kAV;->A00(III)Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/0pab;

    iget-object v0, v0, LX/0pab;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-interface {v7}, LX/11hz;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "timestamp"

    invoke-static {v2, v0, v6}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "touch_data"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_id"

    invoke-interface {p2}, LX/11hz;->CT0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v0, "trigger_id"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    move-object v9, p2

    check-cast v9, LX/18zb;

    check-cast v9, LX/0paX;

    iget-object v1, v9, LX/0paX;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "event_trace_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-interface {p2}, LX/11hz;->getTimestamp()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    iget-object v0, v9, LX/0paX;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v8, v7, v6, v2, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_metrics_data"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0a29;->A04:LX/0a29;

    invoke-virtual {v5, v0, v4, v3}, LX/0cMz;->A01(LX/0a29;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
