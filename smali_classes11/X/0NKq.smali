.class public final LX/0NKq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RLy;

.field public A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A04:LX/0CF1;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0WAG;)V
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0WAG;->A14:LX/0IJh;

    iget-boolean v0, v7, LX/0WAG;->A0u:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v0

    invoke-static {v0}, LX/0S3z;->A09(LX/0L5i;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    iput-object v0, v7, LX/0WAG;->A0F:LX/0L5i;

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0NKq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNJ;

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_23

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0NNJ;->A00(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_23

    :cond_1
    iget-object v0, v8, LX/0NKq;->A04:LX/0CF1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v8, LX/0NKq;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v3, v8, LX/0NKq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0NKq;->A00:LX/06ey;

    iget-object v0, v8, LX/0NKq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    const-string v27, ""

    move-object/from16 v37, v27

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_2

    move-object/from16 v27, v1

    :cond_2
    iget-object v0, v5, LX/0Rq0;->A0d:Ljava/lang/Long;

    move-object/from16 v36, v0

    invoke-virtual {v5}, LX/0IJh;->A0y()Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v5}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0RKy;->A00:LX/0RKy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v5}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_1
    invoke-virtual {v5}, LX/0IJh;->A13()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, LX/0WAG;->getType()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-eq v1, v0, :cond_3

    const/16 v0, 0x18

    if-eq v1, v0, :cond_3

    iget-object v0, v8, LX/0NKq;->A02:LX/0RLy;

    invoke-static {v0, v5}, LX/0Rh1;->A02(LX/0RLy;LX/0IJh;)LX/0DL8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DL8;->A00:Ljava/lang/Float;

    move-object/from16 v24, v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v24, v4

    :cond_4
    invoke-static {v6, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v5, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v11, LX/0Q0A;

    if-eqz v0, :cond_c

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Q0A;

    iget-object v0, v11, LX/0Q0A;->A03:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    move-object v0, v4

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v1, v1, LX/0L9j;->A00:Ljava/lang/String;

    move-object/from16 v34, v1

    invoke-virtual {v5}, LX/0IJh;->A1r()Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v21, v4

    :goto_3
    iget-object v11, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A17:LX/0L9j;

    if-eq v11, v1, :cond_5

    sget-object v1, LX/0L9j;->A1v:LX/0L9j;

    if-eq v11, v1, :cond_5

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    if-ne v11, v1, :cond_1c

    :cond_5
    sget-object v1, LX/0RcD;->A00:LX/0RcD;

    sget-object v1, LX/0Nn5;->$redex_init_class:LX/0Nn5;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v1, 0xb

    if-eq v11, v1, :cond_9

    const/16 v1, 0x6e

    if-eq v11, v1, :cond_8

    const/16 v1, 0x40

    if-eq v11, v1, :cond_8

    :cond_6
    move-object v11, v4

    :cond_7
    :goto_4
    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v20

    const-string v19, "mibextid"

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    goto/16 :goto_6

    :cond_8
    iget-object v11, v5, LX/0Rq0;->A19:Ljava/lang/String;

    goto :goto_4

    :cond_9
    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0Rq0;->A0D:LX/0D8N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0D8N;->A00:LX/0Cv2;

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/0Cv2;->A05:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_a
    monitor-enter v5

    :try_start_1
    iget-object v1, v5, LX/0Rq0;->A0D:LX/0D8N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/0D8N;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_b
    sget-object v21, LX/0LEw;->A03:LX/0LEw;

    goto :goto_3

    :cond_c
    instance-of v0, v11, LX/0DHB;

    const-string v1, "tag"

    if-eqz v0, :cond_e

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectMediaShare"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0DHB;

    iget-object v0, v11, LX/0DHB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "tagged_feed_post"

    :cond_d
    :goto_5
    move-object/from16 v35, v4

    goto/16 :goto_2

    :cond_e
    instance-of v0, v11, LX/0QFk;

    if-eqz v0, :cond_f

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectClipsShare"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0QFk;

    iget-object v0, v11, LX/0QFk;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "tagged_reel"

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v6}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIY;

    iget-object v0, v0, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIY;

    iget-object v1, v0, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0SAt;->A00:LX/1Cdl;

    invoke-static {v0, v1, v9}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "comments"

    invoke-static {v1, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "tagged_comment"

    goto :goto_5

    :cond_10
    move-object v0, v4

    move-object/from16 v35, v4

    goto/16 :goto_2

    :cond_11
    move-object/from16 v25, v4

    goto/16 :goto_1

    :cond_12
    move-object v1, v4

    goto/16 :goto_0

    :goto_6
    :try_start_2
    invoke-static {v11}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1c

    sget-object v1, LX/0SAt;->A02:LX/06aM;

    invoke-virtual {v1, v13}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, LX/0SAt;->A03:LX/06aM;

    invoke-virtual {v1, v13}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_13
    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v1, "ig_direct_fb_reshared_content_impression"

    invoke-static {v11, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v11

    if-eqz v11, :cond_1c

    const-string v11, "deeplink_ref_surface"

    invoke-virtual {v14, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v11, 0x434

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v19

    invoke-virtual {v14, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v15, "instagram_direct"

    move-object/from16 v11, v16

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5}, LX/0IJh;->A1m()Z

    move-result v16

    if-nez v12, :cond_14

    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    const-string v11, "/reel/"

    invoke-static {v15, v11, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-ne v11, v9, :cond_15

    const-string v12, "reels"

    :cond_14
    :goto_7
    invoke-static {v3, v5}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v15

    const-string v11, "content_type"

    invoke-static {v11, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    invoke-static {v11, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const-string v13, "viewer_is_sender"

    goto :goto_8

    :cond_15
    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    const-string v11, "/posts/"

    invoke-static {v15, v11, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-ne v11, v9, :cond_16

    const/16 v11, 0x1fd

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_16
    sget-object v11, LX/0SAt;->A03:LX/06aM;

    invoke-virtual {v11, v13}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    const-string v11, "/watch"

    invoke-static {v13, v11, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-ne v11, v9, :cond_14

    :cond_17
    const-string v12, "watch"

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_8
    const-string v12, "1"

    const-string v14, "0"

    move-object v11, v14

    if-eqz v15, :cond_18

    move-object v11, v12

    :cond_18
    :try_start_3
    invoke-static {v13, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v11, "from_fb_share_sheet"

    move-object v13, v14

    if-eqz v17, :cond_19

    move-object v13, v12

    :cond_19
    invoke-static {v11, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const-string v11, "has_xma"

    if-nez v16, :cond_1a

    move-object v12, v14

    :cond_1a
    invoke-static {v11, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    const-string v12, "xma_type"

    iget-object v11, v5, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v11, v11, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v12, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    filled-new-array/range {v28 .. v33}, [LX/0pge;

    move-result-object v11

    invoke-static {v11}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const-string v14, "thread_id"

    move-object/from16 v12, v20

    move-object/from16 v11, v27

    invoke-static {v1, v14, v11, v12}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    const-string v11, "sender_id"

    invoke-interface {v1, v11, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "extra_client_data"

    invoke-interface {v1, v11, v13}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_1c
    :goto_9
    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1, v6}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v11, v1, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, LX/0SAt;->A00:LX/1Cdl;

    invoke-static {v1, v11, v9}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    :goto_a
    const-string v11, "xma_pending_share_to_friends_story_request"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    const-string v11, "xma_approved_share_to_friends_story_request"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    if-eqz v1, :cond_1e

    const-string v11, "is_add_from_share_to_friends_story"

    invoke-virtual {v1, v11, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v9, :cond_1e

    :cond_1d
    move-object/from16 v22, v4

    :cond_1e
    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v1, "direct_thread_unseen_message_impression"

    invoke-static {v11, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v11, "e_counter_channel"

    move-object/from16 v1, v37

    invoke-interface {v13, v11, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v11, "message_type"

    move-object/from16 v1, v34

    invoke-interface {v13, v11, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v24, :cond_2a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_b
    const-string v1, "font_scale"

    invoke-interface {v13, v1, v11}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v1, v27

    invoke-static {v13, v1}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "armadillo_thread_id"

    invoke-interface {v13, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "is_e2ee"

    move-object/from16 v1, v23

    invoke-interface {v13, v11, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v12, "thread_id"

    move-object/from16 v11, v22

    move-object/from16 v1, v27

    invoke-static {v13, v12, v1, v11}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v1}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0xb0a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0117;->A1D(LX/01A8;)V

    const-string v1, "e_counter_id"

    invoke-interface {v13, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "e_counter_sid"

    invoke-interface {v13, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0xb19

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v1, "production_build"

    invoke-interface {v13, v1, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x16e

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v23

    invoke-interface {v13, v11, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v1, "total_duration"

    invoke-interface {v13, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_1f

    move-object v0, v10

    :cond_1f
    const-string v1, "type"

    invoke-interface {v13, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-interface {v13, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_moments_with_friends"

    move-object/from16 v0, v35

    invoke-interface {v13, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_context"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ephemeral_lifetime_ms"

    move-object/from16 v0, v36

    invoke-interface {v13, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "after_view_lifetime_ms"

    move-object/from16 v0, v26

    invoke-interface {v13, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "ephemeral_expired_ms"

    move-object/from16 v0, v25

    invoke-interface {v13, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "transport_type"

    move-object/from16 v0, v21

    invoke-interface {v13, v0, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NUI;->A00(Ljava/lang/String;)LX/0LGV;

    move-result-object v1

    const-string v0, "view_mode"

    invoke-interface {v13, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v13}, LX/01A8;->ECO()V

    :cond_20
    const/4 v0, 0x0

    iget-object v1, v5, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_22

    iget-object v11, v1, LX/0DJC;->A04:Ljava/lang/Integer;

    if-eqz v11, :cond_22

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v10, v9}, LX/00FJ;->A1f(I)V

    invoke-virtual {v10}, LX/00FJ;->A1a()V

    const-string v1, "proactive_messaging"

    invoke-static {v10, v1}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    iget-object v9, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    const-string v1, "agent_id"

    invoke-virtual {v10, v1, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1Z()V

    invoke-virtual {v5}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_21
    invoke-virtual {v10, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v11}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "genai_proactive_message_content_type"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_22
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104a4000114e8L

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, "click_to_direct_ad_interaction"

    iget-object v0, v5, LX/0Rq0;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x20087

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0bMU;->A09:LX/0bMU;

    sget-object v0, LX/0HFN;->A08:LX/0HFN;

    new-instance v9, LX/0NKb;

    invoke-direct {v9, v0, v1, v2, v3}, LX/0NKb;-><init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v8, LX/0NKq;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v12, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02:Ljava/lang/Long;

    invoke-static {v5}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-static {v0}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02:Ljava/lang/Long;

    :goto_c
    sget-object v1, LX/0L9j;->A0D:LX/0L9j;

    iget-object v0, v5, LX/0Rq0;->A0W:LX/0L9j;

    if-ne v1, v0, :cond_28

    const-string v10, "admin_text"

    :goto_d
    iget-object v1, v9, LX/0NKb;->A02:LX/06ep;

    const-string v0, "ctd_thread_landing_message_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v13}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_token"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/0NKb;->A03:Ljava/lang/String;

    const/16 v3, 0x14

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/0Dps;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumer_eimu_id"

    invoke-interface {v2, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "business_eimu_id"

    invoke-interface {v2, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x91f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0NKb;->A01:LX/0bMU;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM_DIRECT"

    const-string v0, "message_destination"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_23
    iget-object v0, v8, LX/0NKq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v4, v0, LX/0DQt;->A09:LX/0DIR;

    iget-object v3, v8, LX/0NKq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1c00015583L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v4, :cond_24

    iget-boolean v1, v4, LX/0DIR;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f1c00005582L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_24
    iget-object v0, v7, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const v0, 0x1409a

    iget-object v1, v8, LX/0NKq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RBH;

    const v0, 0x1409c

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UeQ;

    iget-object v1, v8, LX/0RBH;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-boolean v0, v8, LX/0RBH;->A02:Z

    if-nez v0, :cond_25

    invoke-static {v8}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    if-eqz v4, :cond_27

    const-string v1, "welcome_message_rendered"

    :goto_e
    iget-object v0, v8, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0RBH;->A01(Ljava/lang/Integer;)V

    :cond_25
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0RBH;->A02:Z

    iget-object v0, v7, LX/0UeQ;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v0, LX/0opE;

    invoke-direct {v0, v7, v3, v6, v4}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v7, v0}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    :cond_26
    return-void

    :cond_27
    const-string v1, "message_rendered"

    goto :goto_e

    :cond_28
    const-string v10, "welcome_message"

    goto/16 :goto_d

    :cond_29
    move-object v11, v4

    goto/16 :goto_c

    :cond_2a
    move-object v11, v4

    goto/16 :goto_b

    :cond_2b
    move-object v1, v4

    goto/16 :goto_a
.end method
