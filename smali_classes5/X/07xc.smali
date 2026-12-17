.class public final LX/07xc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;[B)Lcom/instagram/feed/media/Media;
    .locals 8

    const-string v6, "FlashMedia"

    const-string v5, "deserialize media exception: "

    const-string v7, "FlashMedia:deserialize:"

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x59ef2ec1

    const-string v0, "FlashMedia.deserialize"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d007d6411L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v2, LX/05oj;->A04:LX/001J;

    const/4 v1, 0x3

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v2, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1, v3}, LX/0PYD;->A00(Lcom/instagram/common/session/UserSession;LX/10AB;[BZ)LX/0FXY;

    move-result-object v1

    iget-object v0, v1, LX/0FXY;->A01:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v4, v1, LX/0FXY;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5b44d96

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d29f9b7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5e654018

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A02(Lcom/instagram/feed/media/Media;)[B
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/01An;->A00:LX/01An;

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    invoke-virtual {v1, v0}, LX/01An;->A0V(LX/03eV;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v2, [B

    return-object v0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0iop;
    .locals 24

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x78a9bdaf

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2a0bde5f

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x4b9fcb73    # 2.0944614E7f

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02DX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const-string v0, "csr_channel_type"

    invoke-static {v5, v0}, LX/07xc;->A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    :goto_2
    const/4 v1, 0x2

    const-string v6, "top_rank_csr_cache_score"

    if-eq v0, v1, :cond_2

    invoke-static {v7}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v1, :cond_9

    const-wide v1, 0x81130800146ac1L

    :goto_3
    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v6, "clips_top_rank_csr_cache_score"

    :cond_2
    const-string v1, "csr_cache_score"

    invoke-static {v5, v1}, LX/07xc;->A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v15, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_4
    invoke-static {v5, v6}, LX/07xc;->A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    :goto_5
    const-string v1, "blending_csr_cache_score"

    invoke-static {v5, v1}, LX/07xc;->A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const v1, -0x25f264d9

    invoke-interface {v4, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_6

    const-wide v2, 0x174876e800L

    cmp-long v1, v5, v2

    if-gez v1, :cond_4

    const-wide/16 v1, 0x3e8

    mul-long/2addr v5, v1

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_7
    const/4 v10, 0x0

    new-instance v6, LX/0iop;

    move/from16 v17, v0

    move-wide/from16 v22, v18

    invoke-direct/range {v6 .. v23}, LX/0iop;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;[BDDDIJJJ)V

    return-object v6

    :cond_5
    move-wide/from16 v20, v18

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_5

    :cond_8
    const-wide/high16 v11, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_4

    :cond_9
    const-wide v1, 0x81130800136ac0L

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/02w9;Z)LX/0iop;
    .locals 34

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v10, LX/02w9;->A09:[B

    if-eqz p3, :cond_0

    iget-object v15, v10, LX/02w9;->A07:Ljava/lang/String;

    iget-wide v11, v10, LX/02w9;->A06:J

    iget-wide v8, v10, LX/02w9;->A01:D

    iget-wide v4, v10, LX/02w9;->A02:D

    iget-wide v2, v10, LX/02w9;->A00:D

    iget v14, v10, LX/02w9;->A03:I

    iget-wide v0, v10, LX/02w9;->A05:J

    iget-wide v6, v10, LX/02w9;->A04:J

    const/16 v18, 0x0

    new-instance v16, LX/0iop;

    move-wide/from16 v32, v6

    move-wide/from16 v30, v0

    move-wide/from16 v28, v11

    move/from16 v27, v14

    move-wide/from16 v25, v2

    move-wide/from16 v23, v4

    move-wide/from16 v21, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v33}, LX/0iop;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;[BDDDIJJJ)V

    return-object v16

    :cond_0
    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;[B)Lcom/instagram/feed/media/Media;

    move-result-object v18

    if-nez v18, :cond_1

    const/16 v16, 0x0

    return-object v16

    :cond_1
    iget-object v15, v10, LX/02w9;->A07:Ljava/lang/String;

    iget-wide v11, v10, LX/02w9;->A06:J

    iget-wide v8, v10, LX/02w9;->A01:D

    iget-wide v6, v10, LX/02w9;->A02:D

    iget-wide v4, v10, LX/02w9;->A00:D

    iget v14, v10, LX/02w9;->A03:I

    iget-wide v2, v10, LX/02w9;->A05:J

    iget-wide v0, v10, LX/02w9;->A04:J

    new-instance v16, LX/0iop;

    move-wide/from16 v32, v0

    move-wide/from16 v30, v2

    move-wide/from16 v28, v11

    move/from16 v27, v14

    move-wide/from16 v25, v4

    move-wide/from16 v23, v6

    move-wide/from16 v21, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v33}, LX/0iop;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;[BDDDIJJJ)V

    return-object v16
.end method
