.class public final LX/0md8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jjm;


# instance fields
.field public A00:LX/1Jzl;

.field public A01:Ljava/util/Map;

.field public A02:LX/1Jzl;


# virtual methods
.method public final addTransferListener(LX/04fb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0md8;->A00:LX/1Jzl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0md8;->A02:LX/1Jzl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Jzl;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0md8;->A02:LX/1Jzl;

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

.method public final open(LX/0jKO;)J
    .locals 26

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0md8;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v12, LX/0jKO;->A08:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    const-wide/16 v10, -0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v13

    const/16 v17, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-nez v13, :cond_2

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    iget-wide v2, v12, LX/0jKO;->A02:J

    iget-wide v4, v12, LX/0jKO;->A04:J

    sub-long/2addr v2, v4

    iget-wide v0, v12, LX/0jKO;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-gtz v7, :cond_3

    const-wide/16 v0, -0x1

    :cond_3
    iget v8, v12, LX/0jKO;->A00:I

    iget-object v14, v12, LX/0jKO;->A07:Ljava/lang/Object;

    iget-object v7, v12, LX/0jKO;->A08:Ljava/lang/String;

    if-eqz v7, :cond_4

    move-object v15, v7

    :cond_4
    invoke-static {v13}, LX/0898;->A1N(Ljava/lang/Object;)V

    const/16 v18, 0x1

    new-instance v12, LX/0jKO;

    move-wide/from16 v24, v0

    move-wide/from16 v20, v2

    move-wide/from16 v22, v4

    move/from16 v19, v8

    invoke-direct/range {v12 .. v25}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/4 v1, 0x0

    new-instance v0, LX/0DW5;

    invoke-direct {v0, v1}, LX/0lBU;-><init>(Z)V

    :goto_1
    iput-object v0, v6, LX/0md8;->A02:LX/1Jzl;

    if-eqz v0, :cond_6

    invoke-interface {v0, v12}, LX/1Jzl;->open(LX/0jKO;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    iget-object v0, v6, LX/0md8;->A00:LX/1Jzl;

    goto :goto_1

    :cond_6
    return-wide v10
.end method

.method public final read([BII)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0md8;->A02:LX/1Jzl;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/0xbq;->read([BII)I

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
