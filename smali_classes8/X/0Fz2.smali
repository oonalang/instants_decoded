.class public final LX/0Fz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0oaa;


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p1

    if-eqz p1, :cond_2

    iget-object v1, v0, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "time_delta_ms"

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Fz2;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v8

    add-long/2addr v8, v3

    iget-object v4, v5, LX/0Fz2;->A01:LX/0oaa;

    const-string v3, "last_app_foreground_timestamp"

    const-wide/16 v0, -0x1

    invoke-interface {v4, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v0

    if-eqz v3, :cond_0

    sget-object v11, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    sub-long v3, v8, v6

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v18

    const/16 v17, 0x7ff8

    const/4 v13, 0x0

    const-string v12, "3614"

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    new-instance v10, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v10 .. v19}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v5, LX/0Fz2;->A01:LX/0oaa;

    const-string v3, "last_app_background_timestamp"

    invoke-interface {v4, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-eqz v3, :cond_1

    sget-object v6, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    sub-long/2addr v8, v4

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v13

    const/16 v12, 0x7ff8

    const/4 v8, 0x0

    const-string v7, "3613"

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v5, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v5 .. v14}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    const-string v0, "no time since foreground background signals available"

    invoke-static {v2, v0, v1}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "TimeSinceAppForegroundBackground"

    return-object v0
.end method
