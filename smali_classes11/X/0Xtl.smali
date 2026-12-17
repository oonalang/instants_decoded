.class public final LX/0Xtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oa8;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static final A00(LX/0Xtl;LX/0DJ1;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v0, p1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v4, :cond_b

    :cond_0
    const/4 v3, 0x0

    iget-object v11, v0, LX/0DJ1;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "0"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Xtn;->A03:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0Xtn;->A01:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    :cond_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v2

    iget v13, v0, LX/0DJ1;->A03:I

    iget-object v10, v0, LX/0DJ1;->A00:LX/0pQz;

    const/16 v6, 0x64

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_d

    if-ne v13, v4, :cond_d

    if-eqz v10, :cond_d

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v8

    iget-object v1, v0, LX/0DJ1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v9, v1, v9}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v13, v11

    move-object v11, v0

    invoke-interface/range {v8 .. v13}, LX/0oaV;->GGD(LX/0IJh;LX/0pQz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    if-ne v13, v4, :cond_4

    if-eqz v10, :cond_4

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v14

    iget-object v5, v0, LX/0DJ1;->A07:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v9, v5, v9}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 p0, v1

    move-object/from16 p2, v11

    invoke-interface/range {v14 .. v19}, LX/0oaV;->GGD(LX/0IJh;LX/0pQz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v10, p3

    invoke-virtual {v2, v0, v10}, LX/0Xtn;->A02(LX/0DJ1;Ljava/lang/String;)V

    if-ne v13, v4, :cond_7

    iget-object v5, v8, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810da000264df5L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v5

    iget-object v7, v8, LX/0Xtl;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/0ebm;

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    invoke-direct/range {v14 .. v19}, LX/0ebm;-><init>(LX/0Xtl;LX/0oaG;LX/0DJ1;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0xf

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v6, v1, v2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_1
    iget-object v1, v5, LX/0Xtn;->A03:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/0Xtn;->A04:Ljava/util/Map;

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    :goto_0
    monitor-exit v5

    :cond_7
    iget-object v12, v0, LX/0DJ1;->A05:Ljava/lang/String;

    iget v14, v0, LX/0DJ1;->A02:I

    iget v15, v0, LX/0DJ1;->A01:I

    iget-boolean v1, v0, LX/0DJ1;->A08:Z

    if-nez v12, :cond_9

    if-nez v13, :cond_a

    :cond_8
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0Xtl;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-void

    :cond_9
    if-nez v13, :cond_a

    iget-object v0, v8, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0Xtn;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    const/4 v3, 0x1

    :cond_c
    iget-object v4, v0, LX/0DJ1;->A06:Ljava/lang/String;

    if-eqz v3, :cond_d

    if-eqz p4, :cond_d

    sget-object v2, LX/0Rc4;->A00:LX/0Rc4;

    iget-object v1, v0, LX/0DJ1;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0DJ1;->A04:LX/0LKO;

    invoke-virtual {v2, v0, v5, v1, v4}, LX/0Rc4;->A04(LX/0LKO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 12

    move-object v8, p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcT;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LX/00I2;->A1T(I)Z

    move-result v10

    move/from16 v1, p6

    if-eqz p6, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    move/from16 v1, p7

    if-eqz p7, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static/range {p8 .. p8}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x1

    move-object v3, p1

    move-object v7, p2

    move-object/from16 v9, p4

    invoke-virtual/range {v2 .. v11}, LX/0UcT;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/0Xtl;J)Z
    .locals 8

    iget-wide v4, p0, LX/0Xtl;->A00:J

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    invoke-static {p1, p2}, LX/012O;->A0H(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    return v6
.end method


# virtual methods
.method public final A03(LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    sget-object v6, LX/0LKO;->A08:LX/0LKO;

    const/4 v12, 0x0

    new-instance v5, LX/0DJ1;

    move-object/from16 v10, p3

    move/from16 v13, p5

    move/from16 v14, p6

    move-object v9, v8

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v5 .. v16}, LX/0DJ1;-><init>(LX/0LKO;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-static {v4, v5, v0, v3, v2}, LX/0Xtl;->A00(LX/0Xtl;LX/0DJ1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Xtn;->A06:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final A04(LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    sget-object v2, LX/0LKO;->A08:LX/0LKO;

    new-instance v1, LX/0DJ1;

    move-object v3, p1

    move/from16 v10, p5

    move/from16 v9, p6

    move-object v5, v4

    move v11, v8

    move v12, v8

    invoke-direct/range {v1 .. v12}, LX/0DJ1;-><init>(LX/0LKO;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object v3, p0

    iget-object v0, p0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v2

    move-object v5, p2

    invoke-virtual {v2, v1, p2}, LX/0Xtn;->A02(LX/0DJ1;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Xtn;->A05:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct/range {v3 .. v11}, LX/0Xtl;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/0fDE;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    if-eq v2, v5, :cond_0

    if-ne v2, v6, :cond_b

    iget-object v2, v0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_0
    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0Xtl;->A02(LX/0Xtl;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v7, v4, LX/0IJh;->A0J:LX/0Pi0;

    iget-object v3, v4, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_6

    iget-object v2, v4, LX/0IJh;->A0a:LX/0DGm;

    if-nez v2, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v3, v7, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3

    const v2, 0x48091c2f

    invoke-static {v3, v2, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v2}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    if-ne v2, v6, :cond_5

    const/16 v18, 0x1

    :cond_1
    :goto_0
    invoke-virtual {v4, v15}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v2

    const/16 v17, 0x1

    if-eqz v2, :cond_2

    const/16 v17, 0x0

    :cond_2
    iget-object v2, v4, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0OEG;->A00(Ljava/lang/String;)I

    move-result v19

    :goto_1
    const/4 v2, 0x1

    const/4 v13, 0x0

    new-instance v10, LX/0DJ1;

    move-object/from16 v16, v13

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0DJ1;-><init>(LX/0LKO;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_2
    invoke-static {v0, v10, v3, v15, v2}, LX/0Xtl;->A00(LX/0Xtl;LX/0DJ1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/16 v19, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const/16 v18, -0x1

    if-ne v2, v5, :cond_1

    const/16 v18, 0x0

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_3

    const v2, 0x3908ff02

    const-string v9, "itas-android"

    invoke-static {v3, v9, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v2, -0xffd1450

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v4, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_a

    const v7, -0x238e9457

    invoke-static {v8, v9, v7, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v3, -0x24e5c11b

    invoke-static {v2, v3}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    if-ne v2, v6, :cond_9

    const/16 v18, 0x1

    :cond_7
    :goto_3
    invoke-virtual {v4, v15}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v2

    const/16 v17, 0x1

    if-eqz v2, :cond_8

    const/16 v17, 0x0

    :cond_8
    const/4 v2, 0x1

    const/4 v13, 0x0

    new-instance v10, LX/0DJ1;

    move-object/from16 v16, v13

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v19, v1

    invoke-direct/range {v10 .. v21}, LX/0DJ1;-><init>(LX/0LKO;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto :goto_2

    :cond_9
    invoke-static {v8, v9, v7, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const/16 v18, 0x0

    if-eq v2, v5, :cond_7

    :cond_a
    const/16 v18, -0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, LX/0IJh;->A27()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v3, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A0y:LX/0L9j;

    if-ne v3, v2, :cond_f

    iget-object v3, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_f

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/0RBg;

    if-eqz v2, :cond_f

    check-cast v5, LX/0RBg;

    iget-object v2, v5, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v2, :cond_f

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v5, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_c
    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0Xtl;->A02(LX/0Xtl;J)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v2

    const/16 v17, 0x1

    if-eqz v2, :cond_d

    const/16 v17, 0x0

    :cond_d
    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v3, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0RBg;

    if-eqz v2, :cond_e

    check-cast v3, LX/0RBg;

    iget-object v2, v3, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v2, :cond_e

    iget-wide v2, v3, LX/0RBg;->A0N:J

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-eqz v5, :cond_e

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v13, 0x0

    new-instance v2, LX/0DJ1;

    move-object v10, v2

    move-object v15, v6

    move-object/from16 v16, v13

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0DJ1;-><init>(LX/0LKO;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v2, v5, v6, v3}, LX/0Xtl;->A00(LX/0Xtl;LX/0DJ1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_f
    invoke-static {v4}, LX/0RGa;->A00(LX/0IJh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0Xtl;->A02(LX/0Xtl;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v2

    const/16 v20, 0x1

    if-eqz v2, :cond_10

    const/16 v20, 0x0

    :cond_10
    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v10

    :cond_11
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v5

    iget v3, v5, LX/0RBg;->A03:I

    const/16 v2, 0xb

    if-ne v3, v2, :cond_11

    iget-object v2, v5, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_11

    iget-object v2, v5, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v2, :cond_11

    iget-wide v2, v5, LX/0RBg;->A0N:J

    const-wide/16 v8, 0x0

    cmp-long v5, v2, v8

    if-eqz v5, :cond_11

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_12

    iget-object v2, v0, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v2

    invoke-static {v7, v6}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Xtn;->A07:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v5, -0x1

    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x0

    new-instance v2, LX/0DJ1;

    move-object v13, v2

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/0DJ1;-><init>(LX/0LKO;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v2, v3, v6, v1}, LX/0Xtl;->A00(LX/0Xtl;LX/0DJ1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_5
.end method
