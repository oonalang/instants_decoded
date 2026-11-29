.class public final LX/0FD1;
.super LX/04zr;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/Uri;

.field public A02:LX/0LCP;

.field public A03:LX/0Kk9;

.field public A04:LX/0Mv3;


# direct methods
.method public static A00(LX/00FL;LX/0Rum;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-static {p1}, LX/0MTE;->A01(LX/0Rum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1U()V

    const-string v1, "messaging_style"

    const-string v0, "messaging_style_event"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_cnt"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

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

    invoke-static {p1, v1, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "thread_id:"

    invoke-static {v0, p1}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v1, v3, v0}, LX/0MLn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    return-object v2
.end method

.method public final AQL(LX/06cA;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v2, p1

    const-string v0, "thread_id:"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0KCQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GgH;

    move-result-object v0

    check-cast v0, LX/0FoF;

    iget-object v11, v0, LX/0FoF;->A00:LX/0Mp2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    monitor-enter v11

    :try_start_0
    invoke-static {v11}, LX/0Mp2;->A00(LX/0Mp2;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v12, v11, LX/0Mp2;->A01:Ljava/util/Map;

    invoke-static {v13, v12}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    :cond_0
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v11, v10, v5, v6}, LX/0Mp2;->A01(LX/0Mp2;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v7

    iget-object v0, v11, LX/0Mp2;->A00:LX/0BF5;

    iget-wide v3, v0, LX/0BF5;->A02:J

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

.method public final ASV(LX/0NTe;LX/0NTe;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0NTe;->A0i:Ljava/lang/String;

    iget-object v0, p2, LX/0NTe;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2}, LX/0NZr;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0NZr;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0NZr;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0NZr;->A00(Landroid/net/Uri;)Ljava/lang/String;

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

.method public final AVo(LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LRE;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v45, p2

    move-object/from16 v1, v45

    invoke-static {v0, v7, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const/16 v22, 0x2

    const/16 v26, 0x3

    move-object/from16 v50, p4

    move/from16 v2, v26

    move-object/from16 v1, v50

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v5, v7

    check-cast v5, Lcom/instagram/common/session/UserSession;

    move-object v2, v1

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v2

    move-object/from16 v1, v50

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTe;

    const-string v20, "direct"

    move-object/from16 v51, p0

    move-object/from16 v1, v51

    iget-object v11, v1, LX/0FD1;->A00:Landroid/content/Context;

    move-object/from16 v1, v20

    invoke-static {v11, v4, v5, v1}, LX/0NiT;->A06(Landroid/content/Context;LX/0NTe;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04zv;

    move-result-object v9

    move-object/from16 v1, v51

    iget-object v3, v1, LX/0FD1;->A02:LX/0LCP;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v50 .. v50}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTe;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0NTe;->A04()LX/0WlO;

    move-result-object v1

    invoke-interface {v1}, LX/0WlO;->EGs()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0NTe;->A1A:Ljava/lang/String;

    const-string v1, "unseen_direct_message_reminder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0LCP;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v16, 0x1

    :goto_0
    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8112e70008695fL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v30

    const-string v3, "is_messaging_style"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v30

    invoke-static {v4, v3, v2, v1}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "notification_count"

    move/from16 v1, v30

    invoke-static {v4, v2, v3, v1}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "has_optional_image"

    move/from16 v1, v30

    invoke-static {v4, v2, v3, v1}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "has_optional_avatar"

    move/from16 v1, v30

    invoke-static {v4, v2, v3, v1}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v13, "thread_id:"

    move-object/from16 v39, p3

    move-object/from16 v1, v39

    invoke-static {v13, v1}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v17, 0x7f06002e

    move/from16 v1, v17

    invoke-virtual {v11, v1}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v6

    iget-wide v1, v4, LX/0NTe;->A06:J

    const-string v8, "inline_image_prefetch_start"

    invoke-interface {v6, v1, v2, v8}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_5

    move-object/from16 v1, v51

    iget-object v1, v1, LX/0FD1;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/09aE;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v12, LX/06ez;->A03:LX/06ez;

    const-wide v1, 0x81117c0001633dL

    invoke-static {v12, v14, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x82117c00021ecaL

    invoke-static {v12, v14, v1, v2}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    if-eqz v15, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v12, LX/0Qb5;

    invoke-direct {v12, v8}, LX/0Qb5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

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
    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x8112e70007695eL

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "notification::media"

    invoke-virtual {v2, v1}, LX/0nYk;->A0P(Ljava/lang/String;)V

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
    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x8112e70007695eL

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "notification::media"

    invoke-virtual {v2, v1}, LX/0nYk;->A0P(Ljava/lang/String;)V

    :cond_3
    :goto_2
    throw v12

    :cond_4
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "notification::media"

    invoke-virtual {v2, v8, v1}, LX/0nYk;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_5
    :goto_3
    iget-wide v1, v4, LX/0NTe;->A06:J

    const-string v8, "inline_image_prefetch_end"

    invoke-interface {v6, v1, v2, v8}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A03:LX/06ez;

    const-wide v1, 0x81117c0000633cL

    invoke-static {v6, v8, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    iget-object v2, v4, LX/0NTe;->A1A:Ljava/lang/String;

    const-string v1, "direct_v2_clips_share"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LX/0PaH;

    invoke-direct {v1, v7, v3}, LX/0PaH;-><init>(LX/06cA;Ljava/lang/String;)V

    if-eqz v6, :cond_13

    move-object/from16 v2, v29

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v27

    iget-wide v1, v4, LX/0NTe;->A06:J

    const-string v7, "notification_builder_start"

    move-object/from16 v6, v27

    invoke-interface {v6, v1, v2, v7}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    const-string v21, "direct_v2_reply_reminder"

    const/16 v23, 0x0

    if-eqz v16, :cond_12

    iget-object v1, v4, LX/0NTe;->A0X:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v5}, LX/0NCZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/0NEd;->A00(LX/0NTe;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v6, v4, LX/0NTe;->A0X:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0NEd;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_7
    :goto_6
    move-object/from16 v2, v21

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v5}, LX/0NCZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v20

    move-object/from16 v36, v39

    invoke-static/range {v31 .. v36}, LX/0NiT;->A04(Landroid/content/Context;LX/04zv;LX/0NTe;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Ho;

    move-result-object v8

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v8, LX/00Ho;->A04:I

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v9, v2, v1}, LX/0NGk;->A00(LX/04zv;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v5}, LX/0NCZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/0NCZ;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    if-nez v1, :cond_9

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/0NEd;->A00(LX/0NTe;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v9, v2, v1}, LX/0NGk;->A00(LX/04zv;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v5}, LX/0NCZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_a

    const-wide/16 v6, 0x0

    cmp-long v2, v14, v6

    if-lez v2, :cond_b

    :cond_a
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "-"

    move-object/from16 v1, v39

    invoke-static {v2, v1, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iput-object v1, v8, LX/00Ho;->A0T:Ljava/lang/String;

    iput v0, v8, LX/00Ho;->A03:I

    :goto_7
    move-object/from16 v25, v23

    move-object/from16 v23, v1

    :goto_8
    iget-wide v1, v4, LX/0NTe;->A06:J

    const-string v7, "notification_builder_end"

    move-object/from16 v6, v27

    invoke-interface {v6, v1, v2, v7}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    if-nez p5, :cond_15

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v12

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810330000a0caeL

    invoke-static {v6, v7, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v12, :cond_e

    invoke-virtual {v12}, LX/0Mrn;->EDQ()Z

    move-result v1

    :goto_9
    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    new-instance v2, LX/0uA5;

    invoke-direct {v2, v5, v1}, LX/0uA5;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Z8N;

    :goto_a
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GgH;

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81033000040cadL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810330000d0cafL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v12, :cond_c

    if-eqz v1, :cond_16

    :cond_c
    check-cast v6, LX/0FoF;

    iget-object v7, v6, LX/0FoF;->A00:LX/0Mp2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v7

    goto :goto_b

    :cond_d
    const/4 v1, 0x5

    new-instance v2, LX/0uA5;

    invoke-direct {v2, v5, v1}, LX/0uA5;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Z8M;

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    sget-object v2, LX/04zv;->A0D:LX/04zv;

    if-eq v9, v2, :cond_7

    sget-object v2, LX/04zv;->A0G:LX/04zv;

    if-ne v9, v2, :cond_12

    goto/16 :goto_6

    :cond_11
    move-object/from16 v1, v23

    goto/16 :goto_5

    :cond_12
    move-object/from16 v6, v20

    move-object/from16 v2, v39

    move-object/from16 v1, v50

    invoke-static {v11, v5, v6, v2, v1}, LX/0NiT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Ho;

    move-result-object v8

    move-object/from16 v25, v23

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v1}, LX/0PaH;->run()V

    goto/16 :goto_4

    :goto_b
    :try_start_4
    invoke-static {v7}, LX/0Mp2;->A00(LX/0Mp2;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v7, LX/0Mp2;->A01:Ljava/util/Map;

    invoke-static {v3, v6}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v7, v6, v1, v2}, LX/0Mp2;->A01(LX/0Mp2;Ljava/util/List;J)Z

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
    const/16 v19, 0x1

    goto :goto_e

    :goto_c
    monitor-exit v7

    const/16 v19, 0x1

    if-nez v1, :cond_17

    :cond_16
    :goto_d
    const/16 v19, 0x0

    :cond_17
    :goto_e
    iget-object v1, v8, LX/00Ho;->A0A:Landroid/app/Notification;

    move-object/from16 v44, v1

    iput v0, v1, Landroid/app/Notification;->defaults:I

    iput v10, v8, LX/00Ho;->A01:I

    const/16 v2, 0x12c

    const/16 v1, 0x3e8

    invoke-virtual {v8, v10, v2, v1}, LX/00Ho;->A04(III)V

    move/from16 v1, v28

    iput v1, v8, LX/00Ho;->A05:I

    sget-object v2, LX/0KUh;->A03:[J

    move-object/from16 v1, v44

    iput-object v2, v1, Landroid/app/Notification;->vibrate:[J

    move-object/from16 v1, v51

    iget-object v1, v1, LX/0FD1;->A01:Landroid/net/Uri;

    invoke-virtual {v8, v1}, LX/00Ho;->A07(Landroid/net/Uri;)V

    const-string v1, "msg"

    iput-object v1, v8, LX/00Ho;->A0R:Ljava/lang/String;

    const/16 v2, 0x8

    move/from16 v1, v19

    invoke-static {v8, v2, v1}, LX/00Ho;->A01(LX/00Ho;IZ)V

    iget-wide v1, v4, LX/0NTe;->A06:J

    const-string v7, "thread_lookup_start"

    move-object/from16 v6, v27

    invoke-interface {v6, v1, v2, v7}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v10}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v2, LX/0NHj;->A00:LX/0NHj;

    move/from16 v1, v28

    invoke-virtual {v2, v5, v10, v1}, LX/0NHj;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    sget-object v6, LX/06cb;->A0C:LX/06cc;

    new-instance v2, LX/0Pt3;

    move-object/from16 v1, v51

    invoke-direct {v2, v1, v3, v7, v12}, LX/0Pt3;-><init>(LX/0FD1;Ljava/lang/String;LX/05sv;LX/06lx;)V

    move-object/from16 v1, v25

    invoke-virtual {v6, v2, v1, v10}, LX/06cc;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    move-result v2

    const-string v1, "DirectThreadNotificationDelegate"

    if-nez v2, :cond_2b

    const-string v2, "Could not borrow a session to look up the thread for a background account"

    :goto_f
    invoke-static {v1, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v12, LX/06lx;->A00:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/0Rum;

    if-nez v18, :cond_1a

    :cond_19
    invoke-static {v5}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v18

    :cond_1a
    iget-wide v1, v4, LX/0NTe;->A06:J

    const-string v6, "thread_lookup_end"

    move-object/from16 v3, v27

    invoke-interface {v3, v1, v2, v6}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v34

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v4, LX/0NTe;->A0i:Ljava/lang/String;

    const-string v1, "ig://"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0KOK;->A00:LX/0Ynm;

    move/from16 v1, v28

    invoke-static {v2, v3, v1}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2f

    const-string v1, "t"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    move-object/from16 v1, v39

    invoke-static {v13, v1}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v4, LX/0NTe;->A0v:Ljava/lang/String;

    iget-object v6, v4, LX/0NTe;->A1A:Ljava/lang/String;

    iget-wide v1, v4, LX/0NTe;->A05:J

    const-wide/16 v31, 0x1

    and-long v13, v1, v31

    cmp-long v7, v13, v31

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v15

    const-wide/16 v13, 0x4

    and-long/2addr v1, v13

    cmp-long v7, v1, v13

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v7

    iget-object v2, v4, LX/0NTe;->A0G:LX/0Bnd;

    if-eqz v2, :cond_2a

    iget-object v1, v2, LX/0Bnd;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const-wide/16 v13, 0x0

    cmp-long v1, v31, v13

    if-gtz v1, :cond_1c

    :cond_1b
    iget-object v2, v2, LX/0Bnd;->A01:Ljava/lang/Boolean;

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_1c
    :goto_10
    const/4 v2, 0x1

    :cond_1d
    invoke-static {v4, v5}, LX/0NZr;->A04(LX/0NTe;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v2, :cond_1e

    if-nez v1, :cond_1e

    const/16 v33, 0x0

    if-eqz v7, :cond_1f

    :cond_1e
    const/16 v33, 0x1

    :cond_1f
    const-string v1, "x"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xae

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v1, LX/0DON;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    sget-object v3, LX/0DON;->A05:LX/0DON;

    :cond_20
    :goto_11
    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v1, 0x810dd600004f10L

    invoke-static {v13, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    invoke-static {v13, v0}, LX/0174;->A1P(Ljava/lang/Object;I)V

    const-wide v1, 0x8102f7000b0b80L

    invoke-static {v13, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {}, LX/0LUa;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v2

    sget-object v1, LX/0DjA;->A0s:LX/0DjA;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0DjA;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v7, :cond_22

    const-string v1, "direct_v2_pending"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    if-nez v33, :cond_22

    invoke-static {v5}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    invoke-static {v10}, LX/0KMk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v2, v1, v7}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0GON;->A00()LX/0FJx;

    move-result-object v13

    iget-object v1, v2, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, LX/0FJx;->A00(LX/0Dk0;)LX/0Rcn;

    move-result-object v1

    invoke-interface {v1, v5, v2}, LX/0Rcn;->EEi(Lcom/instagram/common/session/UserSession;LX/0BRo;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    sget-object v1, LX/0DON;->A05:LX/0DON;

    if-ne v3, v1, :cond_22

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0NTe;->A10:Ljava/lang/String;

    move/from16 v2, v22

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v36, "direct_inline_like"

    move-object/from16 v35, v11

    move-object/from16 v38, v10

    move-object/from16 v40, v12

    move-object/from16 v41, v7

    move-object/from16 v42, v1

    move-object/from16 v43, v25

    invoke-static/range {v35 .. v43}, LX/0KCP;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v1, 0x7f130058

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v2}, LX/021R;->A0Z(Landroid/content/Context;Landroid/content/Intent;)LX/06la;

    move-result-object v2

    const v1, 0xfb16

    invoke-virtual {v2, v11, v1, v0}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, LX/00Hb;

    invoke-direct {v2, v1, v7, v0}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    iget-object v1, v8, LX/00Ho;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    const-string v1, "direct_v2_pending"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_24

    if-nez v33, :cond_24

    if-nez v15, :cond_24

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    invoke-static {v6, v0}, LX/0174;->A1P(Ljava/lang/Object;I)V

    const-wide v1, 0x8102f7000b0b80L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, LX/0DON;->A05:LX/0DON;

    if-ne v3, v1, :cond_24

    const v13, 0x7f13005a

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0NTe;->A0d:Ljava/lang/String;

    sget-object v1, LX/0GhD;->A00:LX/0GhD;

    if-eqz v1, :cond_2d

    const v6, 0xfb16

    move/from16 v1, v26

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/06la;

    invoke-direct {v3}, LX/06la;-><init>()V

    iget-wide v1, v3, LX/06lb;->A01:J

    const-wide/16 v31, 0x8

    or-long v1, v1, v31

    iput-wide v1, v3, LX/06lb;->A01:J

    const-string v36, "direct_text_reply"

    move-object/from16 v35, v11

    move-object/from16 v38, v10

    move-object/from16 v40, v12

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v14

    invoke-static/range {v35 .. v43}, LX/0KCP;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v11}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/06la;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v11, v6, v0}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v3, LX/00Gz;

    invoke-direct {v3, v1, v7, v0}, LX/00Gz;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const-string v1, "DirectNotificationConstants.DirectReply"

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/00Kg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/00Kg;->A03:Ljava/lang/String;

    iput-object v13, v7, LX/00Kg;->A02:Ljava/lang/CharSequence;

    move-object/from16 v1, v25

    iput-object v1, v7, LX/00Kg;->A06:[Ljava/lang/CharSequence;

    move/from16 v1, v28

    iput-boolean v1, v7, LX/00Kg;->A05:Z

    iput v0, v7, LX/00Kg;->A00:I

    iput-object v2, v7, LX/00Kg;->A01:Landroid/os/Bundle;

    iput-object v6, v7, LX/00Kg;->A04:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/00Gz;->A01:Ljava/util/ArrayList;

    if-nez v1, :cond_23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/00Gz;->A01:Ljava/util/ArrayList;

    :cond_23
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/00Gz;->A01()LX/00Hb;

    move-result-object v2

    iget-object v1, v8, LX/00Ho;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v1, v4, LX/0NTe;->A0H:Ljava/lang/Boolean;

    const/4 v15, 0x1

    if-nez v1, :cond_25

    const/4 v15, 0x0

    if-eqz v18, :cond_27

    invoke-interface/range {v18 .. v18}, LX/0Rgo;->isMuted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    if-eqz v18, :cond_28

    invoke-interface/range {v18 .. v18}, LX/0Rgo;->EDQ()Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_12
    if-nez v24, :cond_2f

    if-nez v33, :cond_2f

    if-eqz v12, :cond_2f

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x821456000a2208L

    move-object v6, v3

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v31

    const-wide v1, 0x821456000b2209L

    invoke-interface {v6, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v13

    const-wide v1, 0x82145600092207L

    invoke-interface {v6, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v36

    if-nez v15, :cond_26

    if-eqz v18, :cond_36

    const-wide/16 v6, 0x0

    cmp-long v1, v31, v6

    if-lez v1, :cond_30

    cmp-long v1, v13, v6

    if-lez v1, :cond_30

    invoke-interface/range {v18 .. v18}, LX/0Rgo;->Cev()I

    move-result v1

    int-to-long v1, v1

    cmp-long v6, v1, v31

    if-ltz v6, :cond_30

    move/from16 v1, v34

    int-to-long v1, v1

    cmp-long v6, v1, v13

    if-ltz v6, :cond_30

    :cond_26
    sget-object v35, LX/0MiD;->A00:LX/0MiD;

    const/16 v1, 0xc8

    new-instance v14, LX/0bfj;

    invoke-direct {v14, v3, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v5}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v15

    monitor-enter v35

    goto :goto_13

    :cond_27
    const/16 v38, 0x0

    :cond_28
    invoke-virtual {v4}, LX/0NTe;->A03()LX/0Gjb;

    move-result-object v1

    if-eqz v1, :cond_36

    iget v1, v1, LX/0Gjb;->A00:I

    and-int/lit8 v2, v1, 0x1

    move/from16 v1, v28

    if-ne v2, v1, :cond_36

    goto :goto_12

    :cond_29
    sget-object v3, LX/0DON;->A05:LX/0DON;

    goto/16 :goto_11

    :cond_2a
    iget-object v1, v4, LX/0NTe;->A0c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    goto/16 :goto_10

    :cond_2b
    iget-boolean v2, v7, LX/05sv;->A00:Z

    if-nez v2, :cond_2c

    const-string v2, "Borrowed session ended before the background account thread lookup ran"

    goto/16 :goto_f

    :cond_2c
    iget-object v2, v12, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_18

    const-string v2, "Borrowed session returned no thread for a background account"

    goto/16 :goto_f

    :goto_13
    :try_start_6
    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v13, "direct_mute_action_last_shown_notification_token"

    move-object/from16 v1, v25

    invoke-interface {v15, v13, v1}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    const-wide/16 v1, 0x0

    cmp-long v3, v36, v1

    if-lez v3, :cond_37

    if-nez v24, :cond_37

    const-string v3, "direct_mute_action_last_shown_timestamp_ms"

    invoke-interface {v15, v3, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v33

    cmp-long v3, v33, v1

    if-lez v3, :cond_37

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2d
    const-string v0, "Must call setInstance() first"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_14
    sub-long v31, v6, v33

    cmp-long v3, v31, v36

    if-gez v3, :cond_37

    :cond_2e
    monitor-exit v35

    :cond_2f
    :goto_15
    if-eqz v18, :cond_36

    :cond_30
    const/4 v1, 0x1

    :goto_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_found"

    move/from16 v1, v30

    invoke-static {v4, v2, v3, v1}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v4, LX/0NTe;->A1P:Ljava/lang/String;

    if-nez v1, :cond_32

    move-object v2, v4

    if-eqz v18, :cond_34

    move-object/from16 v1, v51

    iget-object v1, v1, LX/0FD1;->A00:Landroid/content/Context;

    move-object/from16 v3, v18

    invoke-static {v1, v5, v3}, LX/0Lj7;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rvm;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    iget-object v2, v2, LX/0NTe;->A1Y:Ljava/lang/String;

    if-eqz v1, :cond_32

    if-nez v2, :cond_31

    const-string v2, ""

    :cond_31
    invoke-static {v2, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v1, v4, LX/0NTe;->A14:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    move-object/from16 v3, v44

    iput-wide v1, v3, Landroid/app/Notification;->when:J

    :cond_33
    sget-object v24, LX/06cy;->A00:LX/06cy;

    if-eqz v23, :cond_4d

    move/from16 v1, v26

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_34
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x2

    :goto_18
    const/4 v1, -0x1

    if-ge v1, v3, :cond_32

    move-object/from16 v1, v50

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTe;

    iget-object v1, v2, LX/0NTe;->A1P:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v2, LX/0NTe;->A1P:Ljava/lang/String;

    goto :goto_17

    :cond_35
    add-int/lit8 v3, v3, -0x1

    goto :goto_18

    :cond_36
    const/4 v1, 0x0

    goto :goto_16

    :cond_37
    :try_start_7
    invoke-virtual {v14}, LX/0bfj;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    cmp-long v3, v36, v1

    if-lez v3, :cond_38

    if-nez v24, :cond_38

    invoke-interface {v15}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "direct_mute_action_last_shown_timestamp_ms"

    invoke-interface {v2, v1, v6, v7}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v2, v13, v12}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_38
    monitor-exit v35

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v33

    move/from16 v1, v22

    if-eqz v38, :cond_39

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v32, "direct_unmute_chat_messages"

    move-object/from16 v31, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v39

    move-object/from16 v36, v12

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    invoke-static/range {v31 .. v39}, LX/0KCP;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f13005b

    :goto_19
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v1}, LX/021R;->A0Z(Landroid/content/Context;Landroid/content/Intent;)LX/06la;

    move-result-object v2

    const v1, 0xfb16

    invoke-virtual {v2, v11, v1, v0}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v1, LX/00Hb;

    invoke-direct {v1, v2, v3, v0}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    iget-object v2, v8, LX/00Ho;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_39
    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v32, "direct_mute_chat_messages"

    move-object/from16 v31, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v39

    move-object/from16 v36, v12

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    invoke-static/range {v31 .. v39}, LX/0KCP;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f130059

    goto :goto_19

    :goto_1a
    :try_start_8
    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v23 .. v23}, LX/0NEd;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v3, "-direct"

    move-object/from16 v2, v23

    invoke-static {v2, v3, v2}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1, v3}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3a
    :goto_1b
    invoke-static {v5}, LX/0NCZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v5}, LX/0NCZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_1c

    :cond_3b
    move-object/from16 v6, v25

    sget-object v2, LX/0NEd;->A00:LX/06aN;

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    sget-object v1, LX/04zv;->A0D:LX/04zv;

    if-eq v9, v1, :cond_3a

    sget-object v1, LX/04zv;->A0G:LX/04zv;

    if-ne v9, v1, :cond_4c

    goto :goto_1b

    :goto_1c
    move-object/from16 v13, v24

    if-nez v6, :cond_3c

    move-object/from16 v1, v20

    invoke-static {v9, v7, v1}, LX/0NGk;->A00(LX/04zv;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3c
    move/from16 v1, v26

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    const-string v1, "notification"

    invoke-virtual {v11, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/NotificationManager;

    if-eqz v1, :cond_3d

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    move-exception v12

    sget-object v3, LX/0EXO;->A07:LX/0EXO;

    const-string v2, "Active notification filtering has failed."

    const-string v1, "IGD Notification Grouping"

    invoke-static {v3, v1, v2, v12}, LX/0OgH;->A02(LX/0EXO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    new-array v15, v0, [Landroid/service/notification/StatusBarNotification;

    :goto_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    array-length v1, v15

    move/from16 v23, v1

    const/4 v14, 0x0

    :goto_1e
    move/from16 v1, v23

    if-ge v14, v1, :cond_42

    aget-object v12, v15, v14

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v6}, LX/0NEd;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v2, v9, LX/04zv;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_3e
    invoke-static {v6}, LX/0NEd;->A01(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_40

    if-eqz v1, :cond_3f

    goto :goto_1f

    :cond_3f
    move-object/from16 v1, v25

    goto :goto_20

    :goto_1f
    invoke-static {v1}, LX/0NEd;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string v2, "-direct"

    invoke-static {v1, v2, v1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_21

    :cond_40
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    :goto_21
    if-eqz v1, :cond_41

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v45

    move-object/from16 v1, v22

    invoke-static {v3, v12, v2, v1}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_41
    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_42
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    new-instance v2, LX/0B6R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0B6R;->A00:Landroid/app/Notification;

    iput-object v13, v2, LX/0B6R;->A01:Ljava/util/Map;

    goto/16 :goto_27

    :cond_43
    invoke-static {v5}, LX/0NCZ;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    const-wide/16 v2, 0x0

    cmp-long v1, v14, v2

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

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    new-instance v2, LX/0B6R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0B6R;->A00:Landroid/app/Notification;

    iput-object v13, v2, LX/0B6R;->A01:Ljava/util/Map;

    goto :goto_23

    :cond_45
    move-object v2, v10

    goto :goto_22
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :goto_23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_28

    :cond_46
    :try_start_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_47
    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v6, v2}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_48
    invoke-static {v2}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    invoke-static {v1}, LX/0174;->A02(I)I

    move-result v1

    :try_start_c
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0B5B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0B5B;->A00:I

    iput-object v1, v2, LX/0B5B;->A01:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    new-instance v3, LX/00Ho;

    invoke-direct {v3, v1, v11}, LX/00Ho;-><init>(Landroid/app/Notification;Landroid/content/Context;)V

    iput-object v6, v3, LX/00Ho;->A0T:Ljava/lang/String;

    move/from16 v1, v28

    iput v1, v3, LX/00Ho;->A03:I

    invoke-virtual {v3}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_49
    iput-object v6, v8, LX/00Ho;->A0T:Ljava/lang/String;

    move/from16 v1, v28

    iput v1, v8, LX/00Ho;->A03:I

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x1

    :cond_4a
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget v1, v1, Landroid/app/Notification;->number:I

    add-int/2addr v15, v1

    goto :goto_26

    :cond_4b
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110090

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v15, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1100a2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v14, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f1330d9

    filled-new-array {v12, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "chat_count"

    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x923

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "category"

    move-object/from16 v1, v20

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/04zv;->A01:Ljava/lang/String;

    new-instance v3, LX/00Ho;

    invoke-direct {v3, v11, v1}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v1, v17

    invoke-virtual {v11, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v3, LX/00Ho;->A01:I

    iput-object v6, v3, LX/00Ho;->A0T:Ljava/lang/String;

    move/from16 v1, v28

    iput v1, v3, LX/00Ho;->A03:I

    iput-boolean v1, v3, LX/00Ho;->A0e:Z

    invoke-virtual {v3, v0}, LX/00Ho;->A0C(Z)V

    new-instance v6, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v6}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    invoke-static {v12}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v6, LX/00Hi;->A02:Ljava/lang/CharSequence;

    move/from16 v1, v28

    iput-boolean v1, v6, LX/00Hi;->A03:Z

    invoke-virtual {v3, v6}, LX/00Ho;->A08(LX/00Hi;)V

    invoke-static {v11}, LX/06kn;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/00Ho;->A03(I)V

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v6

    const/high16 v1, 0x4000000

    check-cast v6, LX/0Ex7;

    invoke-virtual {v6, v11, v1}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v9

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "instagram"

    invoke-virtual {v6, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v1, "direct-inbox"

    invoke-virtual {v6, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v1, "id"

    invoke-static {v6, v1, v7}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/06la;

    invoke-direct {v7}, LX/06la;-><init>()V

    invoke-virtual {v7, v1}, LX/06la;->A09(Landroid/content/Intent;)V

    const v6, 0xfb16

    const/high16 v1, 0x8000000

    invoke-virtual {v7, v11, v6, v1}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v3, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    iput-object v2, v3, LX/00Ho;->A0F:Landroid/os/Bundle;

    invoke-virtual {v3}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0B6R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0B6R;->A00:Landroid/app/Notification;

    iput-object v13, v2, LX/0B6R;->A01:Ljava/util/Map;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :catch_3
    move-exception v6

    sget-object v3, LX/0EXO;->A07:LX/0EXO;

    const-string v2, "Summary notification has failed."

    const-string v1, "IGD Notification Grouping"

    invoke-static {v3, v1, v2, v6}, LX/0OgH;->A02(LX/0EXO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    new-instance v2, LX/0B6R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0B6R;->A00:Landroid/app/Notification;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0B6R;->A01:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_4d
    move-object/from16 v49, v25

    goto :goto_29

    :goto_27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    iget-object v1, v2, LX/0B6R;->A00:Landroid/app/Notification;

    move-object/from16 v49, v1

    iget-object v1, v2, LX/0B6R;->A01:Ljava/util/Map;

    move-object/from16 v24, v1

    :goto_29
    iget-object v1, v4, LX/0NTe;->A0X:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v22, "direct_rich_style_end"

    const-string v1, "direct_rich_style_start"

    if-eqz v2, :cond_52

    move/from16 v2, v30

    invoke-static {v4, v1, v2}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-eqz v1, :cond_9c

    new-instance v3, LX/0HJy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0HJy;->A01:LX/0NTe;

    iput-object v5, v3, LX/0HJy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0HJy;->A00:LX/0nYk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0NTe;->A1P:Ljava/lang/String;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_51

    const/4 v10, 0x0

    iget-object v1, v4, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4e

    invoke-static {v11, v1}, LX/09aE;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v9, v3, LX/0HJy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x8112e70007695eL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x8212e700062030L

    invoke-static {v7, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v16

    iget-object v2, v3, LX/0HJy;->A00:LX/0nYk;

    const/4 v7, 0x5

    new-instance v1, LX/0Eek;

    invoke-direct {v1, v7, v6, v3}, LX/0Eek;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x1f6

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v13

    move-object v12, v2

    move-object v15, v1

    invoke-static/range {v12 .. v17}, LX/0MO5;->A00(LX/0nYk;LX/06aM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2a
    if-eqz v1, :cond_4e

    invoke-static {v11, v1}, LX/0NiT;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v10

    :cond_4e
    new-instance v6, LX/00Js;

    move-object v9, v6

    move-object v11, v5

    move-object/from16 v12, v25

    move-object v13, v12

    move v14, v0

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/00Js;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v5, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v5, v6}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/00Js;)V

    iget-object v1, v4, LX/0NTe;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v3, LX/0HJy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x8110ce00025fd0L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v4, LX/0NTe;->A1N:Ljava/lang/String;

    iput-object v1, v5, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00:Ljava/lang/Boolean;

    :cond_4f
    iget-object v1, v3, LX/0HJy;->A01:LX/0NTe;

    iget-object v7, v1, LX/0NTe;->A0z:Ljava/lang/String;

    const-wide/16 v1, 0x0

    new-instance v3, LX/00IA;

    invoke-direct {v3, v6, v7, v1, v2}, LX/00IA;-><init>(LX/00Js;Ljava/lang/CharSequence;J)V

    invoke-virtual {v5, v3}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A07(LX/00IA;)V

    :goto_2b
    invoke-virtual {v8, v5}, LX/00Ho;->A08(LX/00Hi;)V

    move-object/from16 v2, v22

    move/from16 v1, v30

    invoke-static {v4, v2, v1}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_2c
    move-object/from16 v1, v50

    invoke-static {v1, v2}, LX/0NiT;->A07(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/0LRE;

    invoke-direct {v5, v3, v4, v2, v1}, LX/0LRE;-><init>(Landroid/app/Notification;LX/0NTe;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v49

    iput-object v1, v5, LX/0LRE;->A00:Landroid/app/Notification;

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0LRE;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iget-wide v0, v4, LX/0NTe;->A06:J

    const-string v2, "notification_built"

    invoke-interface {v3, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iget-wide v1, v4, LX/0NTe;->A06:J

    move/from16 v0, v19

    invoke-interface {v3, v1, v2, v0}, LX/0XnM;->GWs(JZ)V

    iget-object v1, v5, LX/0LRE;->A05:Ljava/util/List;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v5

    :cond_50
    iget-object v2, v3, LX/0HJy;->A00:LX/0nYk;

    const/16 v1, 0x1f6

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    goto/16 :goto_2a

    :cond_51
    const/4 v5, 0x0

    goto :goto_2b

    :cond_52
    if-eqz v16, :cond_95

    move/from16 v2, v30

    invoke-static {v4, v1, v2}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    iget-wide v1, v4, LX/0NTe;->A06:J

    const-string v3, "messaging_style_start"

    move-object/from16 v6, v27

    invoke-interface {v6, v1, v2, v3}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    move-object/from16 v1, v51

    iget-object v1, v1, LX/0FD1;->A00:Landroid/content/Context;

    move-object/from16 v48, v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v9

    if-eqz v9, :cond_9d

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    sget-object v6, LX/0LUm;->A01:LX/0LUm;

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    new-instance v3, LX/0GpW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GpW;->A00:LX/01A2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0NFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v48

    iput-object v2, v1, LX/0NFy;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v18

    iput-object v2, v1, LX/0NFy;->A05:LX/0Rum;

    iput-object v9, v1, LX/0NFy;->A02:LX/0nYk;

    iput-object v7, v1, LX/0NFy;->A07:Lcom/instagram/user/model/UserCache;

    iput-object v6, v1, LX/0NFy;->A06:LX/0LUm;

    iput-object v3, v1, LX/0NFy;->A08:LX/0GpW;

    new-instance v2, LX/009l;

    invoke-direct {v2, v0}, LX/009l;-><init>(I)V

    iput-object v2, v1, LX/0NFy;->A01:LX/009l;

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v2, v6, -0x6

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v2, v50

    invoke-interface {v2, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, LX/0NFy;->A0A:Ljava/util/List;

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTe;

    iput-object v2, v1, LX/0NFy;->A03:LX/0NTe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0NFy;->A02(LX/0NFy;)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v1}, LX/0NFy;->A01(LX/0NFy;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_94

    iget-object v3, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0NFy;->A03:LX/0NTe;

    invoke-static {v2, v3}, LX/0NZr;->A04(LX/0NTe;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_94

    invoke-static {v3}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v3

    invoke-interface {v3}, LX/06dp;->E0T()Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v2}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0N6m;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v3, v28

    invoke-static {v2, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x420d9000121a63L

    :goto_2d
    invoke-static {v6, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v39

    const-wide/16 v6, 0x1

    cmp-long v2, v39, v6

    if-eqz v2, :cond_53

    const-wide/16 v6, 0x2

    cmp-long v2, v39, v6

    if-nez v2, :cond_94

    :cond_53
    :goto_2e
    invoke-static {v1}, LX/0NFy;->A02(LX/0NFy;)Z

    move-result v2

    const-string v31, "DirectNotificationMessagingStyleCreator"

    if-nez v2, :cond_5e

    const-string v3, "Notification has no sender id. Aborting usage of Messaging Style."

    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0NFy;->A08:LX/0GpW;

    iget-object v12, v1, LX/0NFy;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/0NFy;->A05:LX/0Rum;

    const-string v9, "sender_id_missing"

    :goto_2f
    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NTe;

    iget-object v3, v2, LX/0GpW;->A00:LX/01A2;

    const-string v2, "ig_direct_notification_messaging_style_events"

    invoke-static {v3, v2}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x1b4

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v7}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "recipient_id"

    invoke-virtual {v6, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_5d

    invoke-interface {v10}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v2

    :goto_30
    invoke-static {v6, v10, v2, v12}, LX/0FD1;->A00(LX/00FL;LX/0Rum;Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "failure"

    const-string v2, "event_status"

    invoke-virtual {v6, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "failure_reason"

    invoke-virtual {v6, v2, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0NTe;->A0G:LX/0Bnd;

    if-eqz v2, :cond_5c

    iget v2, v2, LX/0Bnd;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_31
    invoke-static {v2}, LX/0MTE;->A00(Ljava/lang/Integer;)LX/0GJK;

    move-result-object v3

    if-eqz v3, :cond_54

    const-string v2, "thread_sub_type"

    invoke-virtual {v6, v3, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_55
    :goto_32
    move-object/from16 v2, v25

    invoke-virtual {v8, v2}, LX/00Ho;->A08(LX/00Hi;)V

    if-eqz v18, :cond_59

    iget-object v3, v4, LX/0NTe;->A1J:Ljava/lang/String;

    iget-object v2, v1, LX/0NFy;->A01:LX/009l;

    invoke-virtual {v2, v3}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/00Js;

    move-object/from16 v2, v51

    iget-object v2, v2, LX/0FD1;->A04:LX/0Mv3;

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v37

    if-eqz v25, :cond_5a

    iget-object v3, v1, LX/0NFy;->A09:Ljava/lang/String;

    if-nez v3, :cond_56

    invoke-static {v1}, LX/0NFy;->A01(LX/0NFy;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    :cond_56
    :goto_33
    move-object/from16 v31, v2

    move-object/from16 v32, v48

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v18

    move-object/from16 v38, v3

    invoke-virtual/range {v31 .. v40}, LX/0Mv3;->A00(Landroid/content/Context;LX/00Js;LX/0NTe;Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;Ljava/lang/String;J)LX/00Nn;

    move-result-object v3

    if-eqz v3, :cond_59

    iget-object v2, v3, LX/00Nn;->A0D:Ljava/lang/String;

    iput-object v2, v8, LX/00Ho;->A0V:Ljava/lang/String;

    iget-object v1, v8, LX/00Ho;->A0J:LX/00Mr;

    if-nez v1, :cond_58

    iget-object v1, v3, LX/00Nn;->A08:LX/00Mr;

    if-nez v1, :cond_57

    if-eqz v2, :cond_58

    new-instance v1, LX/00Mr;

    invoke-direct {v1, v2}, LX/00Mr;-><init>(Ljava/lang/String;)V

    :cond_57
    iput-object v1, v8, LX/00Ho;->A0J:LX/00Mr;

    :cond_58
    iget-object v1, v8, LX/00Ho;->A0N:Ljava/lang/CharSequence;

    if-nez v1, :cond_59

    iget-object v1, v3, LX/00Nn;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    :cond_59
    invoke-virtual {v8}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-wide v1, v4, LX/0NTe;->A06:J

    const-string v7, "messaging_style_end"

    move-object/from16 v6, v27

    invoke-interface {v6, v1, v2, v7}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    move-object/from16 v2, v22

    move/from16 v1, v30

    invoke-static {v4, v2, v1}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    :goto_34
    sget-object v1, LX/03ji;->A02:LX/03jj;

    invoke-virtual {v1, v5}, LX/03jj;->A00(Lcom/instagram/common/session/UserSession;)LX/03ji;

    move-result-object v2

    move-object/from16 v1, v50

    invoke-virtual {v2, v3, v11, v1}, LX/03ji;->A03(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    const/4 v2, 0x6

    goto/16 :goto_2c

    :cond_5a
    const-wide/16 v39, 0x0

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
    invoke-static {v1}, LX/0NFy;->A01(LX/0NFy;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-nez v9, :cond_5f

    const-string v3, "Notification recipient user was not found. Aborting Messaging Style creation."

    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0NFy;->A08:LX/0GpW;

    iget-object v12, v1, LX/0NFy;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/0NFy;->A05:LX/0Rum;

    const-string v9, "recipient_user_not_found"

    goto/16 :goto_2f

    :cond_5f
    const v32, 0x598e7dda

    const-string v34, "ig4a-instagram-schema"

    move/from16 v3, v32

    move-object/from16 v2, v34

    invoke-static {v9, v2, v3, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    sget-object v33, LX/0284;->A00:LX/0284;

    move-object/from16 v6, v33

    invoke-static {v2, v6, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/09X3;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const-wide/16 v45, 0x0

    move-object/from16 v41, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move/from16 v47, v0

    invoke-static/range {v41 .. v47}, LX/0NFy;->A00(LX/0NFy;LX/09X3;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Js;

    move-result-object v3

    new-instance v23, Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-object/from16 v2, v23

    invoke-direct {v2, v3}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/00Js;)V

    iget-object v7, v1, LX/0NFy;->A05:LX/0Rum;

    if-eqz v7, :cond_6e

    iget-object v6, v1, LX/0NFy;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v3

    iget-object v2, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0Lk1;->A0K(LX/0Zfn;)Z

    move-result v2

    invoke-static {v6, v7, v3, v2}, LX/0Lj7;->A09(Landroid/content/Context;LX/0Rvm;LX/0SA3;Z)Ljava/lang/String;

    move-result-object v10

    :goto_35
    iget-object v2, v1, LX/0NFy;->A05:LX/0Rum;

    if-eqz v2, :cond_6d

    invoke-interface {v2}, LX/0Rgo;->EDQ()Z

    move-result v6

    :cond_60
    :goto_36
    move/from16 v16, v6

    :cond_61
    iget-object v3, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0NFy;->A03:LX/0NTe;

    invoke-static {v2, v3}, LX/0NZr;->A04(LX/0NTe;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-nez v14, :cond_6a

    invoke-static {v3}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v2

    invoke-interface {v2}, LX/06dp;->E0T()Z

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v3, 0x1

    const-wide/16 v6, 0x1

    cmp-long v2, v39, v6

    if-eqz v2, :cond_62

    const-wide/16 v6, 0x2

    cmp-long v2, v39, v6

    if-nez v2, :cond_6b

    :cond_62
    const/4 v13, 0x1

    :cond_63
    const/16 v41, 0x1

    :goto_37
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_64

    if-eqz v16, :cond_69

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_69

    :cond_64
    :goto_38
    iput-object v15, v1, LX/0NFy;->A09:Ljava/lang/String;

    if-eqz v16, :cond_68

    if-eqz v14, :cond_67

    const/4 v2, 0x0

    :goto_39
    move-object/from16 v3, v23

    iput-object v2, v3, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Landroidx/core/app/NotificationCompat$MessagingStyle;->A00:Ljava/lang/Boolean;

    :cond_65
    :goto_3a
    const v3, -0x2b3d3a27

    move-object/from16 v2, v34

    invoke-static {v9, v2, v3, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    move-object/from16 v7, v33

    invoke-static {v2, v7, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v38, LX/09X2;

    move-object/from16 v2, v38

    invoke-direct {v2, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-nez v16, :cond_66

    if-eqz v13, :cond_66

    move-wide/from16 v20, v39

    :goto_3b
    iget-object v9, v1, LX/0NFy;->A0A:Ljava/util/List;

    invoke-static {v9, v0}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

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

    check-cast v2, LX/0NTe;

    iget-object v3, v2, LX/0NTe;->A1A:Ljava/lang/String;

    const-string v2, "direct_v2_voice_message"

    invoke-static {v3, v6, v2, v7}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3c

    :cond_66
    const-wide/16 v20, 0x0

    goto :goto_3b

    :cond_67
    iget-object v2, v1, LX/0NFy;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v35, LX/0NRi;->A00:LX/0NRi;

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v15

    invoke-virtual/range {v35 .. v41}, LX/0NRi;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_39

    :cond_68
    if-eqz v41, :cond_65

    if-nez v13, :cond_65

    move-object/from16 v2, v23

    iput-object v15, v2, Landroidx/core/app/NotificationCompat$MessagingStyle;->A01:Ljava/lang/CharSequence;

    goto :goto_3a

    :cond_69
    if-eqz v15, :cond_64

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_64

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x410d9000174d99L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x420d9000161a64L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v7, v2, v45

    if-lez v7, :cond_64

    invoke-virtual {v15, v0, v6}, Ljava/lang/String;->codePointCount(II)I

    move-result v6

    int-to-long v6, v6

    cmp-long v12, v2, v6

    if-gez v12, :cond_64

    iget-object v12, v1, LX/0NFy;->A00:Landroid/content/Context;

    const v7, 0x7f13005d

    long-to-int v6, v2

    invoke-virtual {v15, v0, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v15, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_38

    :cond_6a
    const/4 v3, 0x0

    :cond_6b
    const/4 v13, 0x0

    if-eqz v3, :cond_6c

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_63

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x410d9000004d93L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_6c
    const/16 v41, 0x0

    goto/16 :goto_37

    :cond_6d
    iget-object v2, v1, LX/0NFy;->A03:LX/0NTe;

    invoke-virtual {v2}, LX/0NTe;->A03()LX/0Gjb;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_60

    iget v2, v2, LX/0Gjb;->A00:I

    and-int/lit8 v3, v2, 0x1

    const/16 v16, 0x1

    move/from16 v2, v28

    if-eq v3, v2, :cond_61

    goto/16 :goto_36

    :cond_6e
    iget-object v2, v1, LX/0NFy;->A03:LX/0NTe;

    iget-object v10, v2, LX/0NTe;->A0b:Ljava/lang/String;

    goto/16 :goto_35

    :cond_6f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8a

    const/16 v37, 0x0

    :goto_3d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_3e
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NTe;

    iget-object v9, v7, LX/0NTe;->A1J:Ljava/lang/String;

    if-eqz v9, :cond_89

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_89

    iget-object v2, v1, LX/0NFy;->A01:LX/009l;

    invoke-virtual {v2, v9}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Js;

    :goto_3f
    iget-object v12, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/0NZr;->A04(LX/0NTe;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_80

    iget-wide v2, v7, LX/0NTe;->A05:J

    const-wide/16 v12, 0x2

    and-long/2addr v2, v12

    cmp-long v6, v2, v12

    invoke-static {v6}, LX/00M0;->A1U(I)Z

    move-result v46

    iget-object v3, v1, LX/0NFy;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f13005c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v43

    new-instance v6, LX/00Js;

    move-object/from16 v41, v6

    move-object/from16 v42, v25

    move-object/from16 v44, v9

    move-object/from16 v45, v25

    move/from16 v47, v0

    invoke-direct/range {v41 .. v47}, LX/00Js;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_70
    :goto_40
    iget-object v9, v7, LX/0NTe;->A14:Ljava/lang/String;

    if-eqz v9, :cond_71

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_73

    :cond_71
    sget-object v3, LX/0GKr;->A02:LX/0GKr;

    iget-object v2, v1, LX/0NFy;->A0B:Ljava/util/Set;

    if-nez v2, :cond_72

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v1, LX/0NFy;->A0B:Ljava/util/Set;

    :cond_72
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_7f

    :cond_73
    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_41
    iget-object v3, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0NFy;->A00:Landroid/content/Context;

    if-eqz v37, :cond_74

    move-object/from16 v2, v37

    iget-object v9, v2, LX/0NTe;->A0h:Ljava/lang/String;

    iget-object v2, v7, LX/0NTe;->A0h:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_75

    :cond_74
    const/4 v12, 0x0

    :cond_75
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v28

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0NZr;->A04(LX/0NTe;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const v2, 0x7f1324d5

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_76
    :goto_42
    iget-object v3, v7, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_79

    iget-object v10, v1, LX/0NFy;->A02:LX/0nYk;

    iget-object v2, v1, LX/0NFy;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/09aE;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const-string v2, "direct_notification"

    invoke-virtual {v10, v3, v2}, LX/0nYk;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_7b

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_7b

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810710000226a7L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7b

    iget-object v12, v1, LX/0NFy;->A00:Landroid/content/Context;

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x1050005

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x1050006

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v10}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v3

    div-float/2addr v7, v3

    invoke-static {v10}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v3, v2

    if-gez v2, :cond_77

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-lez v2, :cond_77

    invoke-static {v10}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v2

    mul-float/2addr v2, v3

    float-to-int v7, v2

    invoke-static {v10}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    mul-float/2addr v2, v3

    float-to-int v3, v2

    invoke-static {v10}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v2, v28

    invoke-static {v10, v7, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_77
    const-string v12, ""

    new-instance v7, LX/00IA;

    move-wide/from16 v2, v16

    invoke-direct {v7, v6, v12, v2, v3}, LX/00IA;-><init>(LX/00Js;Ljava/lang/CharSequence;J)V

    const/16 v2, 0x355

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v35

    iget-object v12, v1, LX/0NFy;->A00:Landroid/content/Context;

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v2, "images"

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_78

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    :cond_78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v14, "notification_thumbnail"

    invoke-static {v14, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ".png"

    invoke-static {v13, v2, v3}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    :try_start_e
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v10, v14, v3, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    const/16 v3, 0xb

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v2, v3}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_7a

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v12

    new-instance v10, LX/0QZy;

    invoke-direct {v10, v2}, LX/0QZy;-><init>(Ljava/io/File;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v12, v10, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_43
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
    invoke-static {v13, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    move-exception v2

    sget-object v10, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "DirectNotificationMessagingStyleUtils_bitmapToUri: Error creating thumbnail URI. "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0xce10001

    invoke-virtual {v10, v2, v3}, LX/06dz;->G9n(ILjava/lang/String;)V

    move-object/from16 v13, v25

    goto :goto_43

    :cond_79
    new-instance v7, LX/00IA;

    move-wide/from16 v2, v16

    invoke-direct {v7, v6, v9, v2, v3}, LX/00IA;-><init>(LX/00Js;Ljava/lang/CharSequence;J)V

    goto :goto_44

    :cond_7a
    move-object/from16 v13, v25

    :goto_43
    move-object/from16 v2, v35

    iput-object v2, v7, LX/00IA;->A02:Ljava/lang/String;

    iput-object v13, v7, LX/00IA;->A00:Landroid/net/Uri;

    move-object/from16 v2, v23

    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A07(LX/00IA;)V

    :cond_7b
    new-instance v7, LX/00IA;

    move-wide/from16 v2, v16

    invoke-direct {v7, v6, v9, v2, v3}, LX/00IA;-><init>(LX/00Js;Ljava/lang/CharSequence;J)V

    :goto_44
    move-object/from16 v2, v23

    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A07(LX/00IA;)V

    goto/16 :goto_3e

    :cond_7c
    invoke-static/range {v38 .. v38}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v7, LX/0NTe;->A1J:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    iget-object v9, v7, LX/0NTe;->A0a:Ljava/lang/String;

    if-eqz v9, :cond_7d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_76

    :cond_7d
    if-eqz v12, :cond_7e

    invoke-static {v7}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "direct_v2_voice_rate_limiter"

    invoke-virtual {v10, v12, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v9, "direct_v2_voice_transcribe_counter"

    invoke-static {v9, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    iget-object v13, v7, LX/0NTe;->A1A:Ljava/lang/String;

    const-string v2, "direct_v2_voice_message"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    move/from16 v2, v26

    if-ge v14, v2, :cond_7e

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x810a4100003b8fL

    invoke-static {v13, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v7}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v12, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v9, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v12, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v3, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const v3, 0x7f132894

    iget-object v2, v7, LX/0NTe;->A0z:Ljava/lang/String;

    invoke-static {v10, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_42

    :cond_7e
    iget-object v9, v7, LX/0NTe;->A0z:Ljava/lang/String;

    goto/16 :goto_42

    :cond_7f
    const-wide/16 v16, 0x0

    goto/16 :goto_41

    :cond_80
    if-nez v6, :cond_70

    iget-object v2, v7, LX/0NTe;->A1J:Ljava/lang/String;

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_88

    iget-object v3, v1, LX/0NFy;->A07:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-nez v13, :cond_82

    :goto_45
    iget-object v6, v1, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0NTe;->A1J:Ljava/lang/String;

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_84

    iget-object v3, v7, LX/0NTe;->A1I:Ljava/lang/String;

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_84

    invoke-static {v6}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    iget-object v3, v7, LX/0NTe;->A1J:Ljava/lang/String;

    if-nez v3, :cond_81

    const-string v3, ""

    :cond_81
    move-object/from16 v2, v25

    invoke-virtual {v6, v2, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    iget-object v2, v7, LX/0NTe;->A1I:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/instagram/user/model/User;->AGE(Ljava/lang/String;)V

    iget-object v2, v7, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13, v2}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_82
    move/from16 v3, v32

    move-object/from16 v2, v34

    invoke-static {v13, v2, v3, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    move-object/from16 v6, v33

    invoke-static {v2, v6, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v6, LX/09X3;

    invoke-direct {v6, v2, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v3, -0x6885a45

    move-object/from16 v2, v34

    invoke-static {v13, v2, v3, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0174;->A0a(LX/06cp;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0DiZ;->A04:LX/0DiZ;

    if-eq v3, v2, :cond_83

    iget-object v2, v7, LX/0NTe;->A19:Ljava/lang/String;

    if-nez v2, :cond_83

    invoke-static {v12, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81059b00001a4dL    # 3.029998129442897E-306

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_83

    iget-wide v2, v7, LX/0NTe;->A05:J

    const-wide/16 v12, 0x2

    and-long/2addr v2, v12

    cmp-long v10, v2, v12

    invoke-static {v10}, LX/00M0;->A1U(I)Z

    move-result v47

    move-object/from16 v41, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v25

    move-object/from16 v44, v15

    move-wide/from16 v45, v20

    invoke-static/range {v41 .. v47}, LX/0NFy;->A00(LX/0NFy;LX/09X3;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Js;

    move-result-object v6

    :goto_46
    iget-object v2, v1, LX/0NFy;->A01:LX/009l;

    invoke-virtual {v2, v9, v6}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_83
    iget-wide v2, v7, LX/0NTe;->A05:J

    const-wide/16 v12, 0x2

    and-long/2addr v2, v12

    cmp-long v10, v2, v12

    invoke-static {v10}, LX/00M0;->A1U(I)Z

    move-result v47

    iget-object v2, v7, LX/0NTe;->A1I:Ljava/lang/String;

    move-object/from16 v41, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v2

    move-object/from16 v44, v15

    move-wide/from16 v45, v20

    invoke-static/range {v41 .. v47}, LX/0NFy;->A00(LX/0NFy;LX/09X3;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Js;

    move-result-object v6

    goto :goto_46

    :cond_84
    if-eqz v2, :cond_85

    :try_start_13
    new-instance v3, LX/0DJp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0DJp;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/0LUm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v6}, LX/06ev;->A02(LX/06ex;)V

    iget-object v13, v3, LX/0DJp;->A01:Lcom/instagram/user/model/User;

    if-nez v13, :cond_82

    iget-object v6, v3, LX/0DJp;->A02:Ljava/lang/Throwable;

    if-eqz v6, :cond_85

    new-instance v3, LX/0GSQ;

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_13
    .catch LX/0GSQ; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    move-exception v10

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v3, "An error occurred while fetching user %s"

    move-object/from16 v2, v31

    invoke-static {v2, v10, v3, v6}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_85
    iget-wide v2, v7, LX/0NTe;->A05:J

    const-wide/16 v12, 0x2

    and-long/2addr v2, v12

    cmp-long v6, v2, v12

    invoke-static {v6}, LX/00M0;->A1U(I)Z

    move-result v46

    iget-object v6, v1, LX/0NFy;->A00:Landroid/content/Context;

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f13005c

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_86

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_86

    move-wide/from16 v2, v20

    invoke-static {v6, v10, v15, v2, v3}, LX/0NRi;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    :cond_86
    new-instance v6, LX/00Js;

    move-object/from16 v41, v6

    move-object/from16 v42, v25

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v25

    move/from16 v47, v0

    invoke-direct/range {v41 .. v47}, LX/00Js;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, LX/0GKr;->A03:LX/0GKr;

    iget-object v2, v1, LX/0NFy;->A0B:Ljava/util/Set;

    if-nez v2, :cond_87

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v1, LX/0NFy;->A0B:Ljava/util/Set;

    :cond_87
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :cond_88
    const/4 v2, 0x0

    goto/16 :goto_45

    :cond_89
    const/4 v9, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3f

    :cond_8a
    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0NTe;

    goto/16 :goto_3d

    :cond_8b
    iget-object v6, v1, LX/0NFy;->A0B:Ljava/util/Set;

    iget-object v2, v1, LX/0NFy;->A08:LX/0GpW;

    iget-object v12, v1, LX/0NFy;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/0NFy;->A05:LX/0Rum;

    if-eqz v6, :cond_90

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NTe;

    iget-object v3, v2, LX/0GpW;->A00:LX/01A2;

    const-string v2, "ig_direct_notification_messaging_style_events"

    invoke-static {v3, v2}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x1b4

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {v9}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "recipient_id"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_8f

    invoke-interface {v10}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v2

    :goto_47
    invoke-static {v7, v10, v2, v12}, LX/0FD1;->A00(LX/00FL;LX/0Rum;Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "incomplete"

    const-string v2, "event_status"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "incomplete_reason"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :goto_48
    iget-object v2, v9, LX/0NTe;->A0G:LX/0Bnd;

    if-eqz v2, :cond_8e

    iget v2, v2, LX/0Bnd;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_49
    invoke-static {v2}, LX/0MTE;->A00(Ljava/lang/Integer;)LX/0GJK;

    move-result-object v3

    if-eqz v3, :cond_8c

    const-string v2, "thread_sub_type"

    invoke-virtual {v7, v3, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_8c
    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_8d
    move-object/from16 v25, v23

    goto/16 :goto_32

    :cond_8e
    const/4 v2, 0x0

    goto :goto_49

    :cond_8f
    const/4 v2, 0x0

    goto :goto_47

    :cond_90
    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v6, "success"

    invoke-static {v12}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NTe;

    iget-object v3, v2, LX/0GpW;->A00:LX/01A2;

    const-string v2, "ig_direct_notification_messaging_style_events"

    invoke-static {v3, v2}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x1b4

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {v9}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "recipient_id"

    invoke-virtual {v7, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_91

    invoke-interface {v10}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v2

    :goto_4a
    invoke-static {v7, v10, v2, v12}, LX/0FD1;->A00(LX/00FL;LX/0Rum;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "event_status"

    invoke-virtual {v7, v2, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_91
    const/4 v2, 0x0

    goto :goto_4a

    :cond_92
    invoke-static {v2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x420d9000111a62L

    goto/16 :goto_2d

    :cond_93
    if-eqz v2, :cond_94

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_94
    const-wide/16 v39, 0x0

    goto/16 :goto_2e

    :cond_95
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v28

    if-ne v2, v1, :cond_97

    move-object/from16 v1, v50

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTe;

    iget-object v1, v1, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_96

    move-object/from16 v1, v50

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTe;

    iget-object v1, v1, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/09aE;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    const-string v6, "large_icon"

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8212e700062030L

    invoke-static {v3, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v5, v7, v6, v1, v2}, LX/0NiT;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/00Ho;->A06(Landroid/graphics/Bitmap;)V

    :cond_96
    invoke-virtual {v8}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_97
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4b

    :cond_98
    invoke-static {v3}, LX/0141;->A0H(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v10, Landroidx/core/app/NotificationCompat$InboxStyle;

    invoke-direct {v10}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    add-int/lit8 v3, v9, -0x6

    int-to-double v6, v3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v6, v1

    move v7, v6

    :goto_4c
    if-ge v7, v9, :cond_9a

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTe;

    iget-object v1, v1, LX/0NTe;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_99

    iget-object v2, v10, Landroidx/core/app/NotificationCompat$InboxStyle;->A00:Ljava/util/ArrayList;

    invoke-static {v1}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_9a
    if-lez v6, :cond_9b

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110091

    invoke-static {v2, v3, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v10, LX/00Hi;->A02:Ljava/lang/CharSequence;

    move/from16 v1, v28

    iput-boolean v1, v10, LX/00Hi;->A03:Z

    :cond_9b
    invoke-virtual {v8, v10}, LX/00Ho;->A08(LX/00Hi;)V

    invoke-virtual {v8}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_9c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_14
    monitor-exit v35
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    throw v0
.end method

.method public final Bce()Ljava/lang/String;
    .locals 1

    const-string v0, "direct"

    return-object v0
.end method
