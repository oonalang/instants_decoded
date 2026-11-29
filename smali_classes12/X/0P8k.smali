.class public abstract LX/0P8k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sks;Ljava/util/List;)V
    .locals 12

    const/4 v11, 0x1

    move-object v5, p0

    invoke-static {p0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O4c;

    iget-object v3, v2, LX/0O4c;->A00:Landroid/util/Pair;

    if-eqz v3, :cond_0

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, LX/0Ric;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0RNo;->A00(LX/0Ric;Ljava/util/List;)LX/0NZV;

    move-result-object v6

    iget-object v0, v2, LX/0O4c;->A01:LX/0O7d;

    iget-object v10, v0, LX/0O7d;->A03:Ljava/util/Map;

    if-eqz v10, :cond_0

    iget-object v9, v0, LX/0O7d;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Sks;->A01:LX/0N3I;

    const-wide/16 v0, 0x258

    invoke-static {v2, v9, v10, v0, v1}, LX/0P8l;->A00(LX/0N3I;Ljava/lang/String;Ljava/util/Map;J)LX/0RFO;

    move-result-object v7

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v8}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    invoke-virtual/range {v5 .. v11}, LX/0Sks;->A03(LX/0NZV;LX/0RFO;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
