.class public final LX/0nh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19fl;


# instance fields
.field public A00:LX/1aYo;

.field public A01:Ljava/util/Map;

.field public A02:LX/1aYo;


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nh4;->A00:LX/1aYo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0nh4;->A02:LX/1aYo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYo;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nh4;->A02:LX/1aYo;

    :cond_0
    return-void
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 26

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0nh4;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v12, LX/0mGI;->A08:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    const-wide/16 v10, -0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const/16 v17, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-nez v13, :cond_2

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    iget-wide v2, v12, LX/0mGI;->A02:J

    iget-wide v4, v12, LX/0mGI;->A04:J

    sub-long/2addr v2, v4

    iget-wide v0, v12, LX/0mGI;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-gtz v7, :cond_3

    const-wide/16 v0, -0x1

    :cond_3
    iget v8, v12, LX/0mGI;->A00:I

    iget-object v14, v12, LX/0mGI;->A07:Ljava/lang/Object;

    iget-object v7, v12, LX/0mGI;->A08:Ljava/lang/String;

    if-eqz v7, :cond_4

    move-object v15, v7

    :cond_4
    const-string v7, "The uri must be set."

    invoke-static {v13, v7}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    new-instance v12, LX/0mGI;

    move-wide/from16 v24, v0

    move-wide/from16 v20, v2

    move-wide/from16 v22, v4

    move/from16 v19, v8

    invoke-direct/range {v12 .. v25}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/4 v1, 0x0

    new-instance v0, LX/0E2D;

    invoke-direct {v0, v1}, LX/0oeO;-><init>(Z)V

    :goto_1
    iput-object v0, v6, LX/0nh4;->A02:LX/1aYo;

    if-eqz v0, :cond_6

    invoke-interface {v0, v12}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    iget-object v0, v6, LX/0nh4;->A00:LX/1aYo;

    goto :goto_1

    :cond_6
    return-wide v10
.end method

.method public final read([BII)I
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nh4;->A02:LX/1aYo;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/0qh8;->read([BII)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final setVideoAsPaused()V
    .locals 0

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 0

    return-void
.end method
