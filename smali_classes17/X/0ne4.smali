.class public final LX/0ne4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ek;


# static fields
.field public static final A08:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:LX/19ek;

.field public A02:LX/04fb;

.field public A03:LX/0jHy;

.field public A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0ne4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ne4;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04fb;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/04fb;

    :goto_0
    iput-object v1, p0, LX/0ne4;->A02:LX/04fb;

    return-void

    :cond_0
    new-instance v1, LX/0nfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nfH;->A00:LX/04fc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ne4;->A01:LX/19ek;

    invoke-interface {v0}, LX/19gk;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ne4;->A01:LX/19ek;

    invoke-interface {v0}, LX/19gk;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0ne4;->A01:LX/19ek;

    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized open(LX/0mGI;)J
    .locals 32

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v9, LX/0mGI;->A06:Landroid/net/Uri;

    iget-object v0, v10, LX/0ne4;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3E:Z

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0NCb;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ".fbcdn.net"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x865

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fbcdn-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fbstatic-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fbexternal-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "oe"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_1
    invoke-static {v14}, LX/0NCb;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_1

    :goto_2
    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    goto/16 :goto_1b

    :cond_3
    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-object v0, v0, LX/0mFt;->A0O:LX/0kz1;

    if-eqz v0, :cond_4

    iget-boolean v2, v0, LX/0kz1;->A03:Z

    :goto_3
    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-object v0, v0, LX/0mFt;->A0O:LX/0kz1;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/0kz1;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    if-nez v12, :cond_6

    :cond_5
    const-string v12, ""

    :cond_6
    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-object v0, v0, LX/0mFt;->A0O:LX/0kz1;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0kz1;->A01:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    const-string v11, ""

    :cond_8
    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-object v0, v0, LX/0mFt;->A0O:LX/0kz1;

    if-eqz v0, :cond_9

    iget-boolean v4, v0, LX/0kz1;->A04:Z

    :goto_5
    iget-object v1, v10, LX/0ne4;->A03:LX/0jHy;

    iget-object v15, v1, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/0ne4;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v1, v1, LX/0jHy;->A00:LX/04ej;

    sget-object v0, LX/04ej;->A02:LX/04ej;

    goto :goto_6

    :cond_9
    iget-object v0, v10, LX/0ne4;->A03:LX/0jHy;

    iget-object v0, v0, LX/0jHy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    new-instance v5, LX/0kz1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/0kz1;->A03:Z

    iput-object v12, v5, LX/0kz1;->A00:Ljava/lang/String;

    iput-object v11, v5, LX/0kz1;->A01:Ljava/lang/String;

    iput-boolean v3, v5, LX/0kz1;->A05:Z

    iput-boolean v4, v5, LX/0kz1;->A04:Z

    iput-boolean v0, v5, LX/0kz1;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0mFt;->A0N:LX/0mCF;

    if-nez v4, :cond_c

    :cond_b
    sget-object v0, LX/0ZFg;->A01:LX/0ZFg;

    iget-object v4, v0, LX/0ZFg;->A00:LX/0mCF;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, v10, LX/0ne4;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A7A:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0ZFg;->A02:LX/0ZFg;

    iget-object v0, v0, LX/0ZFg;->A00:LX/0mCF;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_7
    const/16 v21, 0x0

    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, v9, LX/0mGI;->A0A:[B

    move-object/from16 v31, v0

    iget-wide v2, v9, LX/0mGI;->A02:J

    iget-wide v11, v9, LX/0mGI;->A04:J

    sub-long/2addr v2, v11

    iget-wide v0, v9, LX/0mGI;->A03:J

    const-wide/16 v18, 0x0

    const-wide/16 v16, -0x1

    cmp-long v13, v0, v18

    if-gtz v13, :cond_f

    goto :goto_8

    :cond_e
    sget-object v0, LX/0ZFg;->A04:LX/0ZFg;

    iget-object v4, v0, LX/0ZFg;->A00:LX/0mCF;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    const-wide/16 v0, -0x1

    :cond_f
    iget v13, v9, LX/0mGI;->A00:I

    move/from16 v18, v13

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v26

    iget v13, v10, LX/0ne4;->A00:I

    const/16 v29, -0x1

    new-instance v20, LX/0mFt;

    move-object/from16 v23, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move/from16 v28, v13

    move/from16 v30, v8

    invoke-direct/range {v23 .. v30}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;LX/0mFt;Ljava/lang/String;IIZ)V

    iget-object v4, v9, LX/0mGI;->A08:Ljava/lang/String;

    if-eqz v4, :cond_10

    move-object/from16 v21, v4

    :cond_10
    new-instance v4, LX/0mGI;

    move-object/from16 v19, v14

    move-object/from16 v23, v31

    move/from16 v24, v7

    move/from16 v25, v18

    move-wide/from16 v26, v2

    move-wide/from16 v28, v11

    move-wide/from16 v30, v0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v31}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v1, :cond_11

    sget-object v0, LX/0Zl3;->A06:LX/0Zl3;

    invoke-interface {v1, v4, v0}, LX/04fb;->Fmj(LX/0mGI;LX/0Zl3;)V

    :cond_11
    iget-object v0, v10, LX/0ne4;->A01:LX/19ek;

    invoke-interface {v0, v4}, LX/19gk;->open(LX/0mGI;)J

    move-result-wide v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, LX/0ne4;->getResponseHeaders()Ljava/util/Map;

    move-result-object v5

    const/16 v2, 0x265

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v7}, LX/0lnX;->A01(Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v3, :cond_12

    invoke-interface {v3, v2, v9}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    const-string/jumbo v9, "x-fb-cec-video-limit"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    goto :goto_9

    :cond_13
    move-object v3, v6

    goto :goto_a

    :goto_9
    invoke-static {v2, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    iget-object v2, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v2, :cond_14

    invoke-interface {v2, v9, v3}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    const/16 v2, 0x87

    invoke-static {v2}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/util/List;

    if-eqz v9, :cond_16

    iget-object v9, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v9, :cond_16

    if-eqz v3, :cond_15

    goto :goto_b

    :cond_15
    move-object v3, v6

    goto :goto_c

    :goto_b
    invoke-static {v3, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-interface {v9, v2, v3}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    const/16 v2, 0x3f

    invoke-static {v2}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/util/List;

    if-eqz v9, :cond_18

    iget-object v9, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v9, :cond_18

    if-eqz v3, :cond_17

    goto :goto_d

    :cond_17
    move-object v3, v6

    goto :goto_e

    :goto_d
    invoke-static {v3, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-interface {v9, v2, v3}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    const-string/jumbo v9, "x-fb-conn-uuid-client"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1a

    iget-object v3, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_19

    goto :goto_f

    :cond_19
    move-object v2, v6

    goto :goto_10

    :goto_f
    invoke-static {v2, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-interface {v3, v9, v2}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    const-string/jumbo v9, "x-fb-ptm-uuid"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1c

    iget-object v3, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v3, :cond_1c

    if-eqz v2, :cond_1b

    goto :goto_11

    :cond_1b
    move-object v2, v6

    goto :goto_12

    :goto_11
    invoke-static {v2, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-interface {v3, v9, v2}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    const-string/jumbo v9, "x-fb-response-time-ms"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1e

    iget-object v3, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v2, v6

    goto :goto_14

    :goto_13
    invoke-static {v2, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-interface {v3, v9, v2}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    const-string/jumbo v9, "x-bwe-mean"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_20

    iget-object v3, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v3, :cond_20

    if-eqz v2, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v2, v6

    goto :goto_16

    :goto_15
    invoke-static {v2, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-interface {v3, v9, v2}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    const-string/jumbo v9, "x-bwe-std-dev"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_22

    iget-object v3, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v3, :cond_22

    if-eqz v2, :cond_21

    goto :goto_17

    :cond_21
    move-object v2, v6

    goto :goto_18

    :goto_17
    invoke-static {v2, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-interface {v3, v9, v2}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    const/16 v2, 0x36

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    if-eqz v3, :cond_24

    iget-object v3, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v3, :cond_24

    if-eqz v9, :cond_23

    invoke-static {v9, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :cond_23
    invoke-interface {v3, v2, v6}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    const-string/jumbo v2, "x-fb-ull-"

    invoke-static {v9, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v3, v10, LX/0ne4;->A02:LX/04fb;

    if-eqz v3, :cond_25

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v9, v2}, LX/04fd;->Fmg(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_19

    :cond_26
    invoke-static {v5, v7}, LX/0lnX;->A00(Ljava/util/Map;Z)J

    move-result-wide v2

    iget-wide v7, v4, LX/0mGI;->A04:J

    sub-long/2addr v2, v7

    long-to-double v5, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v5, v2

    cmp-long v2, v0, v16

    if-eqz v2, :cond_27

    cmp-long v2, v0, v5

    if-gtz v2, :cond_27

    move-wide v2, v0

    goto :goto_1a

    :cond_27
    move-wide v2, v5

    :goto_1a
    iput-wide v2, v10, LX/0ne4;->A07:J

    sget-object v11, LX/0ne4;->A08:Ljava/lang/String;

    const-string v9, "Opening data spec Offset: %d, Length %d Open Length %d Videoid %s Key %s"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v2, v4, LX/0mGI;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v4, LX/0mGI;->A08:Ljava/lang/String;

    filled-new-array {v12, v8, v7, v15, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v9, v4}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v4, v2, v16

    if-eqz v4, :cond_28

    long-to-double v2, v0

    long-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v5, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_28
    monitor-exit v10

    return-wide v5

    :catch_0
    move-exception v1

    goto :goto_1c

    :goto_1b
    :try_start_5
    const-string v0, "EXPIRED_CDN_URL"

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v9, v0, v7}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    :goto_1c
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0ne4;->A07:J

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    :cond_0
    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    int-to-double v4, p3

    long-to-double v0, v2

    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p3, v0

    :cond_1
    iget-object v0, p0, LX/0ne4;->A01:LX/19ek;

    invoke-interface {v0, p1, p2, p3}, LX/19gk;->read([BII)I

    move-result v4

    if-eq v4, v6, :cond_2

    iget-wide v2, p0, LX/0ne4;->A07:J

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0ne4;->A07:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final setVideoAsPaused()V
    .locals 1

    iget-object v0, p0, LX/0ne4;->A01:LX/19ek;

    invoke-interface {v0}, LX/19fl;->setVideoAsPaused()V

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 1

    iget-object v0, p0, LX/0ne4;->A01:LX/19ek;

    invoke-interface {v0}, LX/19fl;->setVideoAsPlaying()V

    return-void
.end method
