.class public final LX/0mdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0mdy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v0, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    invoke-static {v0, v3, v5, v1, v2}, LX/0BSg;->A0i(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0, v1}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceState"

    return-object v0
.end method
