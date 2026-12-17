.class public abstract LX/0Rf6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCj;Ljava/util/List;)V
    .locals 12

    const/4 v11, 0x1

    move-object v5, p0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    check-cast v2, LX/0R8f;

    iget-object v3, v2, LX/0R8f;->A00:Landroid/util/Pair;

    if-eqz v3, :cond_0

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, LX/0We0;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0VMm;->A00(LX/0We0;Ljava/util/List;)LX/0R4h;

    move-result-object v6

    iget-object v0, v2, LX/0R8f;->A01:LX/0R8x;

    iget-object v10, v0, LX/0R8x;->A03:Ljava/util/Map;

    if-eqz v10, :cond_0

    iget-object v9, v0, LX/0R8x;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0YCj;->A01:LX/0QFO;

    const-wide/16 v0, 0x258

    invoke-static {v2, v9, v10, v0, v1}, LX/0RgR;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;J)LX/0UpL;

    move-result-object v7

    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    invoke-virtual/range {v5 .. v11}, LX/0YCj;->A05(LX/0R4h;LX/0UpL;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
