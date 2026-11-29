.class public final LX/0mds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public A00:LX/0LZp;


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 10

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "time_delta_ms"

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v1, LX/02xz;->A0A:LX/02xx;

    sget-object v0, LX/02xx;->A03:LX/02xx;

    const-wide/16 v2, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02xz;->A02()J

    move-result-wide v8

    add-long/2addr v8, v6

    :goto_1
    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v7, 0x7ff8

    const/4 v3, 0x0

    const-string v2, "3615"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mds;->A00:LX/0LZp;

    const-string v4, "last_cold_start_key"

    iget-object v1, v0, LX/0LZp;->A00:Landroid/content/SharedPreferences;

    iget-object v0, v0, LX/0LZp;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long v8, v6, v0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    const-string v0, "no record of previous cold start"

    invoke-static {v2, v0, v1}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "TimeSpentSinceColdStart"

    return-object v0
.end method
