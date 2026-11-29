.class public final LX/0oeR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYo;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:LX/1aYo;

.field public A04:LX/1aYo;

.field public A05:LX/1aYo;

.field public A06:LX/1aYo;

.field public A07:LX/1aNl;

.field public A08:LX/0hEK;

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/0mGI;

.field public A0F:LX/0mGI;

.field public A0G:LX/0mFt;

.field public A0H:LX/0vby;

.field public A0I:Z


# direct methods
.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0oeR;->A05:LX/1aYo;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, LX/1aYo;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/0oeR;->A0E:LX/0mGI;

    iput-object v3, p0, LX/0oeR;->A05:LX/1aYo;

    iget-object v1, p0, LX/0oeR;->A0H:LX/0vby;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oeR;->A07:LX/1aNl;

    invoke-interface {v0, v1}, LX/1aNl;->G5q(LX/0vby;)V

    iput-object v3, p0, LX/0oeR;->A0H:LX/0vby;

    return-void

    :catchall_0
    move-exception v2

    iput-object v3, p0, LX/0oeR;->A0E:LX/0mGI;

    iput-object v3, p0, LX/0oeR;->A05:LX/1aYo;

    iget-object v1, p0, LX/0oeR;->A0H:LX/0vby;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oeR;->A07:LX/1aNl;

    invoke-interface {v0, v1}, LX/1aNl;->G5q(LX/0vby;)V

    iput-object v3, p0, LX/0oeR;->A0H:LX/0vby;

    :cond_0
    throw v2

    :cond_1
    return-void
.end method

.method private A01(LX/0mGI;ZZ)V
    .locals 33

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0mGI;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz p3, :cond_8

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0oeR;->A0I:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v10, v18

    :cond_0
    iget-object v7, v9, LX/0oeR;->A06:LX/1aYo;

    iget-object v11, v8, LX/0mGI;->A06:Landroid/net/Uri;

    iget-wide v4, v8, LX/0mGI;->A05:J

    iget v15, v8, LX/0mGI;->A01:I

    iget-object v13, v8, LX/0mGI;->A0A:[B

    iget-object v12, v8, LX/0mGI;->A09:Ljava/util/Map;

    iget v14, v8, LX/0mGI;->A00:I

    iget-wide v2, v9, LX/0oeR;->A01:J

    iget-wide v0, v9, LX/0oeR;->A00:J

    iget-object v6, v9, LX/0oeR;->A0G:LX/0mFt;

    const-string v8, "The uri must be set."

    invoke-static {v11, v8}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0mGI;

    move/from16 v25, v15

    move/from16 v26, v14

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v32}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const-wide/16 v16, -0x1

    :cond_1
    :goto_1
    iget-boolean v0, v9, LX/0oeR;->A0I:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0oeR;->A06:LX/1aYo;

    if-ne v7, v0, :cond_2

    iget-wide v0, v9, LX/0oeR;->A01:J

    const-wide/32 v2, 0x19000

    add-long/2addr v0, v2

    :goto_2
    iput-wide v0, v9, LX/0oeR;->A0B:J

    if-eqz p2, :cond_a

    iget-object v0, v9, LX/0oeR;->A05:LX/1aYo;

    iget-object v1, v9, LX/0oeR;->A06:LX/1aYo;

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    if-eq v7, v1, :cond_11

    goto/16 :goto_4

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-object v6, v9, LX/0oeR;->A07:LX/1aNl;

    iget-wide v2, v9, LX/0oeR;->A01:J

    iget-wide v0, v9, LX/0oeR;->A00:J

    move-object v10, v6

    move-object/from16 v12, v22

    move-wide v13, v2

    move-wide v15, v0

    invoke-interface/range {v10 .. v16}, LX/1aNl;->GnJ(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-boolean v0, v10, LX/0vby;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0vby;->A05:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    iget-wide v6, v10, LX/0vby;->A04:J

    iget-wide v4, v9, LX/0oeR;->A01:J

    sub-long/2addr v4, v6

    iget-wide v2, v10, LX/0vby;->A02:J

    sub-long/2addr v2, v4

    const-wide/16 v16, -0x1

    iget-wide v0, v9, LX/0oeR;->A00:J

    cmp-long v11, v0, v16

    if-eqz v11, :cond_4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_4
    iget-object v11, v8, LX/0mGI;->A06:Landroid/net/Uri;

    iget v15, v8, LX/0mGI;->A01:I

    iget-object v13, v8, LX/0mGI;->A0A:[B

    iget-object v1, v8, LX/0mGI;->A09:Ljava/util/Map;

    iget v14, v8, LX/0mGI;->A00:I

    iget-object v0, v9, LX/0oeR;->A0G:LX/0mFt;

    const-string v8, "The uri must be set."

    invoke-static {v12, v8}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0mGI;

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move/from16 v25, v15

    move/from16 v26, v14

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    invoke-direct/range {v19 .. v32}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v7, v9, LX/0oeR;->A03:LX/1aYo;

    goto/16 :goto_1

    :cond_5
    const-wide/16 v16, -0x1

    iget-wide v2, v10, LX/0vby;->A02:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_7

    iget-wide v2, v9, LX/0oeR;->A00:J

    :cond_6
    :goto_3
    iget-object v11, v8, LX/0mGI;->A06:Landroid/net/Uri;

    iget-wide v4, v8, LX/0mGI;->A05:J

    iget v15, v8, LX/0mGI;->A01:I

    iget-object v13, v8, LX/0mGI;->A0A:[B

    iget-object v12, v8, LX/0mGI;->A09:Ljava/util/Map;

    iget v14, v8, LX/0mGI;->A00:I

    iget-wide v0, v9, LX/0oeR;->A01:J

    iget-object v7, v9, LX/0oeR;->A0G:LX/0mFt;

    const-string v8, "The uri must be set."

    invoke-static {v11, v8}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0mGI;

    move/from16 v25, v15

    move/from16 v26, v14

    move-wide/from16 v27, v4

    move-wide/from16 v29, v0

    move-wide/from16 v31, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v32}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v7, v9, LX/0oeR;->A04:LX/1aYo;

    if-nez v7, :cond_1

    iget-object v7, v9, LX/0oeR;->A06:LX/1aYo;

    invoke-interface {v6, v10}, LX/1aNl;->G5q(LX/0vby;)V

    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_7
    iget-wide v0, v9, LX/0oeR;->A00:J

    cmp-long v4, v0, v16

    if-eqz v4, :cond_6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_8
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-direct {v9}, LX/0oeR;->A00()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v10, LX/0vby;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0oeR;->A07:LX/1aNl;

    invoke-interface {v0, v10}, LX/1aNl;->G5q(LX/0vby;)V

    :cond_9
    throw v1

    :cond_a
    :goto_5
    if-eqz v10, :cond_b

    iget-boolean v0, v10, LX/0vby;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iput-object v10, v9, LX/0oeR;->A0H:LX/0vby;

    :cond_b
    iput-object v7, v9, LX/0oeR;->A05:LX/1aYo;

    iput-object v8, v9, LX/0oeR;->A0E:LX/0mGI;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0oeR;->A0C:J

    invoke-interface {v7, v8}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v2

    new-instance v4, LX/0nqI;

    invoke-direct {v4}, LX/0nqI;-><init>()V

    iget-wide v0, v8, LX/0mGI;->A03:J

    cmp-long v5, v0, v16

    if-nez v5, :cond_c

    cmp-long v0, v2, v16

    if-eqz v0, :cond_c

    iput-wide v2, v9, LX/0oeR;->A00:J

    iget-wide v0, v9, LX/0oeR;->A01:J

    add-long/2addr v0, v2

    invoke-static {v4, v0, v1}, LX/0nqI;->A01(LX/0nqI;J)V

    :cond_c
    iget-object v1, v9, LX/0oeR;->A05:LX/1aYo;

    iget-object v0, v9, LX/0oeR;->A03:LX/1aYo;

    if-eq v1, v0, :cond_e

    invoke-interface {v7}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v9, LX/0oeR;->A02:Landroid/net/Uri;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v9, LX/0oeR;->A02:Landroid/net/Uri;

    move-object/from16 v18, v0

    :cond_d
    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0nqI;->A00(Landroid/net/Uri;LX/0nqI;)V

    :cond_e
    iget-object v1, v9, LX/0oeR;->A05:LX/1aYo;

    iget-object v0, v9, LX/0oeR;->A04:LX/1aYo;

    if-ne v1, v0, :cond_f

    iget-object v1, v9, LX/0oeR;->A07:LX/1aNl;

    move-object/from16 v0, v22

    invoke-interface {v1, v4, v0}, LX/1aNl;->ARo(LX/0nqI;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v9, LX/0oeR;->A02:Landroid/net/Uri;

    iget-object v1, v9, LX/0oeR;->A05:LX/1aYo;

    iget-object v0, v9, LX/0oeR;->A04:LX/1aYo;

    if-ne v1, v0, :cond_11

    new-instance v2, LX/0nqI;

    invoke-direct {v2}, LX/0nqI;-><init>()V

    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, LX/0oeR;->A02:Landroid/net/Uri;

    :goto_6
    invoke-static {v0, v2}, LX/0nqI;->A00(Landroid/net/Uri;LX/0nqI;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    iget-object v1, v9, LX/0oeR;->A07:LX/1aNl;

    move-object/from16 v0, v22

    invoke-interface {v1, v2, v0}, LX/1aNl;->ARo(LX/0nqI;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/0b7p; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t update redirected URI. This might cause relative URIs get resolved incorrectly."

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_11
    return-void
.end method

.method private A02(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0oeR;->A05:LX/1aYo;

    iget-object v0, p0, LX/0oeR;->A03:LX/1aYo;

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/0b7p;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oeR;->A0A:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0oeR;->A03:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    iget-object v0, p0, LX/0oeR;->A06:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oeR;->A0F:LX/0mGI;

    iput-object v0, p0, LX/0oeR;->A02:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oeR;->A01:J

    :try_start_0
    invoke-direct {p0}, LX/0oeR;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, LX/0oeR;->A02(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/0oeR;->A05:LX/1aYo;

    iget-object v0, p0, LX/0oeR;->A03:LX/1aYo;

    if-ne v1, v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oeR;->A06:LX/1aYo;

    invoke-interface {v0}, LX/1aYo;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0oeR;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 29

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0oeR;->A08:LX/0hEK;

    iget-object v0, v0, LX/0hEK;->A00:Landroid/net/Uri;

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0mGI;->A06:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v2}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v5, v6

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-byte v2, v6, v3

    and-int/lit16 v0, v2, 0xff

    sget-object v1, LX/04gy;->A0O:[C

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v2, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_subtitle_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v14, v11, LX/0mGI;->A06:Landroid/net/Uri;

    iget-wide v0, v11, LX/0mGI;->A05:J

    iget v13, v11, LX/0mGI;->A01:I

    iget-object v10, v11, LX/0mGI;->A0A:[B

    iget-object v6, v11, LX/0mGI;->A09:Ljava/util/Map;

    iget-wide v7, v11, LX/0mGI;->A04:J

    iget-wide v2, v11, LX/0mGI;->A03:J

    iget v5, v11, LX/0mGI;->A00:I

    iget-object v4, v11, LX/0mGI;->A07:Ljava/lang/Object;

    const-string v15, "The uri must be set."

    invoke-static {v14, v15}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0mGI;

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

    invoke-direct/range {v15 .. v28}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iput-object v15, v9, LX/0oeR;->A0F:LX/0mGI;

    iget-object v1, v9, LX/0oeR;->A07:LX/1aNl;

    iget-object v6, v15, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-interface {v1, v12}, LX/1aNl;->Bkm(Ljava/lang/String;)LX/0nsL;

    move-result-object v0

    const-string v4, "exo_redir"

    iget-object v0, v0, LX/0nsL;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_2

    sget-object v4, LX/05ao;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v6

    :cond_3
    iput-object v0, v9, LX/0oeR;->A02:Landroid/net/Uri;

    iput-wide v7, v9, LX/0oeR;->A01:J

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iput-object v0, v9, LX/0oeR;->A0G:LX/0mFt;

    iget-boolean v0, v9, LX/0oeR;->A09:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/0oeR;->A0A:Z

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
    iput-boolean v0, v9, LX/0oeR;->A0I:Z

    const-wide/16 v13, 0x0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v1, v12}, LX/1aNl;->Bkm(Ljava/lang/String;)LX/0nsL;

    move-result-object v0

    invoke-static {v0}, LX/0hj1;->A00(LX/0nsL;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0oeR;->A00:J

    cmp-long v12, v0, v4

    if-eqz v12, :cond_8

    sub-long/2addr v0, v7

    iput-wide v0, v9, LX/0oeR;->A00:J

    cmp-long v7, v0, v13

    if-gez v7, :cond_8

    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    invoke-direct {v0}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    goto :goto_4

    :goto_1
    iput-wide v4, v9, LX/0oeR;->A00:J

    :cond_8
    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A0E:I

    if-gtz v0, :cond_9

    invoke-static {v11}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget v0, v0, LX/0mFt;->A0D:I

    if-gtz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    iget-wide v0, v9, LX/0oeR;->A00:J

    cmp-long v7, v0, v4

    if-nez v7, :cond_a

    move-wide v0, v2

    goto :goto_3

    :cond_a
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_3
    iput-wide v0, v9, LX/0oeR;->A00:J

    :cond_b
    iget-wide v0, v9, LX/0oeR;->A00:J

    cmp-long v7, v0, v13

    if-gtz v7, :cond_c

    cmp-long v7, v0, v4

    if-nez v7, :cond_d

    :cond_c
    invoke-direct {v9, v15, v10, v6}, LX/0oeR;->A01(LX/0mGI;ZZ)V

    :cond_d
    cmp-long v0, v2, v4

    if-nez v0, :cond_e

    iget-wide v2, v9, LX/0oeR;->A00:J

    :cond_e
    return-wide v2

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {v9, v0}, LX/0oeR;->A02(Ljava/lang/Throwable;)V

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

    iget-wide v0, v8, LX/0oeR;->A00:J

    const/4 v13, -0x1

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_8

    iget-object v6, v8, LX/0oeR;->A0F:LX/0mGI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, LX/0oeR;->A0E:LX/0mGI;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-wide v2, v8, LX/0oeR;->A01:J

    iget-wide v0, v8, LX/0oeR;->A0B:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_1

    const/4 v0, 0x1

    invoke-direct {v8, v6, v0, v7}, LX/0oeR;->A01(LX/0mGI;ZZ)V

    :cond_1
    iget-object v0, v8, LX/0oeR;->A05:LX/1aYo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, p2

    move-object/from16 v12, p1

    invoke-interface {v0, v12, v11, v9}, LX/0qh8;->read([BII)I

    move-result v10

    const-wide/16 v15, -0x1

    if-eq v10, v13, :cond_3

    iget-object v1, v8, LX/0oeR;->A05:LX/1aYo;

    iget-object v0, v8, LX/0oeR;->A03:LX/1aYo;

    if-ne v1, v0, :cond_2

    iget-wide v2, v8, LX/0oeR;->A0D:J

    int-to-long v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0oeR;->A0D:J

    :cond_2
    iget-wide v0, v8, LX/0oeR;->A01:J

    int-to-long v3, v10

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/0oeR;->A01:J

    iget-wide v0, v8, LX/0oeR;->A0C:J

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/0oeR;->A0C:J

    iget-wide v1, v8, LX/0oeR;->A00:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_6

    sub-long/2addr v1, v3

    iput-wide v1, v8, LX/0oeR;->A00:J

    return v10

    :cond_3
    iget-object v13, v8, LX/0oeR;->A05:LX/1aYo;

    iget-object v0, v8, LX/0oeR;->A03:LX/1aYo;

    if-eq v13, v0, :cond_5

    iget-wide v2, v14, LX/0mGI;->A03:J

    cmp-long v0, v2, v15

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/0oeR;->A0C:J

    cmp-long v14, v0, v2

    if-gez v14, :cond_5

    :cond_4
    iget-object v3, v6, LX/0mGI;->A08:Ljava/lang/String;

    iput-wide v4, v8, LX/0oeR;->A00:J

    iget-object v0, v8, LX/0oeR;->A04:LX/1aYo;

    if-ne v13, v0, :cond_6

    new-instance v2, LX/0nqI;

    invoke-direct {v2}, LX/0nqI;-><init>()V

    iget-wide v0, v8, LX/0oeR;->A01:J

    invoke-static {v2, v0, v1}, LX/0nqI;->A01(LX/0nqI;J)V

    iget-object v0, v8, LX/0oeR;->A07:LX/1aNl;

    invoke-interface {v0, v2, v3}, LX/1aNl;->ARo(LX/0nqI;Ljava/lang/String;)V

    return v10

    :cond_5
    iget-wide v0, v8, LX/0oeR;->A00:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_7

    cmp-long v2, v0, v15

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    return v10

    :cond_7
    :goto_0
    invoke-direct {v8}, LX/0oeR;->A00()V

    invoke-direct {v8, v6, v7, v7}, LX/0oeR;->A01(LX/0mGI;ZZ)V

    invoke-virtual {v8, v12, v11, v9}, LX/0oeR;->read([BII)I

    move-result v13

    return v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {v8, v0}, LX/0oeR;->A02(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    return v13
.end method
