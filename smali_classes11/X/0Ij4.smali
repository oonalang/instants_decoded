.class public final LX/0Ij4;
.super LX/04zq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/Uri;

.field public A02:LX/0PLk;

.field public A03:LX/0Qg5;

.field public A04:LX/0Qu0;


# direct methods
.method public static A00(LX/00FJ;LX/0Jjm;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {p1}, LX/0QVe;->A01(LX/0Jjm;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1Y()V

    const-string v1, "messaging_style"

    const-string v0, "messaging_style_event"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_cnt"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    const-string v1, ";"

    invoke-static {p1, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "thread_id:"

    invoke-static {v0, p1}, LX/0QOi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const-string v0, "rr"

    invoke-static {v1, v3, v0}, LX/0QOi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    return-object v2
.end method

.method public final APU(LX/06by;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v2, p1

    const-string v0, "thread_id:"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0QOi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0OZh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LSi;

    move-result-object v0

    check-cast v0, LX/0KC4;

    iget-object v11, v0, LX/0KC4;->A00:LX/0Ql4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    monitor-enter v11

    :try_start_0
    invoke-static {v11}, LX/0Ql4;->A00(LX/0Ql4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v12, v11, LX/0Ql4;->A01:Ljava/util/Map;

    invoke-static {v13, v12}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    :cond_0
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v11, v10, v5, v6}, LX/0Ql4;->A01(LX/0Ql4;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v7

    iget-object v0, v11, LX/0Ql4;->A00:LX/0COW;

    iget-wide v3, v0, LX/0COW;->A02:J

    sub-long v1, v5, v3

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :goto_1
    if-lez v9, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v10, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v11

    :cond_5
    return-void
.end method

.method public final ARf(LX/0RdD;LX/0RdD;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0RdD;->A0i:Ljava/lang/String;

    iget-object v0, p2, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2}, LX/0RiV;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0RiV;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0RiV;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0RiV;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AWa(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Pe0;
    .locals 56

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v44, p2

    move-object/from16 v1, v44

    invoke-static {v0, v7, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const/4 v15, 0x2

    const/16 v29, 0x3

    move-object/from16 v54, p4

    move/from16 v2, v29

    move-object/from16 v1, v54

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, v7

    check-cast v5, Lcom/instagram/common/session/UserSession;

    move-object v2, v1

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v2

    move-object/from16 v1, v54

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RdD;

    const-string v20, "direct"

    move-object/from16 v55, p0

    move-object/from16 v1, v55

    iget-object v1, v1, LX/0Ij4;->A00:Landroid/content/Context;

    move-object/from16 v53, v1

    move-object/from16 v2, v20

    invoke-static {v1, v4, v5, v2}, LX/0RyL;->A06(Landroid/content/Context;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04zu;

    move-result-object v9

    move-object/from16 v1, v55

    iget-object v3, v1, LX/0Ij4;->A02:LX/0PLk;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v54 .. v54}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdD;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0RdD;->A04()LX/0mjz;

    move-result-object v1

    invoke-interface {v1}, LX/0mjz;->E1X()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v1, "unseen_direct_message_reminder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0PLk;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v16, 0x1

    :goto_0
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8112bf000868d8L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v33

    const-string v3, "is_messaging_style"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v33

    invoke-static {v4, v3, v2, v1}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v54 .. v54}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "notification_count"

    invoke-static {v4, v2, v3, v1}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "has_optional_image"

    move/from16 v1, v33

    invoke-static {v4, v2, v3, v1}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0RdD;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "has_optional_avatar"

    move/from16 v1, v33

    invoke-static {v4, v2, v3, v1}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "thread_id:"

    move-object/from16 v38, p3

    move-object/from16 v1, v38

    invoke-static {v11, v1}, LX/0QOi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v19, 0x7f06002e

    move/from16 v2, v19

    move-object/from16 v1, v53

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v6

    iget-wide v1, v4, LX/0RdD;->A06:J

    const-string v8, "inline_image_prefetch_start"

    invoke-interface {v6, v1, v2, v8}, LX/0oAL;->EKe(JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_5

    move-object/from16 v1, v55

    iget-object v1, v1, LX/0Ij4;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0REa;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A03:LX/06ev;

    const-wide v1, 0x8111560001629cL

    invoke-static {v12, v13, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x82115600021e76L

    invoke-static {v12, v13, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    if-eqz v14, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v12, LX/0cok;

    invoke-direct {v12, v8}, LX/0cok;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v12}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v12

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v1, v2, v8}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v12

    :try_start_2
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8112bf000768d7L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "notification::media"

    invoke-virtual {v2, v1}, LX/0oBV;->A0P(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v12

    :try_start_3
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8112bf000768d7L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "notification::media"

    invoke-virtual {v2, v1}, LX/0oBV;->A0P(Ljava/lang/String;)V

    :cond_3
    :goto_2
    throw v12

    :cond_4
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "notification::media"

    invoke-virtual {v2, v8, v1}, LX/0oBV;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_5
    :goto_3
    iget-wide v1, v4, LX/0RdD;->A06:J

    const-string v8, "inline_image_prefetch_end"

    invoke-interface {v6, v1, v2, v8}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A03:LX/06ev;

    const-wide v1, 0x8111560000629bL

    invoke-static {v6, v8, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    iget-object v2, v4, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v1, "direct_v2_clips_share"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LX/0del;

    invoke-direct {v1, v7, v3}, LX/0del;-><init>(LX/06by;Ljava/lang/String;)V

    if-eqz v6, :cond_13

    move-object/from16 v2, v32

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v30

    iget-wide v1, v4, LX/0RdD;->A06:J

    const-string v7, "notification_builder_start"

    move-object/from16 v6, v30

    invoke-interface {v6, v1, v2, v7}, LX/0oAL;->EKe(JLjava/lang/String;)V

    const-string v21, "direct_v2_reply_reminder"

    const/4 v12, 0x0

    if-eqz v16, :cond_12

    iget-object v1, v4, LX/0RdD;->A0X:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v5}, LX/0RFa;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/0RHb;->A00(LX/0RdD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v6, v4, LX/0RdD;->A0X:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0RHb;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_7
    :goto_6
    move-object/from16 v2, v21

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v5}, LX/0RFa;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v22, v53

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v27, v38

    invoke-static/range {v22 .. v27}, LX/0RyL;->A04(Landroid/content/Context;LX/04zu;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Hr;

    move-result-object v8

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v8, LX/00Hr;->A04:I

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v9, v2, v1}, LX/0RJh;->A00(LX/04zu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v5}, LX/0RFa;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/0RFa;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    if-nez v1, :cond_9

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/0RHb;->A00(LX/0RdD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v9, v2, v1}, LX/0RJh;->A00(LX/04zu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v5}, LX/0RFa;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_a

    const-wide/16 v6, 0x0

    cmp-long v2, v13, v6

    if-lez v2, :cond_b

    :cond_a
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "-"

    move-object/from16 v1, v38

    invoke-static {v2, v1, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iput-object v1, v8, LX/00Hr;->A0T:Ljava/lang/String;

    iput v0, v8, LX/00Hr;->A03:I

    :goto_7
    move-object/from16 v28, v12

    move-object v12, v1

    :goto_8
    iget-wide v1, v4, LX/0RdD;->A06:J

    const-string v7, "notification_builder_end"

    move-object/from16 v6, v30

    invoke-interface {v6, v1, v2, v7}, LX/0oAL;->EKe(JLjava/lang/String;)V

    if-nez p5, :cond_15

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v13

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81032a000a0c69L

    invoke-static {v6, v7, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v13, :cond_e

    invoke-virtual {v13}, LX/0Wjn;->Dy2()Z

    move-result v1

    :goto_9
    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    const/16 v1, 0x9

    new-instance v2, LX/0lbz;

    invoke-direct {v2, v5, v1}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0KC3;

    :goto_a
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LSi;

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x81032a00040c68L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x81032a000d0c6aL

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v13, :cond_c

    if-eqz v1, :cond_16

    :cond_c
    check-cast v7, LX/0KC4;

    iget-object v7, v7, LX/0KC4;->A00:LX/0Ql4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v7

    goto :goto_b

    :cond_d
    const/16 v1, 0xa

    new-instance v2, LX/0lbz;

    invoke-direct {v2, v5, v1}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0KC2;

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    sget-object v2, LX/04zu;->A0D:LX/04zu;

    if-eq v9, v2, :cond_7

    sget-object v2, LX/04zu;->A0G:LX/04zu;

    if-ne v9, v2, :cond_12

    goto/16 :goto_6

    :cond_11
    move-object v1, v12

    goto/16 :goto_5

    :cond_12
    move-object/from16 v7, v20

    move-object/from16 v6, v38

    move-object/from16 v2, v54

    move-object/from16 v1, v53

    invoke-static {v1, v5, v7, v6, v2}, LX/0RyL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hr;

    move-result-object v8

    move-object/from16 v28, v12

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v1}, LX/0del;->run()V

    goto/16 :goto_4

    :goto_b
    :try_start_4
    invoke-static {v7}, LX/0Ql4;->A00(LX/0Ql4;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v7, LX/0Ql4;->A01:Ljava/util/Map;

    invoke-static {v3, v6}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v7, v6, v1, v2}, LX/0Ql4;->A01(LX/0Ql4;Ljava/util/List;J)Z

    move-result v1

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_14
    monitor-exit v7

    goto :goto_d

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_15
    const/16 v17, 0x1

    goto :goto_e

    :goto_c
    monitor-exit v7

    const/16 v17, 0x1

    if-nez v1, :cond_17

    :cond_16
    :goto_d
    const/16 v17, 0x0

    :cond_17
    :goto_e
    iget-object v1, v8, LX/00Hr;->A0A:Landroid/app/Notification;

    move-object/from16 v43, v1

    iput v0, v1, Landroid/app/Notification;->defaults:I

    iput v10, v8, LX/00Hr;->A01:I

    const/16 v2, 0x12c

    const/16 v1, 0x3e8

    invoke-virtual {v8, v10, v2, v1}, LX/00Hr;->A04(III)V

    move/from16 v1, v31

    iput v1, v8, LX/00Hr;->A05:I

    sget-object v2, LX/0PB3;->A03:[J

    move-object/from16 v1, v43

    iput-object v2, v1, Landroid/app/Notification;->vibrate:[J

    move-object/from16 v1, v55

    iget-object v1, v1, LX/0Ij4;->A01:Landroid/net/Uri;

    invoke-virtual {v8, v1}, LX/00Hr;->A07(Landroid/net/Uri;)V

    const-string v1, "msg"

    iput-object v1, v8, LX/00Hr;->A0R:Ljava/lang/String;

    const/16 v2, 0x8

    move/from16 v1, v17

    invoke-static {v8, v2, v1}, LX/00Hr;->A01(LX/00Hr;IZ)V

    iget-wide v1, v4, LX/0RdD;->A06:J

    const-string v7, "thread_lookup_start"

    move-object/from16 v6, v30

    invoke-interface {v6, v1, v2, v7}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v10}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v2, LX/0RKk;->A00:LX/0RKk;

    move/from16 v1, v31

    invoke-virtual {v2, v5, v10, v1}, LX/0RKk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    sget-object v6, LX/06cA;->A0C:LX/06ca;

    new-instance v2, LX/0Ydo;

    move-object/from16 v1, v55

    invoke-direct {v2, v1, v3, v7, v13}, LX/0Ydo;-><init>(LX/0Ij4;Ljava/lang/String;LX/05su;LX/06lq;)V

    move-object/from16 v1, v28

    invoke-virtual {v6, v2, v1, v10}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    move-result v2

    const-string v1, "DirectThreadNotificationDelegate"

    if-nez v2, :cond_2b

    const-string v2, "Could not borrow a session to look up the thread for a background account"

    :goto_f
    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/0Jjm;

    if-nez v18, :cond_1a

    :cond_19
    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v18

    :cond_1a
    iget-wide v1, v4, LX/0RdD;->A06:J

    const-string v6, "thread_lookup_end"

    move-object/from16 v3, v30

    invoke-interface {v3, v1, v2, v6}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v27

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v4, LX/0RdD;->A0i:Ljava/lang/String;

    const-string v1, "ig://"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Ov4;->A00:LX/1Cdl;

    move/from16 v1, v31

    invoke-static {v2, v3, v1}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2f

    const-string v1, "t"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    move-object/from16 v1, v38

    invoke-static {v11, v1}, LX/0QOi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/0RdD;->A0v:Ljava/lang/String;

    iget-object v6, v4, LX/0RdD;->A1A:Ljava/lang/String;

    iget-wide v1, v4, LX/0RdD;->A05:J

    const-wide/16 v22, 0x1

    and-long v13, v1, v22

    cmp-long v7, v13, v22

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v24

    const-wide/16 v13, 0x4

    and-long/2addr v1, v13

    cmp-long v7, v1, v13

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v7

    iget-object v2, v4, LX/0RdD;->A0G:LX/0DGw;

    if-eqz v2, :cond_2a

    iget-object v1, v2, LX/0DGw;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v13, 0x0

    cmp-long v1, v22, v13

    if-gtz v1, :cond_1c

    :cond_1b
    iget-object v2, v2, LX/0DGw;->A01:Ljava/lang/Boolean;

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_1c
    :goto_10
    const/4 v2, 0x1

    :cond_1d
    invoke-static {v4, v5}, LX/0RiV;->A04(LX/0RdD;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v2, :cond_1e

    if-nez v1, :cond_1e

    const/16 v26, 0x0

    if-eqz v7, :cond_1f

    :cond_1e
    const/16 v26, 0x1

    :cond_1f
    const-string v1, "x"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "transport_type"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v1, LX/0KVC;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    sget-object v3, LX/0KVC;->A05:LX/0KVC;

    :cond_20
    :goto_11
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810dbd00004e57L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v13, v0}, LX/0256;->A1G(Ljava/lang/Object;I)V

    const-wide v1, 0x8102f2000b0b39L

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v2

    sget-object v1, LX/0L6k;->A0s:LX/0L6k;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v7, :cond_22

    const-string v1, "direct_v2_pending"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    if-nez v26, :cond_22

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-static {v10}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v2, v1, v7}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v1

    invoke-interface {v1, v5, v2}, LX/0oAH;->DzL(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    sget-object v1, LX/0KVC;->A05:LX/0KVC;

    if-ne v3, v1, :cond_22

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RdD;->A10:Ljava/lang/String;

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x2a3

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v34, v53

    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v7

    move-object/from16 v41, v1

    move-object/from16 v42, v28

    invoke-static/range {v34 .. v42}, LX/0CDj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v7, 0x7f130059

    move-object/from16 v1, v53

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v2}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v13

    const v2, 0xfb16

    invoke-virtual {v13, v1, v2, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, LX/00He;

    invoke-direct {v2, v1, v7, v0}, LX/00He;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    iget-object v1, v8, LX/00Hr;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const-string v1, "direct_v2_pending"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_24

    if-nez v26, :cond_24

    if-nez v24, :cond_24

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v0}, LX/0256;->A1G(Ljava/lang/Object;I)V

    const-wide v1, 0x8102f2000b0b39L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, LX/0KVC;->A05:LX/0KVC;

    if-ne v3, v1, :cond_24

    const v13, 0x7f13005b

    move-object/from16 v1, v53

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0RdD;->A0d:Ljava/lang/String;

    sget-object v1, LX/0LTW;->A00:LX/0LTW;

    if-eqz v1, :cond_2d

    const v6, 0xfb16

    move/from16 v1, v29

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06kv;

    invoke-direct {v3}, LX/06kv;-><init>()V

    iget-wide v1, v3, LX/06kw;->A01:J

    const-wide/16 v22, 0x8

    or-long v1, v1, v22

    iput-wide v1, v3, LX/06kw;->A01:J

    const/16 v1, 0x2aa

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v34, v53

    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v14

    invoke-static/range {v34 .. v42}, LX/0CDj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    move-object/from16 v1, v53

    invoke-virtual {v3, v1, v6, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v3, LX/00Hb;

    invoke-direct {v3, v1, v7, v0}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const/16 v1, 0x1c1

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v1, v53

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/00Kl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/00Kl;->A03:Ljava/lang/String;

    iput-object v1, v13, LX/00Kl;->A02:Ljava/lang/CharSequence;

    move-object/from16 v1, v28

    iput-object v1, v13, LX/00Kl;->A06:[Ljava/lang/CharSequence;

    move/from16 v1, v31

    iput-boolean v1, v13, LX/00Kl;->A05:Z

    iput v0, v13, LX/00Kl;->A00:I

    iput-object v2, v13, LX/00Kl;->A01:Landroid/os/Bundle;

    iput-object v6, v13, LX/00Kl;->A04:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/00Hb;->A01:Ljava/util/ArrayList;

    if-nez v1, :cond_23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/00Hb;->A01:Ljava/util/ArrayList;

    :cond_23
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/00Hb;->A01()LX/00He;

    move-result-object v2

    iget-object v1, v8, LX/00Hr;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v1, v4, LX/0RdD;->A0H:Ljava/lang/Boolean;

    const/16 v24, 0x1

    if-nez v1, :cond_25

    const/16 v24, 0x0

    if-eqz v18, :cond_27

    invoke-interface/range {v18 .. v18}, LX/0oaU;->isMuted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    if-eqz v18, :cond_28

    invoke-interface/range {v18 .. v18}, LX/0oaU;->Dy2()Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_12
    if-nez v25, :cond_2f

    if-nez v26, :cond_2f

    if-eqz v11, :cond_2f

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x82142d000a21c9L

    move-object v6, v3

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v22

    const-wide v1, 0x82142d000b21caL

    invoke-interface {v6, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v13

    const-wide v1, 0x82142d000921c8L

    invoke-interface {v6, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v35

    if-nez v24, :cond_26

    if-eqz v18, :cond_36

    const-wide/16 v6, 0x0

    cmp-long v1, v22, v6

    if-lez v1, :cond_30

    cmp-long v1, v13, v6

    if-lez v1, :cond_30

    invoke-interface/range {v18 .. v18}, LX/0oaU;->CMs()I

    move-result v1

    int-to-long v1, v1

    cmp-long v6, v1, v22

    if-ltz v6, :cond_30

    move/from16 v1, v27

    int-to-long v1, v1

    cmp-long v6, v1, v13

    if-ltz v6, :cond_30

    :cond_26
    sget-object v34, LX/0Qg4;->A00:LX/0Qg4;

    const/16 v1, 0x338

    invoke-static {v3, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v5}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v14

    monitor-enter v34

    goto :goto_13

    :cond_27
    const/16 v37, 0x0

    :cond_28
    invoke-virtual {v4}, LX/0RdD;->A03()LX/0LUe;

    move-result-object v1

    if-eqz v1, :cond_36

    iget v1, v1, LX/0LUe;->A00:I

    and-int/lit8 v2, v1, 0x1

    move/from16 v1, v31

    if-ne v2, v1, :cond_36

    goto :goto_12

    :cond_29
    sget-object v3, LX/0KVC;->A05:LX/0KVC;

    goto/16 :goto_11

    :cond_2a
    iget-object v1, v4, LX/0RdD;->A0c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    goto/16 :goto_10

    :cond_2b
    iget-boolean v2, v7, LX/05su;->A00:Z

    if-nez v2, :cond_2c

    const-string v2, "Borrowed session ended before the background account thread lookup ran"

    goto/16 :goto_f

    :cond_2c
    iget-object v2, v13, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_18

    const-string v2, "Borrowed session returned no thread for a background account"

    goto/16 :goto_f

    :goto_13
    :try_start_6
    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v13, "direct_mute_action_last_shown_notification_token"

    move-object/from16 v1, v28

    invoke-interface {v14, v13, v1}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    const-wide/16 v1, 0x0

    cmp-long v3, v35, v1

    if-lez v3, :cond_37

    if-nez v26, :cond_37

    const-string v3, "direct_mute_action_last_shown_timestamp_ms"

    invoke-interface {v14, v3, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    cmp-long v3, v24, v1

    if-lez v3, :cond_37

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2d
    const-string v0, "Must call setInstance() first"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_14
    sub-long v22, v6, v24

    cmp-long v3, v22, v35

    if-gez v3, :cond_37

    :cond_2e
    monitor-exit v34

    :cond_2f
    :goto_15
    if-eqz v18, :cond_36

    :cond_30
    const/4 v1, 0x1

    :goto_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_found"

    move/from16 v1, v33

    invoke-static {v4, v2, v3, v1}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v4, LX/0RdD;->A1P:Ljava/lang/String;

    if-nez v1, :cond_32

    move-object v2, v4

    if-eqz v18, :cond_34

    move-object/from16 v1, v55

    iget-object v1, v1, LX/0Ij4;->A00:Landroid/content/Context;

    move-object/from16 v3, v18

    invoke-static {v1, v5, v3}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    iget-object v2, v2, LX/0RdD;->A1Y:Ljava/lang/String;

    if-eqz v1, :cond_32

    if-nez v2, :cond_31

    const-string v2, ""

    :cond_31
    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v1, v4, LX/0RdD;->A14:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    move-object/from16 v3, v43

    iput-wide v1, v3, Landroid/app/Notification;->when:J

    :cond_33
    sget-object v26, LX/06cw;->A00:LX/06cw;

    if-eqz v12, :cond_4d

    move/from16 v1, v29

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_34
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x2

    :goto_18
    const/4 v1, -0x1

    if-ge v1, v3, :cond_32

    move-object/from16 v1, v54

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdD;

    iget-object v1, v2, LX/0RdD;->A1P:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v2, LX/0RdD;->A1P:Ljava/lang/String;

    goto :goto_17

    :cond_35
    add-int/lit8 v3, v3, -0x1

    goto :goto_18

    :cond_36
    const/4 v1, 0x0

    goto :goto_16

    :cond_37
    :try_start_7
    invoke-static/range {v27 .. v27}, LX/0137;->A1a(LX/0orF;)Z

    move-result v3

    if-eqz v3, :cond_2e

    cmp-long v3, v35, v1

    if-lez v3, :cond_38

    if-nez v26, :cond_38

    invoke-interface {v14}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "direct_mute_action_last_shown_timestamp_ms"

    invoke-interface {v2, v1, v6, v7}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2, v13, v11}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_38
    monitor-exit v34

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v36

    if-eqz v37, :cond_39

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x2ab

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v34, v53

    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    invoke-static/range {v34 .. v42}, LX/0CDj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f13005c

    :goto_19
    move-object/from16 v1, v53

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v3

    const v2, 0xfb16

    invoke-virtual {v3, v1, v2, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v1, LX/00He;

    invoke-direct {v1, v2, v6, v0}, LX/00He;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    iget-object v2, v8, LX/00Hr;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_39
    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x2a7

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v34, v53

    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    invoke-static/range {v34 .. v42}, LX/0CDj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f13005a

    goto :goto_19

    :goto_1a
    :try_start_8
    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/0RHb;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v2, "-direct"

    invoke-static {v12, v2, v12}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3a
    :goto_1b
    invoke-static {v5}, LX/0RFa;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v5}, LX/0RFa;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_1c

    :cond_3b
    move-object/from16 v10, v28

    sget-object v1, LX/0RHb;->A00:LX/06aM;

    invoke-virtual {v1, v12}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    sget-object v1, LX/04zu;->A0D:LX/04zu;

    if-eq v9, v1, :cond_3a

    sget-object v1, LX/04zu;->A0G:LX/04zu;

    if-ne v9, v1, :cond_4c

    goto :goto_1b

    :goto_1c
    move-object/from16 v3, v26

    if-nez v10, :cond_3c

    move-object/from16 v1, v20

    invoke-static {v9, v11, v1}, LX/0RJh;->A00(LX/04zu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3c
    move/from16 v1, v29

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    const-string v2, "notification"

    move-object/from16 v1, v53

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/NotificationManager;

    if-eqz v1, :cond_3d

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    move-exception v7

    sget-object v6, LX/0O01;->A07:LX/0O01;

    const-string v2, "Active notification filtering has failed."

    const-string v1, "IGD Notification Grouping"

    invoke-static {v6, v1, v2, v7}, LX/0YdW;->A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    new-array v15, v0, [Landroid/service/notification/StatusBarNotification;

    :goto_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    array-length v14, v15

    const/4 v12, 0x0

    :goto_1e
    if-ge v12, v14, :cond_42

    aget-object v7, v15, v12

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v10}, LX/0RHb;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v2, v9, LX/04zu;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_3e
    invoke-static {v10}, LX/0RHb;->A01(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v6}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_40

    if-eqz v1, :cond_3f

    goto :goto_1f

    :cond_3f
    move-object/from16 v1, v28

    goto :goto_20

    :goto_1f
    invoke-static {v1}, LX/0RHb;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string v2, "-direct"

    invoke-static {v1, v2, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_21

    :cond_40
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    :goto_21
    if-eqz v1, :cond_41

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v44

    move-object/from16 v1, v22

    invoke-static {v6, v7, v2, v1}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_41
    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_42
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    new-instance v2, LX/0CJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0CJI;->A00:Landroid/app/Notification;

    iput-object v3, v2, LX/0CJI;->A01:Ljava/util/Map;

    goto/16 :goto_27

    :cond_43
    invoke-static {v5}, LX/0RFa;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    const-wide/16 v6, 0x0

    cmp-long v1, v14, v6

    if-lez v1, :cond_49

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    :goto_22
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    if-nez v2, :cond_46

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, v1, v14

    if-gez v3, :cond_46

    new-instance v2, LX/0CJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0CJI;->A00:Landroid/app/Notification;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0CJI;->A01:Ljava/util/Map;

    goto :goto_23

    :cond_45
    move-object v2, v13

    goto :goto_22
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :goto_23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_28

    :cond_46
    :try_start_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_47
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v10, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_48
    invoke-static {v6}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    invoke-static {v1}, LX/01E6;->A01(I)I

    move-result v1

    :try_start_c
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v6

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0CI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0CI0;->A00:I

    iput-object v1, v2, LX/0CI0;->A01:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    new-instance v6, LX/00Hr;

    move-object/from16 v1, v53

    invoke-direct {v6, v7, v1}, LX/00Hr;-><init>(Landroid/app/Notification;Landroid/content/Context;)V

    iput-object v10, v6, LX/00Hr;->A0T:Ljava/lang/String;

    move/from16 v1, v31

    iput v1, v6, LX/00Hr;->A03:I

    invoke-virtual {v6}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_49
    iput-object v10, v8, LX/00Hr;->A0T:Ljava/lang/String;

    move/from16 v1, v31

    iput v1, v8, LX/00Hr;->A03:I

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x1

    :cond_4a
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget v1, v1, Landroid/app/Notification;->number:I

    add-int/2addr v14, v1

    goto :goto_26

    :cond_4b
    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f110092

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v14, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f1100a3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v12, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x7f133126

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v53

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "chat_count"

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "message_count"

    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "category"

    move-object/from16 v1, v20

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, LX/04zu;->A01:Ljava/lang/String;

    new-instance v6, LX/00Hr;

    move-object/from16 v1, v53

    invoke-direct {v6, v1, v7}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v7, v19

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v6, LX/00Hr;->A01:I

    iput-object v10, v6, LX/00Hr;->A0T:Ljava/lang/String;

    move/from16 v1, v31

    iput v1, v6, LX/00Hr;->A03:I

    iput-boolean v1, v6, LX/00Hr;->A0e:Z

    invoke-virtual {v6, v0}, LX/00Hr;->A0C(Z)V

    new-instance v7, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v7}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    invoke-static {v15}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/00Hl;->A02:Ljava/lang/CharSequence;

    move/from16 v1, v31

    iput-boolean v1, v7, LX/00Hl;->A03:Z

    invoke-virtual {v6, v7}, LX/00Hr;->A08(LX/00Hl;)V

    invoke-static/range {v53 .. v53}, LX/06kh;->A0L(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, LX/00Hr;->A03(I)V

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v9

    const/high16 v7, 0x4000000

    check-cast v9, LX/0JWZ;

    move-object/from16 v1, v53

    invoke-virtual {v9, v1, v7}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v9

    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "instagram"

    invoke-virtual {v7, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v1, "direct-inbox"

    invoke-virtual {v7, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v1, "id"

    invoke-static {v7, v1, v11}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/06kv;

    invoke-direct {v10}, LX/06kv;-><init>()V

    invoke-virtual {v10, v1}, LX/06kv;->A09(Landroid/content/Intent;)V

    const v9, 0xfb16

    const/high16 v7, 0x8000000

    move-object/from16 v1, v53

    invoke-virtual {v10, v1, v9, v7}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v6, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    iput-object v2, v6, LX/00Hr;->A0F:Landroid/os/Bundle;

    invoke-virtual {v6}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0CJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CJI;->A00:Landroid/app/Notification;

    iput-object v3, v2, LX/0CJI;->A01:Ljava/util/Map;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :catch_3
    move-exception v6

    sget-object v3, LX/0O01;->A07:LX/0O01;

    const-string v2, "Summary notification has failed."

    const-string v1, "IGD Notification Grouping"

    invoke-static {v3, v1, v2, v6}, LX/0YdW;->A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    new-instance v2, LX/0CJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0CJI;->A00:Landroid/app/Notification;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0CJI;->A01:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_4d
    move-object/from16 v52, v28

    goto :goto_29

    :goto_27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    iget-object v1, v2, LX/0CJI;->A00:Landroid/app/Notification;

    move-object/from16 v52, v1

    iget-object v1, v2, LX/0CJI;->A01:Ljava/util/Map;

    move-object/from16 v26, v1

    :goto_29
    iget-object v1, v4, LX/0RdD;->A0X:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v21, "direct_rich_style_end"

    const-string v1, "direct_rich_style_start"

    if-eqz v2, :cond_52

    move/from16 v2, v33

    invoke-static {v4, v1, v2}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v1

    if-eqz v1, :cond_9c

    new-instance v3, LX/0MOS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0MOS;->A01:LX/0RdD;

    iput-object v5, v3, LX/0MOS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0MOS;->A00:LX/0oBV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0RdD;->A1P:Ljava/lang/String;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_51

    const/4 v10, 0x0

    iget-object v2, v4, LX/0RdD;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_4e

    move-object/from16 v1, v53

    invoke-static {v1, v2}, LX/0REa;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v9, v3, LX/0MOS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8112bf000768d7L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8212bf00061fe1L

    invoke-static {v7, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    iget-object v2, v3, LX/0MOS;->A00:LX/0oBV;

    const/16 v7, 0x13

    new-instance v1, LX/0ldj;

    invoke-direct {v1, v7, v6, v3}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "reply_reminder_notification"

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v12

    move-object v11, v2

    move-object v14, v1

    invoke-static/range {v11 .. v16}, LX/0fdX;->A00(LX/0oBV;LX/06aL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2a
    if-eqz v2, :cond_4e

    move-object/from16 v1, v53

    invoke-static {v1, v2}, LX/0RyL;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v10

    :cond_4e
    new-instance v6, LX/00Jx;

    move-object v9, v6

    move-object v11, v5

    move-object/from16 v12, v28

    move-object v13, v12

    move v14, v0

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v5, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v5, v6}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/00Jx;)V

    iget-object v1, v4, LX/0RdD;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v3, LX/0MOS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8110aa00025f1dL

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v4, LX/0RdD;->A1N:Ljava/lang/String;

    iput-object v1, v5, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00:Ljava/lang/Boolean;

    :cond_4f
    iget-object v1, v3, LX/0MOS;->A01:LX/0RdD;

    iget-object v7, v1, LX/0RdD;->A0z:Ljava/lang/String;

    const-wide/16 v1, 0x0

    new-instance v3, LX/00Ic;

    invoke-direct {v3, v6, v7, v1, v2}, LX/00Ic;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    invoke-virtual {v5, v3}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A07(LX/00Ic;)V

    :goto_2b
    invoke-virtual {v8, v5}, LX/00Hr;->A08(LX/00Hl;)V

    move-object/from16 v2, v21

    move/from16 v1, v33

    invoke-static {v4, v2, v1}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_2c
    move-object/from16 v1, v54

    invoke-static {v1, v2}, LX/0RyL;->A07(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/0Pe0;

    invoke-direct {v5, v3, v4, v2, v1}, LX/0Pe0;-><init>(Landroid/app/Notification;LX/0RdD;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v52

    iput-object v1, v5, LX/0Pe0;->A00:Landroid/app/Notification;

    move-object/from16 v1, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Pe0;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v0, v4, LX/0RdD;->A06:J

    const-string v2, "notification_built"

    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v1, v4, LX/0RdD;->A06:J

    move/from16 v0, v17

    invoke-interface {v3, v1, v2, v0}, LX/0oAL;->GIl(JZ)V

    iget-object v1, v5, LX/0Pe0;->A05:Ljava/util/List;

    move-object/from16 v0, v32

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v5

    :cond_50
    iget-object v2, v3, LX/0MOS;->A00:LX/0oBV;

    const-string v1, "reply_reminder_notification"

    invoke-virtual {v2, v6, v1}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v2, v1, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    goto/16 :goto_2a

    :cond_51
    const/4 v5, 0x0

    goto :goto_2b

    :cond_52
    if-eqz v16, :cond_95

    move/from16 v2, v33

    invoke-static {v4, v1, v2}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    iget-wide v1, v4, LX/0RdD;->A06:J

    const-string v3, "messaging_style_start"

    move-object/from16 v6, v30

    invoke-interface {v6, v1, v2, v3}, LX/0oAL;->EKe(JLjava/lang/String;)V

    move-object/from16 v1, v55

    iget-object v1, v1, LX/0Ij4;->A00:Landroid/content/Context;

    move-object/from16 v51, v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v9

    if-eqz v9, :cond_9d

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    sget-object v6, LX/0Tl1;->A02:LX/0Tl1;

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    new-instance v3, LX/0M1g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0M1g;->A00:LX/01A6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0RIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v51

    iput-object v2, v1, LX/0RIc;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v18

    iput-object v2, v1, LX/0RIc;->A05:LX/0Jjm;

    iput-object v9, v1, LX/0RIc;->A02:LX/0oBV;

    iput-object v7, v1, LX/0RIc;->A07:Lcom/instagram/user/model/UserCache;

    iput-object v6, v1, LX/0RIc;->A06:LX/0Tl1;

    iput-object v3, v1, LX/0RIc;->A08:LX/0M1g;

    new-instance v2, LX/009j;

    invoke-direct {v2, v0}, LX/009j;-><init>(I)V

    iput-object v2, v1, LX/0RIc;->A01:LX/009j;

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v2, v6, -0x6

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v2, v54

    invoke-interface {v2, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, LX/0RIc;->A0A:Ljava/util/List;

    move/from16 v2, v31

    invoke-static {v3, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdD;

    iput-object v2, v1, LX/0RIc;->A03:LX/0RdD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RIc;->A02(LX/0RIc;)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v1}, LX/0RIc;->A01(LX/0RIc;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_94

    iget-object v3, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0RIc;->A03:LX/0RdD;

    invoke-static {v2, v3}, LX/0RiV;->A04(LX/0RdD;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_94

    invoke-static {v3}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v3

    invoke-interface {v3}, LX/06dk;->Dks()Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v2}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0RCe;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v3, v31

    invoke-static {v2, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v2, 0x420d7a00121a11L

    :goto_2d
    invoke-static {v6, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v42

    const-wide/16 v6, 0x1

    cmp-long v2, v42, v6

    if-eqz v2, :cond_53

    const-wide/16 v6, 0x2

    cmp-long v2, v42, v6

    if-nez v2, :cond_94

    :cond_53
    :goto_2e
    invoke-static {v1}, LX/0RIc;->A02(LX/0RIc;)Z

    move-result v2

    const-string v23, "DirectNotificationMessagingStyleCreator"

    if-nez v2, :cond_5e

    const-string v2, "Notification has no sender id. Aborting usage of Messaging Style."

    move-object/from16 v3, v23

    invoke-static {v3, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0RIc;->A08:LX/0M1g;

    iget-object v11, v1, LX/0RIc;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/0RIc;->A05:LX/0Jjm;

    const-string v9, "sender_id_missing"

    :goto_2f
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RdD;

    iget-object v3, v2, LX/0M1g;->A00:LX/01A6;

    const-string v2, "ig_direct_notification_messaging_style_events"

    invoke-static {v3, v2}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x1ba

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v7}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "recipient_id"

    invoke-virtual {v6, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_5d

    invoke-interface {v10}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    :goto_30
    invoke-static {v6, v10, v2, v11}, LX/0Ij4;->A00(LX/00FJ;LX/0Jjm;Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "failure"

    const-string v2, "event_status"

    invoke-virtual {v6, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "failure_reason"

    invoke-virtual {v6, v2, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0RdD;->A0G:LX/0DGw;

    if-eqz v2, :cond_5c

    iget v2, v2, LX/0DGw;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_31
    invoke-static {v2}, LX/0QVe;->A00(Ljava/lang/Integer;)LX/0LC0;

    move-result-object v3

    if-eqz v3, :cond_54

    const-string v2, "thread_sub_type"

    invoke-virtual {v6, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_55
    :goto_32
    move-object/from16 v2, v28

    invoke-virtual {v8, v2}, LX/00Hr;->A08(LX/00Hl;)V

    if-eqz v18, :cond_59

    iget-object v3, v4, LX/0RdD;->A1J:Ljava/lang/String;

    iget-object v2, v1, LX/0RIc;->A01:LX/009j;

    invoke-virtual {v2, v3}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/00Jx;

    move-object/from16 v2, v55

    iget-object v2, v2, LX/0Ij4;->A04:LX/0Qu0;

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v40

    if-eqz v28, :cond_5a

    iget-object v3, v1, LX/0RIc;->A09:Ljava/lang/String;

    if-nez v3, :cond_56

    invoke-static {v1}, LX/0RIc;->A01(LX/0RIc;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    :cond_56
    :goto_33
    move-object/from16 v34, v2

    move-object/from16 v35, v51

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v18

    move-object/from16 v41, v3

    invoke-virtual/range {v34 .. v43}, LX/0Qu0;->A00(Landroid/content/Context;LX/00Jx;LX/0RdD;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;J)LX/00Ny;

    move-result-object v3

    if-eqz v3, :cond_59

    iget-object v2, v3, LX/00Ny;->A0D:Ljava/lang/String;

    iput-object v2, v8, LX/00Hr;->A0V:Ljava/lang/String;

    iget-object v1, v8, LX/00Hr;->A0J:LX/00NA;

    if-nez v1, :cond_58

    iget-object v1, v3, LX/00Ny;->A08:LX/00NA;

    if-nez v1, :cond_57

    if-eqz v2, :cond_58

    new-instance v1, LX/00NA;

    invoke-direct {v1, v2}, LX/00NA;-><init>(Ljava/lang/String;)V

    :cond_57
    iput-object v1, v8, LX/00Hr;->A0J:LX/00NA;

    :cond_58
    iget-object v1, v8, LX/00Hr;->A0N:Ljava/lang/CharSequence;

    if-nez v1, :cond_59

    iget-object v1, v3, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    :cond_59
    invoke-virtual {v8}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-wide v1, v4, LX/0RdD;->A06:J

    const-string v7, "messaging_style_end"

    move-object/from16 v6, v30

    invoke-interface {v6, v1, v2, v7}, LX/0oAL;->EKe(JLjava/lang/String;)V

    move-object/from16 v2, v21

    move/from16 v1, v33

    invoke-static {v4, v2, v1}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    :goto_34
    sget-object v1, LX/03jh;->A02:LX/03ji;

    invoke-virtual {v1, v5}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    move-result-object v5

    move-object/from16 v2, v54

    move-object/from16 v1, v53

    invoke-virtual {v5, v3, v1, v2}, LX/03jh;->A03(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    const/4 v2, 0x6

    goto/16 :goto_2c

    :cond_5a
    const-wide/16 v42, 0x0

    :cond_5b
    const/4 v3, 0x0

    goto :goto_33

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_5d
    const/4 v2, 0x0

    goto/16 :goto_30

    :cond_5e
    invoke-static {v1}, LX/0RIc;->A01(LX/0RIc;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-nez v9, :cond_5f

    const-string v2, "Notification recipient user was not found. Aborting Messaging Style creation."

    move-object/from16 v3, v23

    invoke-static {v3, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0RIc;->A08:LX/0M1g;

    iget-object v11, v1, LX/0RIc;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/0RIc;->A05:LX/0Jjm;

    const-string v9, "recipient_user_not_found"

    goto/16 :goto_2f

    :cond_5f
    const v25, 0x598e7dda

    const-string v27, "ig4a-instagram-schema"

    move/from16 v3, v25

    move-object/from16 v2, v27

    invoke-static {v9, v2, v3, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0UmD;

    move-object/from16 v6, v24

    invoke-direct {v7, v6, v3, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0BuI;

    invoke-direct {v2, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-wide/16 v38, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move/from16 v40, v0

    invoke-static/range {v34 .. v40}, LX/0RIc;->A00(LX/0RIc;LX/0BuI;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Jx;

    move-result-object v3

    new-instance v22, Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-object/from16 v2, v22

    invoke-direct {v2, v3}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/00Jx;)V

    iget-object v7, v1, LX/0RIc;->A05:LX/0Jjm;

    if-eqz v7, :cond_6e

    iget-object v6, v1, LX/0RIc;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v3

    iget-object v2, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v2

    invoke-static {v6, v7, v3, v2}, LX/0RzP;->A08(Landroid/content/Context;LX/0pas;LX/0Jlm;Z)Ljava/lang/String;

    move-result-object v10

    :goto_35
    iget-object v2, v1, LX/0RIc;->A05:LX/0Jjm;

    if-eqz v2, :cond_6d

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v6

    :cond_60
    :goto_36
    move v15, v6

    :cond_61
    iget-object v3, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0RIc;->A03:LX/0RdD;

    invoke-static {v2, v3}, LX/0RiV;->A04(LX/0RdD;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez v13, :cond_6a

    invoke-static {v3}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    invoke-interface {v2}, LX/06dk;->Dks()Z

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v3, 0x1

    const-wide/16 v6, 0x1

    cmp-long v2, v42, v6

    if-eqz v2, :cond_62

    const-wide/16 v6, 0x2

    cmp-long v2, v42, v6

    if-nez v2, :cond_6b

    :cond_62
    const/4 v12, 0x1

    :cond_63
    const/16 v44, 0x1

    :goto_37
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v14

    if-eqz v12, :cond_64

    if-eqz v15, :cond_69

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_69

    :cond_64
    :goto_38
    iput-object v14, v1, LX/0RIc;->A09:Ljava/lang/String;

    if-eqz v15, :cond_68

    if-eqz v13, :cond_67

    const/4 v3, 0x0

    :goto_39
    move-object/from16 v2, v22

    iput-object v3, v2, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00:Ljava/lang/Boolean;

    :cond_65
    :goto_3a
    const v6, -0x2b3d3a27

    move-object/from16 v2, v27

    invoke-static {v9, v2, v6, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    new-instance v7, LX/0UmD;

    move-object/from16 v3, v24

    invoke-direct {v7, v3, v6, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v37, LX/0BuH;

    move-object/from16 v2, v37

    invoke-direct {v2, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-nez v15, :cond_66

    if-eqz v12, :cond_66

    move-wide/from16 v19, v42

    :goto_3b
    iget-object v9, v1, LX/0RIc;->A0A:Ljava/util/List;

    invoke-static {v9, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0RdD;

    iget-object v3, v2, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v2, "direct_v2_voice_message"

    invoke-static {v3, v6, v2, v7}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3c

    :cond_66
    const-wide/16 v19, 0x0

    goto :goto_3b

    :cond_67
    iget-object v2, v1, LX/0RIc;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v38, LX/0RZi;->A00:LX/0RZi;

    move-object/from16 v39, v2

    move-object/from16 v40, v10

    move-object/from16 v41, v14

    invoke-virtual/range {v38 .. v44}, LX/0RZi;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_39

    :cond_68
    if-eqz v44, :cond_65

    if-nez v12, :cond_65

    move-object/from16 v2, v22

    iput-object v14, v2, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    goto :goto_3a

    :cond_69
    if-eqz v14, :cond_64

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_64

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v2, 0x410d7a00174ce7L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v2, 0x420d7a00161a12L

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v7, v2, v38

    if-lez v7, :cond_64

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->codePointCount(II)I

    move-result v6

    int-to-long v6, v6

    cmp-long v11, v2, v6

    if-gez v11, :cond_64

    iget-object v11, v1, LX/0RIc;->A00:Landroid/content/Context;

    const v7, 0x7f13005e

    long-to-int v6, v2

    invoke-virtual {v14, v0, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v14, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_38

    :cond_6a
    const/4 v3, 0x0

    :cond_6b
    const/4 v12, 0x0

    if-eqz v3, :cond_6c

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_63

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v2, 0x410d7a00004ce1L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_6c
    const/16 v44, 0x0

    goto/16 :goto_37

    :cond_6d
    iget-object v2, v1, LX/0RIc;->A03:LX/0RdD;

    invoke-virtual {v2}, LX/0RdD;->A03()LX/0LUe;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_60

    iget v2, v2, LX/0LUe;->A00:I

    and-int/lit8 v3, v2, 0x1

    const/4 v15, 0x1

    move/from16 v2, v31

    if-eq v3, v2, :cond_61

    goto/16 :goto_36

    :cond_6e
    iget-object v2, v1, LX/0RIc;->A03:LX/0RdD;

    iget-object v10, v2, LX/0RdD;->A0b:Ljava/lang/String;

    goto/16 :goto_35

    :cond_6f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_70

    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0RdD;

    :cond_70
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_3d
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RdD;

    iget-object v9, v7, LX/0RdD;->A1J:Ljava/lang/String;

    if-eqz v9, :cond_8a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8a

    iget-object v2, v1, LX/0RIc;->A01:LX/009j;

    invoke-virtual {v2, v9}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Jx;

    :goto_3e
    iget-object v12, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/0RiV;->A04(LX/0RdD;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_81

    iget-wide v2, v7, LX/0RdD;->A05:J

    const-wide/16 v10, 0x2

    and-long/2addr v2, v10

    cmp-long v6, v2, v10

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v49

    iget-object v3, v1, LX/0RIc;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f13005d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    new-instance v6, LX/00Jx;

    move-object/from16 v44, v6

    move-object/from16 v45, v28

    move-object/from16 v47, v9

    move-object/from16 v48, v28

    move/from16 v50, v0

    invoke-direct/range {v44 .. v50}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_71
    :goto_3f
    iget-object v9, v7, LX/0RdD;->A14:Ljava/lang/String;

    if-eqz v9, :cond_72

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_74

    :cond_72
    sget-object v3, LX/0LDn;->A02:LX/0LDn;

    iget-object v2, v1, LX/0RIc;->A0B:Ljava/util/Set;

    if-nez v2, :cond_73

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v1, LX/0RIc;->A0B:Ljava/util/Set;

    :cond_73
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_80

    :cond_74
    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_40
    iget-object v12, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0RIc;->A00:Landroid/content/Context;

    if-eqz v36, :cond_75

    move-object/from16 v2, v36

    iget-object v3, v2, LX/0RdD;->A0h:Ljava/lang/String;

    iget-object v2, v7, LX/0RdD;->A0h:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_76

    :cond_75
    const/4 v11, 0x0

    :cond_76
    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v31

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/0RiV;->A04(LX/0RdD;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7d

    const v2, 0x7f1324f5

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_77
    :goto_41
    iget-object v3, v7, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_7a

    iget-object v10, v1, LX/0RIc;->A02:LX/0oBV;

    iget-object v2, v1, LX/0RIc;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0REa;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const-string v2, "direct_notification"

    invoke-virtual {v10, v3, v2}, LX/0oBV;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_7c

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v31

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_7c

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81070600022657L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7c

    iget-object v11, v1, LX/0RIc;->A00:Landroid/content/Context;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x1050005

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x1050006

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v3, v2

    if-gez v2, :cond_78

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-lez v2, :cond_78

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v7, v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v3, v2

    invoke-static {v10}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move/from16 v2, v31

    invoke-static {v10, v7, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_78
    const-string v11, ""

    new-instance v7, LX/00Ic;

    move-wide v2, v15

    invoke-direct {v7, v6, v11, v2, v3}, LX/00Ic;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    const-string v34, "image/*"

    iget-object v11, v1, LX/0RIc;->A00:Landroid/content/Context;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v2, "images"

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_79

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v13, "notification_thumbnail"

    invoke-static {v13, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ".png"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_e
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {v10, v12, v2, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    const/16 v2, 0x57

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v2}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_7b

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v11

    new-instance v10, LX/0cno;

    invoke-direct {v10, v3}, LX/0cno;-><init>(Ljava/io/File;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v11, v10, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_42
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catchall_2
    move-exception v2

    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_12
    invoke-static {v13, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    move-exception v2

    sget-object v10, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "DirectNotificationMessagingStyleUtils_bitmapToUri: Error creating thumbnail URI. "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0xce10001

    invoke-virtual {v10, v2, v3}, LX/06dv;->FvB(ILjava/lang/String;)V

    move-object/from16 v12, v28

    goto :goto_42

    :cond_7a
    new-instance v7, LX/00Ic;

    move-wide v2, v15

    invoke-direct {v7, v6, v9, v2, v3}, LX/00Ic;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    goto :goto_43

    :cond_7b
    move-object/from16 v12, v28

    :goto_42
    move-object/from16 v2, v34

    iput-object v2, v7, LX/00Ic;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/00Ic;->A00:Landroid/net/Uri;

    move-object/from16 v2, v22

    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A07(LX/00Ic;)V

    :cond_7c
    new-instance v7, LX/00Ic;

    move-wide v2, v15

    invoke-direct {v7, v6, v9, v2, v3}, LX/00Ic;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    :goto_43
    move-object/from16 v2, v22

    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A07(LX/00Ic;)V

    goto/16 :goto_3d

    :cond_7d
    invoke-static/range {v37 .. v37}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0RdD;->A1J:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v9, v7, LX/0RdD;->A0a:Ljava/lang/String;

    if-eqz v9, :cond_7e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_77

    :cond_7e
    if-eqz v11, :cond_7f

    invoke-static {v7}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "direct_v2_voice_rate_limiter"

    invoke-virtual {v10, v11, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v9, "direct_v2_voice_transcribe_counter"

    invoke-static {v9, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    iget-object v3, v7, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v2, "direct_v2_voice_message"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    move/from16 v2, v29

    if-ge v13, v2, :cond_7f

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x810a3600003b02L

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-static {v7}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-static {v9, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v11, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v12, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const v3, 0x7f1328c0

    iget-object v2, v7, LX/0RdD;->A0z:Ljava/lang/String;

    invoke-static {v10, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_41

    :cond_7f
    iget-object v9, v7, LX/0RdD;->A0z:Ljava/lang/String;

    goto/16 :goto_41

    :cond_80
    const-wide/16 v15, 0x0

    goto/16 :goto_40

    :cond_81
    if-nez v6, :cond_71

    iget-object v10, v7, LX/0RdD;->A1J:Ljava/lang/String;

    if-eqz v10, :cond_89

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_89

    iget-object v2, v1, LX/0RIc;->A07:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v2, v10}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-nez v13, :cond_83

    :goto_44
    iget-object v11, v1, LX/0RIc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0RdD;->A1J:Ljava/lang/String;

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_85

    iget-object v2, v7, LX/0RdD;->A1I:Ljava/lang/String;

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {v11}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    iget-object v3, v7, LX/0RdD;->A1J:Ljava/lang/String;

    if-nez v3, :cond_82

    const-string v3, ""

    :cond_82
    move-object/from16 v2, v28

    invoke-virtual {v6, v2, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    iget-object v2, v7, LX/0RdD;->A1I:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    iget-object v2, v7, LX/0RdD;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13, v2}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_83
    move/from16 v3, v25

    move-object/from16 v2, v27

    invoke-static {v13, v2, v3, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    new-instance v10, LX/0UmD;

    move-object/from16 v6, v24

    invoke-direct {v10, v6, v3, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0BuI;

    invoke-direct {v6, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v3, -0x6885a45

    invoke-static {v13, v2, v3, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0L2k;->A04:LX/0L2k;

    if-eq v3, v2, :cond_84

    iget-object v2, v7, LX/0RdD;->A19:Ljava/lang/String;

    if-nez v2, :cond_84

    invoke-static {v12, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x81059300001a04L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_84

    iget-wide v2, v7, LX/0RdD;->A05:J

    const-wide/16 v11, 0x2

    and-long/2addr v2, v11

    cmp-long v10, v2, v11

    invoke-static {v10}, LX/00I2;->A1T(I)Z

    move-result v50

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v28

    move-object/from16 v47, v14

    move-wide/from16 v48, v19

    invoke-static/range {v44 .. v50}, LX/0RIc;->A00(LX/0RIc;LX/0BuI;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Jx;

    move-result-object v6

    :goto_45
    iget-object v2, v1, LX/0RIc;->A01:LX/009j;

    invoke-virtual {v2, v9, v6}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_84
    iget-wide v2, v7, LX/0RdD;->A05:J

    const-wide/16 v11, 0x2

    and-long/2addr v2, v11

    cmp-long v10, v2, v11

    invoke-static {v10}, LX/00I2;->A1T(I)Z

    move-result v50

    iget-object v2, v7, LX/0RdD;->A1I:Ljava/lang/String;

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v2

    move-object/from16 v47, v14

    move-wide/from16 v48, v19

    invoke-static/range {v44 .. v50}, LX/0RIc;->A00(LX/0RIc;LX/0BuI;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Jx;

    move-result-object v6

    goto :goto_45

    :cond_85
    if-eqz v10, :cond_86

    :try_start_13
    new-instance v6, LX/05Qh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/05Qh;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0WFW;->A00:LX/0WFW;

    invoke-static {v3, v2, v11}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v11

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "users/%s/info/"

    invoke-virtual {v11, v2, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A02(LX/06et;)V

    iget-object v13, v6, LX/05Qh;->A01:Lcom/instagram/user/model/User;

    if-nez v13, :cond_83

    iget-object v3, v6, LX/05Qh;->A02:Ljava/lang/Throwable;

    if-eqz v3, :cond_86

    new-instance v2, LX/0LNH;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_13
    .catch LX/0LNH; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    move-exception v6

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v3, "An error occurred while fetching user %s"

    move-object/from16 v2, v23

    invoke-static {v2, v6, v3, v10}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_86
    iget-wide v2, v7, LX/0RdD;->A05:J

    const-wide/16 v10, 0x2

    and-long/2addr v2, v10

    cmp-long v6, v2, v10

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v49

    iget-object v6, v1, LX/0RIc;->A00:Landroid/content/Context;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f13005d

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v14, :cond_87

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_87

    move-wide/from16 v2, v19

    invoke-static {v6, v10, v14, v2, v3}, LX/0RZi;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    :cond_87
    new-instance v6, LX/00Jx;

    move-object/from16 v44, v6

    move-object/from16 v45, v28

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v28

    move/from16 v50, v0

    invoke-direct/range {v44 .. v50}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, LX/0LDn;->A03:LX/0LDn;

    iget-object v2, v1, LX/0RIc;->A0B:Ljava/util/Set;

    if-nez v2, :cond_88

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v1, LX/0RIc;->A0B:Ljava/util/Set;

    :cond_88
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_45

    :cond_89
    const/4 v10, 0x0

    goto/16 :goto_44

    :cond_8a
    const/4 v9, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3e

    :cond_8b
    iget-object v6, v1, LX/0RIc;->A0B:Ljava/util/Set;

    iget-object v2, v1, LX/0RIc;->A08:LX/0M1g;

    iget-object v11, v1, LX/0RIc;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/0RIc;->A05:LX/0Jjm;

    if-eqz v6, :cond_90

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RdD;

    iget-object v3, v2, LX/0M1g;->A00:LX/01A6;

    const-string v2, "ig_direct_notification_messaging_style_events"

    invoke-static {v3, v2}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x1ba

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {v9}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "recipient_id"

    invoke-virtual {v7, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_8f

    invoke-interface {v10}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    :goto_46
    invoke-static {v7, v10, v2, v11}, LX/0Ij4;->A00(LX/00FJ;LX/0Jjm;Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0x36

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "event_status"

    invoke-virtual {v7, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "incomplete_reason"

    invoke-virtual {v7, v2, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :goto_47
    iget-object v2, v9, LX/0RdD;->A0G:LX/0DGw;

    if-eqz v2, :cond_8e

    iget v2, v2, LX/0DGw;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_48
    invoke-static {v2}, LX/0QVe;->A00(Ljava/lang/Integer;)LX/0LC0;

    move-result-object v3

    if-eqz v3, :cond_8c

    const-string v2, "thread_sub_type"

    invoke-virtual {v7, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_8c
    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_8d
    move-object/from16 v28, v22

    goto/16 :goto_32

    :cond_8e
    const/4 v2, 0x0

    goto :goto_48

    :cond_8f
    const/4 v2, 0x0

    goto :goto_46

    :cond_90
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "success"

    invoke-static {v11}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RdD;

    iget-object v3, v2, LX/0M1g;->A00:LX/01A6;

    const-string v2, "ig_direct_notification_messaging_style_events"

    invoke-static {v3, v2}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x1ba

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {v9}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "recipient_id"

    invoke-virtual {v7, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_91

    invoke-interface {v10}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    :goto_49
    invoke-static {v7, v10, v2, v11}, LX/0Ij4;->A00(LX/00FJ;LX/0Jjm;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "event_status"

    invoke-virtual {v7, v2, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_91
    const/4 v2, 0x0

    goto :goto_49

    :cond_92
    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v2, 0x420d7a00111a10L

    goto/16 :goto_2d

    :cond_93
    if-eqz v2, :cond_94

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_94
    const-wide/16 v42, 0x0

    goto/16 :goto_2e

    :cond_95
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v31

    if-ne v2, v1, :cond_97

    move-object/from16 v1, v54

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RdD;

    iget-object v1, v1, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_96

    move-object/from16 v1, v54

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RdD;

    iget-object v2, v1, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v1, v53

    invoke-static {v1, v2}, LX/0REa;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    const-string v6, "large_icon"

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8212bf00061fe1L

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v5, v7, v6, v1, v2}, LX/0RyL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    :cond_96
    invoke-virtual {v8}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_97
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4a

    :cond_98
    invoke-static {v3}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v10, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v10}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    add-int/lit8 v3, v9, -0x6

    int-to-double v6, v3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v6, v1

    move v7, v6

    :goto_4b
    if-ge v7, v9, :cond_9a

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RdD;

    iget-object v1, v1, LX/0RdD;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_99

    iget-object v2, v10, Landroidx/core/app/NotificationCompat$InboxStyle;->A00:Ljava/util/ArrayList;

    invoke-static {v1}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_9a
    if-lez v6, :cond_9b

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110093

    invoke-static {v2, v3, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v10, LX/00Hl;->A02:Ljava/lang/CharSequence;

    move/from16 v1, v31

    iput-boolean v1, v10, LX/00Hl;->A03:Z

    :cond_9b
    invoke-virtual {v8, v10}, LX/00Hr;->A08(LX/00Hl;)V

    invoke-virtual {v8}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_9c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_14
    monitor-exit v34
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    throw v0
.end method

.method public final BJO()Ljava/lang/String;
    .locals 1

    const-string v0, "direct"

    return-object v0
.end method
