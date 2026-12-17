.class public abstract Lcom/instagram/comments/mvvm/data/network/MediaCommentDeletionNetworkRequestsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HUu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    move-object/from16 v5, p11

    instance-of v0, v5, LX/0LyZ;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0LyZ;

    iget v0, v3, LX/0LyZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LyZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LyZ;->A00:I

    :goto_0
    iget-object v1, v3, LX/0LyZ;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0LyZ;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0LyZ;

    invoke-direct {v3, v4, v5}, LX/0LyZ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v5, LX/0Vra;->A00:LX/0Vra;

    const/4 v1, 0x0

    const v0, 0x2b1801e8

    invoke-virtual {v6, v5, p1, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A1Z(LX/06mc;)V

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v0, "media/%s/comment/bulk_delete/"

    invoke-virtual {v5, v0, v6}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ","

    move-object/from16 v6, p10

    invoke-static {v0, v6}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "comment_ids_to_delete"

    invoke-virtual {v5, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v5, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz p0, :cond_5

    iget-object v6, p0, LX/0HUu;->A0R:Ljava/lang/String;

    :goto_1
    const-string v0, "tracking_token"

    invoke-virtual {v5, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v5, v0, p7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v0, "chaining_position"

    invoke-virtual {v5, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0HUu;->A0K:Ljava/lang/String;

    :cond_2
    const-string v0, "mezql_token"

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string v0, "client_position"

    invoke-virtual {v5, v0, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_ranking_token"

    invoke-virtual {v5, v0, p6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "starting_stories_media_author_id"

    move-object/from16 v1, p9

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v1, p8

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/06mc;->A0U:Z

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v4, v3, LX/0LyZ;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_4
    move-object v6, v1

    goto :goto_2

    :cond_5
    move-object v6, v1

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    return-object v2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
