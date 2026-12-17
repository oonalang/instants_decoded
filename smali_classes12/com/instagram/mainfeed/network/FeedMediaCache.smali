.class public final Lcom/instagram/mainfeed/network/FeedMediaCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wto;

.field public A02:LX/0UCq;

.field public A03:Ljava/util/List;

.field public A04:LX/14dz;


# direct methods
.method public static final A00(LX/0MDU;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object v6, p0

    move-object/from16 v3, p3

    const/16 v7, 0x11

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0fcp;

    iget v1, v0, LX/0fcp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p1

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/0fcp;

    iget v2, v4, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcp;->A00:I

    :goto_0
    iget-object v9, v4, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fcp;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v4, LX/0fcp;

    move-object v9, v8

    move v10, v7

    move v12, v11

    move-object v7, v4

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MDU;

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, v3, v4, v11}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    move-object/from16 v1, p4

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/06dv;->A00:LX/06dw;

    const-string v0, "FeedMediaCache.getAndProcess"

    invoke-static {v1, v0, v4}, LX/0280;->A18(LX/06dw;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p1, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:LX/0Wto;

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p2, 0x0

    move-object v12, v2

    move-object v13, v6

    move-object p1, p0

    move-object/from16 p3, p2

    invoke-virtual/range {v12 .. v17}, LX/0Wto;->A04(LX/0MDU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v6, v0, v1}, LX/0Wto;->A09(LX/0MDU;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    iget-object v8, v5, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:LX/0Wto;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v1, "postprocess"

    invoke-static {v12, v1, v11}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v9

    :cond_7
    invoke-static {v12, v1, v4}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a5000b5ef8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p4, 0x0

    if-eqz v0, :cond_11

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210a5002c1dd3L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_8

    sget-object v0, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A00()D

    move-result-wide v13

    long-to-double v0, v2

    cmpg-double v2, v13, v0

    if-gez v2, :cond_11

    :cond_8
    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a5001e5f01L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a5001f5f02L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110a500205f03L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mK9;

    invoke-virtual {v0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_e

    if-eqz v2, :cond_9

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v7}, LX/0PTr;->A00(LX/06cn;)LX/0CUV;

    move-result-object v0

    invoke-static {v0}, LX/0PUZ;->A00(LX/0CUV;)I

    move-result v0

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 p0, 0x0

    iget-object v0, v5, Lcom/instagram/mainfeed/network/FeedMediaCache;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v13}, LX/0RYL;->A01(Ljava/lang/String;)Z

    move-result v13

    if-eqz p3, :cond_a

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/0oBV;->A0J(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    const/4 p0, 0x1

    :cond_a
    if-nez v13, :cond_b

    if-eqz p0, :cond_e

    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object/from16 v0, p4

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    if-eqz p2, :cond_10

    new-instance v0, LX/0eb1;

    invoke-direct {v0, v11, v5, v2}, LX/0eb1;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :cond_10
    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_6
    invoke-static {v9}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v8

    move-object v1, v6

    move-object v2, v12

    invoke-virtual/range {v0 .. v5}, LX/0Wto;->A04(LX/0MDU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mK9;

    invoke-virtual {v0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v0, p4

    :goto_8
    if-eqz v0, :cond_12

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_14
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :goto_9
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_17

    const-wide/16 v0, -0x1

    :goto_a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-static {v13}, LX/0S06;->A16(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    :cond_16
    const-string v13, "avg_age_s"

    invoke-static {v12}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v6, v11, v4, v5}, LX/0Wto;->A06(LX/0MDU;Ljava/lang/String;D)V

    const-string/jumbo v5, "min_age_s"

    invoke-static {v12}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v6, v4, v0, v1}, LX/0Wto;->A08(LX/0MDU;Ljava/lang/String;J)V

    const-string/jumbo v1, "max_age_s"

    invoke-static {v12}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0, v2, v3}, LX/0Wto;->A08(LX/0MDU;Ljava/lang/String;J)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    const/16 v1, 0x2c

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v7, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0PXo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const-string/jumbo v0, "top_pos_guardrail"

    invoke-virtual {v8, v6, v0, v1}, LX/0Wto;->A07(LX/0MDU;Ljava/lang/String;I)V

    return-object v7

    :cond_17
    invoke-static {v13}, LX/0S06;->A18(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_a

    :cond_18
    invoke-static {v13}, LX/0S06;->A0v(Ljava/lang/Iterable;)D

    move-result-wide v4

    goto :goto_9
.end method

.method public static final A01(Lcom/instagram/feed/media/MediaCache;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0TIM;Ljava/lang/String;ZZ)Z
    .locals 7

    if-nez p0, :cond_1

    const/4 v0, 0x5

    new-instance v2, LX/0Swz;

    invoke-direct {v2, v0, p2, p1}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_7

    invoke-static {p3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, p3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz p4, :cond_7

    iget-object v4, p1, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/0UCq;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UCq;->A04:LX/0PDG;

    invoke-virtual {v3, p3}, LX/0PDG;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iget-object v0, v4, LX/0UCq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300a22bc6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v5, v4, LX/0UCq;->A03:LX/0Oo7;

    const/4 p0, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5, p3}, LX/0Oo7;->A01(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/0Oo7;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v1, v4, LX/0UCq;->A02:LX/0PDn;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0K7L;

    if-eqz v0, :cond_3

    check-cast v1, LX/0K7L;

    invoke-static {v1, v2}, LX/0K7L;->A00(LX/0K7L;[B)LX/0mK9;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v0, p3}, LX/0Rn8;->A00(Ljava/lang/String;)LX/0GGJ;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_2
    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, p3, v0}, LX/0PDG;->A01(Ljava/lang/String;LX/0pge;)V

    :cond_2
    move-object p0, v2

    :cond_3
    :goto_3
    check-cast p0, LX/0mK9;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_4
    iget-object v3, p1, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    const v1, -0x6ec87f21

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DOD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p2, v3, v0}, LX/0TIM;->A00(Lcom/instagram/common/session/UserSession;LX/0DOD;)Z

    move-result v0

    goto :goto_0

    :cond_5
    :try_start_0
    instance-of v0, v1, LX/0K7L;

    if-eqz v0, :cond_3

    check-cast v1, LX/0K7L;

    invoke-static {v1, v2}, LX/0K7L;->A00(LX/0K7L;[B)LX/0mK9;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A00:LX/06dw;

    const-string v0, "OneCacheRoom.decodeFailed.getItemById"

    invoke-static {v1, v0, v2}, LX/0280;->A18(LX/06dw;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, p3}, LX/0Oo7;->A00(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v0, p3}, LX/0Rn8;->A00(Ljava/lang/String;)LX/0GGJ;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0UCq;->A02:LX/0PDn;

    invoke-virtual {v0, v1}, LX/0PDn;->A02(LX/0GGJ;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
