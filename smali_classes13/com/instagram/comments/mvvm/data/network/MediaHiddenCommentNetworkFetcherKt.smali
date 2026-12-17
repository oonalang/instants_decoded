.class public abstract Lcom/instagram/comments/mvvm/data/network/MediaHiddenCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KS3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v11, p4

    move-object/from16 v8, p2

    move-object/from16 v6, p1

    const/4 v12, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAP;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0MAP;

    iget v0, v2, LX/0MAP;->$t:I

    if-ne v0, v12, :cond_0

    iget v3, v2, LX/0MAP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAP;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAP;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0MAP;->A00:I

    if-eqz v4, :cond_1

    if-eq v4, v12, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0MAP;

    invoke-direct {v2, v4}, LX/0MAP;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0KS3;->A03:Z

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0KS3;->A00:LX/0GrB;

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0M4p;->A00:LX/0M4p;

    const v0, 0x2b1801e8

    invoke-virtual {v4, v1, v6, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0GrB;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hidden_comments/%s/hidden_comments/"

    invoke-virtual {v4, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "directly_hidden_only"

    invoke-virtual {v4, v0, v12}, LX/06mc;->A09(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0KS3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "next_min_id"

    invoke-virtual {v4, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object p0, v2, LX/0MAP;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/0MAP;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0MAP;->A03:Ljava/lang/Object;

    iput-boolean v11, v2, LX/0MAP;->A05:Z

    iput v12, v2, LX/0MAP;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v11, v2, LX/0MAP;->A05:Z

    iget-object v8, v2, LX/0MAP;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v2, LX/0MAP;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object p0, v2, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast p0, LX/0KS3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v4, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JUJ;

    iget-object v0, v4, LX/0JUJ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JOb;

    iget-object v1, p0, LX/0KS3;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0JOb;->A13:Ljava/lang/String;

    invoke-static {v0, v2, v5, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JOb;

    iget-object v10, p0, LX/0KS3;->A02:Ljava/util/Set;

    iget-object v0, v7, LX/0JOb;->A13:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/0VLc;->A01(Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0I2y;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, v4, LX/0JUJ;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0JUJ;->A02:Z

    new-instance v1, LX/0IF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IF5;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0IF5;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0IF5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v3, LX/0agy;->A00:LX/0agy;

    return-object v3
.end method
