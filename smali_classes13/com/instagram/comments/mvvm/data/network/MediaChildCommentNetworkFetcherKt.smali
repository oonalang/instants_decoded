.class public abstract Lcom/instagram/comments/mvvm/data/network/MediaChildCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Frg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;LX/0faJ;ZZZ)Ljava/lang/Object;
    .locals 21

    move/from16 v18, p5

    move/from16 v9, p7

    move/from16 v20, p6

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    const/4 v8, 0x0

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0ebw;

    if-eqz v0, :cond_0

    move-object v11, v7

    check-cast v11, LX/0ebw;

    iget v0, v11, LX/0ebw;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v11, LX/0ebw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ebw;->A00:I

    :goto_0
    iget-object v2, v11, LX/0ebw;->A05:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0ebw;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0ebw;

    invoke-direct {v11, v7}, LX/0ebw;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Frg;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_7

    if-ne v0, v7, :cond_12

    iget-object v2, v3, LX/0Frg;->A00:LX/0GRA;

    iget-boolean v0, v2, LX/0GRA;->A08:Z

    :goto_1
    if-eqz v0, :cond_11

    iget-object v15, v3, LX/0Frg;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0Frg;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/0GRA;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0GRA;->A05:Ljava/lang/String;

    iget-boolean v0, v2, LX/0GRA;->A07:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0GRA;->A08:Z

    move/from16 v16, v0

    const-string v0, "child_comments_media/%s/comments/%s/inline_child_comments/_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-static {v12, v1, v14, v2}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NM5;->A00:LX/0NM5;

    invoke-virtual {v2, v0, v4}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    if-eqz p7, :cond_6

    const-string v0, "media/%s/comments/%s/inline_fb_child_comments/"

    :goto_2
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/06mj;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, 0x5dc

    iput-wide v0, v2, LX/06mj;->A00:J

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v2, LX/06mj;->A01:J

    if-eqz p7, :cond_2

    const-string v0, "fb_"

    invoke-static {v0, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    iput-object v12, v2, LX/06mj;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/0Frg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v14}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810b5e00044163L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "paging_direction"

    const-string v0, "view_previous"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    if-eqz p7, :cond_4

    const-string v1, "__d"

    const-string v0, "www"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v12

    iput-object v3, v11, LX/0ebw;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0ebw;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0ebw;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0ebw;->A04:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/0ebw;->A06:Z

    move/from16 v0, v20

    iput-boolean v0, v11, LX/0ebw;->A07:Z

    iput-boolean v9, v11, LX/0ebw;->A08:Z

    iput v7, v11, LX/0ebw;->A00:I

    const v14, 0x2b1801e8

    move-object v13, v11

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/06mp;->A06(LX/0faJ;IIZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_9

    return-object v10

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v0, "min_id"

    invoke-virtual {v2, v0, v13}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "media/%s/comments/%s/inline_child_comments/"

    goto/16 :goto_2

    :cond_7
    iget-object v2, v3, LX/0Frg;->A00:LX/0GRA;

    iget-boolean v0, v2, LX/0GRA;->A07:Z

    goto/16 :goto_1

    :cond_8
    iget-boolean v9, v11, LX/0ebw;->A08:Z

    iget-boolean v0, v11, LX/0ebw;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v11, LX/0ebw;->A06:Z

    move/from16 v18, v0

    iget-object v6, v11, LX/0ebw;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v11, LX/0ebw;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/0ebw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0ebw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Frg;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_f

    check-cast v2, LX/06lj;

    iget-object v11, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, LX/0I9z;

    iget-object v0, v11, LX/0I9z;->A04:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C87;

    iget-object v0, v0, LX/0C87;->A13:Ljava/lang/String;

    invoke-static {v0, v1, v10, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C87;

    iget-object v0, v1, LX/0C87;->A13:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Frg;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move/from16 v19, v8

    move/from16 p0, v8

    move/from16 p1, v9

    move-object v12, v4

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v22}, LX/0Wx1;->A00(Lcom/instagram/common/session/UserSession;LX/0C87;LX/0XS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0JTw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-boolean v10, v11, LX/0I9z;->A06:Z

    iget-object v9, v11, LX/0I9z;->A02:Ljava/lang/String;

    iget v6, v11, LX/0I9z;->A01:I

    iget-boolean v5, v11, LX/0I9z;->A05:Z

    iget-object v1, v11, LX/0I9z;->A03:Ljava/lang/String;

    iget v0, v11, LX/0I9z;->A00:I

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0GRA;

    move-object v13, v12

    move/from16 v17, v0

    move/from16 v18, v10

    move/from16 v19, v5

    move/from16 v20, v7

    move-object v14, v9

    move-object v15, v1

    move/from16 v16, v6

    invoke-direct/range {v11 .. v20}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v0, v3, LX/0Frg;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0x9

    if-ge v9, v0, :cond_e

    iget-object v5, v3, LX/0Frg;->A03:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v1, "instagram_wellbeing_comment_count_accuracy"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v1, "INLINE_CHILD_COMMENT_COUNT"

    const-string v0, "source_of_action"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ne v9, v6, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_accurate"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "expected_count"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_count"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DATA_COLLECTION"

    const-string v0, "step"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_e
    new-instance v1, LX/0GTh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GTh;->A01:Ljava/util/List;

    iput-object v11, v1, LX/0GTh;->A00:LX/0GRA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_10

    sget-object v10, LX/0beJ;->A00:LX/0beJ;

    return-object v10

    :cond_10
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    sget-object v10, LX/0beK;->A00:LX/0beK;

    return-object v10

    :cond_12
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
