.class public final LX/0lBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jzl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:LX/1Jzl;

.field public A04:LX/1Jzl;

.field public A05:LX/1Jzl;

.field public A06:LX/1Jzl;

.field public A07:LX/1Hzl;

.field public A08:LX/0bg7;

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/0jKO;

.field public A0F:LX/0jKO;

.field public A0G:LX/0jHn;

.field public A0H:LX/0pjA;

.field public A0I:Z


# direct methods
.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0lBu;->A05:LX/1Jzl;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, LX/1Jzl;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/0lBu;->A0E:LX/0jKO;

    iput-object v3, p0, LX/0lBu;->A05:LX/1Jzl;

    iget-object v1, p0, LX/0lBu;->A0H:LX/0pjA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lBu;->A07:LX/1Hzl;

    invoke-interface {v0, v1}, LX/1Hzl;->FrE(LX/0pjA;)V

    iput-object v3, p0, LX/0lBu;->A0H:LX/0pjA;

    return-void

    :catchall_0
    move-exception v2

    iput-object v3, p0, LX/0lBu;->A0E:LX/0jKO;

    iput-object v3, p0, LX/0lBu;->A05:LX/1Jzl;

    iget-object v1, p0, LX/0lBu;->A0H:LX/0pjA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lBu;->A07:LX/1Hzl;

    invoke-interface {v0, v1}, LX/1Hzl;->FrE(LX/0pjA;)V

    iput-object v3, p0, LX/0lBu;->A0H:LX/0pjA;

    :cond_0
    throw v2

    :cond_1
    return-void
.end method

.method private A01(LX/0jKO;ZZ)V
    .locals 33

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0jKO;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    if-eqz p3, :cond_8

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0lBu;->A0I:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move-object v6, v12

    :cond_0
    iget-object v10, v8, LX/0lBu;->A06:LX/1Jzl;

    iget-object v11, v7, LX/0jKO;->A06:Landroid/net/Uri;

    iget-wide v4, v7, LX/0jKO;->A05:J

    iget v0, v7, LX/0jKO;->A01:I

    move/from16 v16, v0

    iget-object v15, v7, LX/0jKO;->A0A:[B

    iget-object v13, v7, LX/0jKO;->A09:Ljava/util/Map;

    iget v14, v7, LX/0jKO;->A00:I

    iget-wide v2, v8, LX/0lBu;->A01:J

    iget-wide v0, v8, LX/0lBu;->A00:J

    iget-object v9, v8, LX/0lBu;->A0G:LX/0jHn;

    invoke-static {v11}, LX/0898;->A1N(Ljava/lang/Object;)V

    new-instance v7, LX/0jKO;

    move/from16 v22, v16

    move/from16 v23, v14

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v32

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v29}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const-wide/16 v16, -0x1

    :cond_1
    :goto_1
    iget-boolean v0, v8, LX/0lBu;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0lBu;->A06:LX/1Jzl;

    if-ne v10, v0, :cond_2

    iget-wide v0, v8, LX/0lBu;->A01:J

    const-wide/32 v2, 0x19000

    add-long/2addr v0, v2

    :goto_2
    iput-wide v0, v8, LX/0lBu;->A0B:J

    if-eqz p2, :cond_a

    iget-object v0, v8, LX/0lBu;->A05:LX/1Jzl;

    iget-object v1, v8, LX/0lBu;->A06:LX/1Jzl;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    if-eq v10, v1, :cond_11

    goto/16 :goto_4

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-object v9, v8, LX/0lBu;->A07:LX/1Hzl;

    iget-wide v2, v8, LX/0lBu;->A01:J

    iget-wide v0, v8, LX/0lBu;->A00:J

    move-object v13, v9

    move-object/from16 v15, v32

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-interface/range {v13 .. v19}, LX/1Hzl;->GZd(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0pjA;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0pjA;->A05:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v19

    iget-wide v9, v6, LX/0pjA;->A04:J

    iget-wide v4, v8, LX/0lBu;->A01:J

    sub-long/2addr v4, v9

    iget-wide v2, v6, LX/0pjA;->A02:J

    sub-long/2addr v2, v4

    const-wide/16 v16, -0x1

    iget-wide v0, v8, LX/0lBu;->A00:J

    cmp-long v11, v0, v16

    if-eqz v11, :cond_4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_4
    iget-object v11, v7, LX/0jKO;->A06:Landroid/net/Uri;

    iget v15, v7, LX/0jKO;->A01:I

    iget-object v14, v7, LX/0jKO;->A0A:[B

    iget-object v1, v7, LX/0jKO;->A09:Ljava/util/Map;

    iget v13, v7, LX/0jKO;->A00:I

    iget-object v0, v8, LX/0lBu;->A0G:LX/0jHn;

    invoke-static/range {v19 .. v19}, LX/0898;->A1N(Ljava/lang/Object;)V

    new-instance v7, LX/0jKO;

    move-object/from16 v18, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v32

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move/from16 v24, v15

    move/from16 v25, v13

    move-wide/from16 v26, v9

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    invoke-direct/range {v18 .. v31}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v10, v8, LX/0lBu;->A03:LX/1Jzl;

    goto/16 :goto_1

    :cond_5
    const-wide/16 v16, -0x1

    iget-wide v2, v6, LX/0pjA;->A02:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_7

    iget-wide v2, v8, LX/0lBu;->A00:J

    :cond_6
    :goto_3
    iget-object v11, v7, LX/0jKO;->A06:Landroid/net/Uri;

    iget-wide v4, v7, LX/0jKO;->A05:J

    iget v0, v7, LX/0jKO;->A01:I

    move/from16 v18, v0

    iget-object v15, v7, LX/0jKO;->A0A:[B

    iget-object v13, v7, LX/0jKO;->A09:Ljava/util/Map;

    iget v14, v7, LX/0jKO;->A00:I

    iget-wide v0, v8, LX/0lBu;->A01:J

    iget-object v10, v8, LX/0lBu;->A0G:LX/0jHn;

    invoke-static {v11}, LX/0898;->A1N(Ljava/lang/Object;)V

    new-instance v7, LX/0jKO;

    move/from16 v24, v18

    move/from16 v25, v14

    move-wide/from16 v26, v4

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v32

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v31}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v10, v8, LX/0lBu;->A04:LX/1Jzl;

    if-nez v10, :cond_1

    iget-object v10, v8, LX/0lBu;->A06:LX/1Jzl;

    invoke-interface {v9, v6}, LX/1Hzl;->FrE(LX/0pjA;)V

    move-object v6, v12

    goto/16 :goto_1

    :cond_7
    iget-wide v0, v8, LX/0lBu;->A00:J

    cmp-long v4, v0, v16

    if-eqz v4, :cond_6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_8
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-direct {v8}, LX/0lBu;->A00()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v6, LX/0pjA;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0lBu;->A07:LX/1Hzl;

    invoke-interface {v0, v6}, LX/1Hzl;->FrE(LX/0pjA;)V

    :cond_9
    throw v1

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    iget-boolean v0, v6, LX/0pjA;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iput-object v6, v8, LX/0lBu;->A0H:LX/0pjA;

    :cond_b
    iput-object v10, v8, LX/0lBu;->A05:LX/1Jzl;

    iput-object v7, v8, LX/0lBu;->A0E:LX/0jKO;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0lBu;->A0C:J

    invoke-interface {v10, v7}, LX/1Jzl;->open(LX/0jKO;)J

    move-result-wide v0

    new-instance v4, LX/0fis;

    invoke-direct {v4}, LX/0fis;-><init>()V

    iget-wide v2, v7, LX/0jKO;->A03:J

    cmp-long v5, v2, v16

    if-nez v5, :cond_c

    cmp-long v2, v0, v16

    if-eqz v2, :cond_c

    iput-wide v0, v8, LX/0lBu;->A00:J

    iget-wide v2, v8, LX/0lBu;->A01:J

    add-long/2addr v2, v0

    const-string v5, "exo_len"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0fis;->A01:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0fis;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v8, LX/0lBu;->A05:LX/1Jzl;

    iget-object v0, v8, LX/0lBu;->A03:LX/1Jzl;

    if-eq v1, v0, :cond_e

    invoke-interface {v10}, LX/1Jzl;->getUri()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v8, LX/0lBu;->A02:Landroid/net/Uri;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v12, v8, LX/0lBu;->A02:Landroid/net/Uri;

    :cond_d
    invoke-static {v12, v4}, LX/0fis;->A00(Landroid/net/Uri;LX/0fis;)V

    :cond_e
    iget-object v1, v8, LX/0lBu;->A05:LX/1Jzl;

    iget-object v0, v8, LX/0lBu;->A04:LX/1Jzl;

    if-ne v1, v0, :cond_f

    iget-object v1, v8, LX/0lBu;->A07:LX/1Hzl;

    move-object/from16 v0, v32

    invoke-interface {v1, v4, v0}, LX/1Hzl;->AQx(LX/0fis;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v8, LX/0lBu;->A02:Landroid/net/Uri;

    iget-object v1, v8, LX/0lBu;->A05:LX/1Jzl;

    iget-object v0, v8, LX/0lBu;->A04:LX/1Jzl;

    if-ne v1, v0, :cond_11

    new-instance v2, LX/0fis;

    invoke-direct {v2}, LX/0fis;-><init>()V

    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/0lBu;->A02:Landroid/net/Uri;

    :goto_6
    invoke-static {v0, v2}, LX/0fis;->A00(Landroid/net/Uri;LX/0fis;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v1, v8, LX/0lBu;->A07:LX/1Hzl;

    move-object/from16 v0, v32

    invoke-interface {v1, v2, v0}, LX/1Hzl;->AQx(LX/0fis;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/0TLW; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t update redirected URI. This might cause relative URIs get resolved incorrectly."

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_11
    return-void
.end method

.method private A02(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0lBu;->A05:LX/1Jzl;

    iget-object v0, p0, LX/0lBu;->A03:LX/1Jzl;

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/0TLW;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lBu;->A0A:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/04fb;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0lBu;->A03:LX/1Jzl;

    invoke-interface {v0, p1}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    iget-object v0, p0, LX/0lBu;->A06:LX/1Jzl;

    invoke-interface {v0, p1}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lBu;->A0F:LX/0jKO;

    iput-object v0, p0, LX/0lBu;->A02:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0lBu;->A01:J

    :try_start_0
    invoke-direct {p0}, LX/0lBu;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, LX/0lBu;->A02(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/0lBu;->A05:LX/1Jzl;

    iget-object v0, p0, LX/0lBu;->A03:LX/1Jzl;

    if-ne v1, v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0lBu;->A06:LX/1Jzl;

    invoke-interface {v0}, LX/1Jzl;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0lBu;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 29

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0lBu;->A08:LX/0bg7;

    iget-object v0, v0, LX/0bg7;->A00:Landroid/net/Uri;

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0jKO;->A06:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v5, v6

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-byte v2, v6, v3

    and-int/lit16 v0, v2, 0xff

    sget-object v1, LX/04gx;->A0O:[C

    ushr-int/lit8 v0, v0, 0x4

    invoke-static {v4, v1, v0}, LX/0898;->A1U(Ljava/lang/StringBuilder;[CI)V

    and-int/lit8 v0, v2, 0xf

    invoke-static {v4, v1, v0}, LX/0898;->A1U(Ljava/lang/StringBuilder;[CI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_subtitle_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    iget-object v14, v11, LX/0jKO;->A06:Landroid/net/Uri;

    iget-wide v0, v11, LX/0jKO;->A05:J

    iget v13, v11, LX/0jKO;->A01:I

    iget-object v10, v11, LX/0jKO;->A0A:[B

    iget-object v6, v11, LX/0jKO;->A09:Ljava/util/Map;

    iget-wide v7, v11, LX/0jKO;->A04:J

    iget-wide v2, v11, LX/0jKO;->A03:J

    iget v5, v11, LX/0jKO;->A00:I

    iget-object v4, v11, LX/0jKO;->A07:Ljava/lang/Object;

    invoke-static {v14}, LX/0898;->A1N(Ljava/lang/Object;)V

    new-instance v15, LX/0jKO;

    move/from16 v22, v5

    move-wide/from16 v23, v0

    move-wide/from16 v25, v7

    move-wide/from16 v27, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move/from16 v21, v13

    invoke-direct/range {v15 .. v28}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iput-object v15, v9, LX/0lBu;->A0F:LX/0jKO;

    iget-object v1, v9, LX/0lBu;->A07:LX/1Hzl;

    iget-object v5, v15, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-interface {v1, v12}, LX/1Hzl;->BRf(Ljava/lang/String;)LX/0icx;

    move-result-object v0

    const-string v4, "exo_redir"

    iget-object v0, v0, LX/0icx;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_2

    sget-object v0, LX/05an;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v4}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    iput-object v0, v9, LX/0lBu;->A02:Landroid/net/Uri;

    iput-wide v7, v9, LX/0lBu;->A01:J

    invoke-static {v11}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iput-object v0, v9, LX/0lBu;->A0G:LX/0jHn;

    iget-boolean v0, v9, LX/0lBu;->A09:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/0lBu;->A0A:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, -0x1

    :cond_5
    const/4 v4, -0x1

    const/4 v6, 0x1

    const/4 v10, 0x0

    const/4 v0, 0x0

    if-eq v5, v4, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v9, LX/0lBu;->A0I:Z

    const-wide/16 v13, 0x0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1, v12}, LX/1Hzl;->BRf(Ljava/lang/String;)LX/0icx;

    move-result-object v0

    const-string v1, "exo_len"

    iget-object v0, v0, LX/0icx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v9, LX/0lBu;->A00:J

    goto :goto_2

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_2
    cmp-long v12, v0, v4

    if-eqz v12, :cond_9

    sub-long/2addr v0, v7

    iput-wide v0, v9, LX/0lBu;->A00:J

    cmp-long v7, v0, v13

    if-gez v7, :cond_9

    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    invoke-direct {v0}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    goto :goto_6

    :goto_3
    iput-wide v4, v9, LX/0lBu;->A00:J

    :cond_9
    invoke-static {v11}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget v0, v0, LX/0jHn;->A0E:I

    if-gtz v0, :cond_a

    invoke-static {v11}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget v0, v0, LX/0jHn;->A0D:I

    if-gtz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    iget-wide v0, v9, LX/0lBu;->A00:J

    cmp-long v7, v0, v4

    if-nez v7, :cond_b

    move-wide v0, v2

    goto :goto_5

    :cond_b
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_5
    iput-wide v0, v9, LX/0lBu;->A00:J

    :cond_c
    iget-wide v0, v9, LX/0lBu;->A00:J

    cmp-long v7, v0, v13

    if-gtz v7, :cond_d

    cmp-long v7, v0, v4

    if-nez v7, :cond_e

    :cond_d
    invoke-direct {v9, v15, v10, v6}, LX/0lBu;->A01(LX/0jKO;ZZ)V

    :cond_e
    cmp-long v0, v2, v4

    if-nez v0, :cond_f

    iget-wide v2, v9, LX/0lBu;->A00:J

    :cond_f
    return-wide v2

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {v9, v0}, LX/0lBu;->A02(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final read([BII)I
    .locals 17

    const/4 v7, 0x0

    move/from16 v9, p3

    if-nez p3, :cond_0

    return v7

    :cond_0
    move-object/from16 v8, p0

    iget-wide v0, v8, LX/0lBu;->A00:J

    const/4 v13, -0x1

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_8

    iget-object v6, v8, LX/0lBu;->A0F:LX/0jKO;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, LX/0lBu;->A0E:LX/0jKO;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-wide v2, v8, LX/0lBu;->A01:J

    iget-wide v0, v8, LX/0lBu;->A0B:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_1

    const/4 v0, 0x1

    invoke-direct {v8, v6, v0, v7}, LX/0lBu;->A01(LX/0jKO;ZZ)V

    :cond_1
    iget-object v0, v8, LX/0lBu;->A05:LX/1Jzl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, p2

    move-object/from16 v12, p1

    invoke-interface {v0, v12, v11, v9}, LX/0xbq;->read([BII)I

    move-result v10

    const-wide/16 v15, -0x1

    if-eq v10, v13, :cond_3

    iget-object v1, v8, LX/0lBu;->A05:LX/1Jzl;

    iget-object v0, v8, LX/0lBu;->A03:LX/1Jzl;

    if-ne v1, v0, :cond_2

    iget-wide v2, v8, LX/0lBu;->A0D:J

    int-to-long v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0lBu;->A0D:J

    :cond_2
    iget-wide v0, v8, LX/0lBu;->A01:J

    int-to-long v3, v10

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/0lBu;->A01:J

    iget-wide v0, v8, LX/0lBu;->A0C:J

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/0lBu;->A0C:J

    iget-wide v1, v8, LX/0lBu;->A00:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_6

    sub-long/2addr v1, v3

    iput-wide v1, v8, LX/0lBu;->A00:J

    return v10

    :cond_3
    iget-object v13, v8, LX/0lBu;->A05:LX/1Jzl;

    iget-object v0, v8, LX/0lBu;->A03:LX/1Jzl;

    if-eq v13, v0, :cond_5

    iget-wide v2, v14, LX/0jKO;->A03:J

    cmp-long v0, v2, v15

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/0lBu;->A0C:J

    cmp-long v14, v0, v2

    if-gez v14, :cond_5

    :cond_4
    iget-object v6, v6, LX/0jKO;->A08:Ljava/lang/String;

    iput-wide v4, v8, LX/0lBu;->A00:J

    iget-object v0, v8, LX/0lBu;->A04:LX/1Jzl;

    if-ne v13, v0, :cond_6

    new-instance v3, LX/0fis;

    invoke-direct {v3}, LX/0fis;-><init>()V

    iget-wide v0, v8, LX/0lBu;->A01:J

    const-string v2, "exo_len"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0fis;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0fis;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0lBu;->A07:LX/1Hzl;

    invoke-interface {v0, v3, v6}, LX/1Hzl;->AQx(LX/0fis;Ljava/lang/String;)V

    return v10

    :cond_5
    iget-wide v0, v8, LX/0lBu;->A00:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_7

    cmp-long v2, v0, v15

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    return v10

    :cond_7
    :goto_0
    invoke-direct {v8}, LX/0lBu;->A00()V

    invoke-direct {v8, v6, v7, v7}, LX/0lBu;->A01(LX/0jKO;ZZ)V

    invoke-virtual {v8, v12, v11, v9}, LX/0lBu;->read([BII)I

    move-result v13

    return v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {v8, v0}, LX/0lBu;->A02(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    return v13
.end method
