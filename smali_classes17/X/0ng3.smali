.class public abstract LX/0ng3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/04ch;

.field public final A0D:LX/04ew;


# direct methods
.method public constructor <init>(LX/04ch;LX/04ew;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ng3;->A0C:LX/04ch;

    iput-object p2, p0, LX/0ng3;->A0D:LX/04ew;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ng3;->A04:J

    iput-wide v0, p0, LX/0ng3;->A05:J

    iput-wide v0, p0, LX/0ng3;->A03:J

    return-void
.end method

.method public static final A01(LX/0ng3;Z)V
    .locals 18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object/from16 v10, p0

    iget-wide v0, v10, LX/0ng3;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    iget-wide v0, v10, LX/0ng3;->A07:J

    :cond_0
    iget-wide v4, v10, LX/0ng3;->A08:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_3

    cmp-long v2, v8, v4

    if-ltz v2, :cond_3

    iget-wide v2, v10, LX/0ng3;->A07:J

    sub-long/2addr v0, v2

    long-to-int v11, v0

    move/from16 p0, v11

    sub-long v0, v4, v2

    long-to-int v11, v0

    move/from16 v17, v11

    sub-long/2addr v8, v4

    long-to-int v0, v8

    move/from16 v16, v0

    iget v14, v10, LX/0ng3;->A01:I

    iget-boolean v13, v10, LX/0ng3;->A09:Z

    if-nez p1, :cond_1

    const/4 v15, 0x0

    if-gtz v14, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    iget-boolean v12, v10, LX/0ng3;->A0B:Z

    iget-wide v8, v10, LX/0ng3;->A04:J

    iget-wide v4, v10, LX/0ng3;->A05:J

    iget-wide v0, v10, LX/0ng3;->A03:J

    new-instance v11, LX/0cET;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0cET;->A04:J

    move/from16 v2, v17

    iput v2, v11, LX/0cET;->A00:I

    move/from16 v2, v16

    iput v2, v11, LX/0cET;->A01:I

    iput v14, v11, LX/0cET;->A02:I

    iput-boolean v13, v11, LX/0cET;->A09:Z

    iput-boolean v15, v11, LX/0cET;->A08:Z

    iput-boolean v12, v11, LX/0cET;->A0A:Z

    iput-wide v8, v11, LX/0cET;->A06:J

    iput-wide v4, v11, LX/0cET;->A07:J

    iput-wide v0, v11, LX/0cET;->A05:J

    move/from16 v0, p0

    int-to-long v0, v0

    iput-wide v0, v11, LX/0cET;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, LX/0ng3;->A02(LX/0cET;)V

    :cond_3
    iput-wide v6, v10, LX/0ng3;->A07:J

    iput-wide v6, v10, LX/0ng3;->A08:J

    const/4 v2, 0x0

    iput v2, v10, LX/0ng3;->A01:I

    iput-boolean v2, v10, LX/0ng3;->A09:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0ng3;->A02:J

    iput v2, v10, LX/0ng3;->A00:I

    iput-wide v6, v10, LX/0ng3;->A06:J

    return-void
.end method


# virtual methods
.method public A02(LX/0cET;)V
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0JUB;

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/0JUB;

    iget-wide v1, v3, LX/0cET;->A06:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-wide v1, v3, LX/0cET;->A07:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-wide v1, v3, LX/0cET;->A05:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0JUB;->A04:LX/0ndP;

    iget-object v0, v0, LX/0ndP;->A04:LX/0b6w;

    sget-object v6, LX/0ndP;->A0A:LX/0ZHC;

    iget-object v2, v0, LX/0b6w;->A01:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, LX/0b6v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b6v;->A01:LX/0cET;

    iput-wide v4, v1, LX/0b6v;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v4, v1

    check-cast v4, LX/0JVH;

    monitor-enter v4

    :try_start_0
    iget-object v10, v4, LX/0JVH;->A02:LX/0eCT;

    if-eqz v10, :cond_3

    iget-boolean v0, v4, LX/0JVH;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0JVH;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0JVH;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0cET;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0cET;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0cET;->A0A:Z

    if-nez v0, :cond_3

    iget v7, v3, LX/0cET;->A02:I

    if-lez v7, :cond_3

    iget-wide v0, v3, LX/0cET;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    iget-object v11, v4, LX/0JVH;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v2, v11, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    iget v2, v2, LX/03sh;->A0V:I

    if-lt v7, v2, :cond_3

    iget v2, v3, LX/0cET;->A00:I

    int-to-long v12, v2

    iget v2, v3, LX/0cET;->A01:I

    int-to-long v14, v2

    add-long v8, v12, v14

    cmp-long v2, v8, v5

    if-ltz v2, :cond_3

    const-wide v5, 0x7fffffffffffffffL

    sub-long/2addr v5, v8

    cmp-long v2, v0, v5

    if-gtz v2, :cond_3

    add-long/2addr v0, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-gtz v2, :cond_3

    iget-object v9, v4, LX/0JVH;->A01:LX/10wp;

    iget-wide v2, v3, LX/0cET;->A03:J

    sub-long/2addr v12, v2

    int-to-long v2, v7

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-interface/range {v9 .. v19}, LX/10wp;->Ei9(LX/0eCT;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Ep2(LX/1aYo;LX/0mGI;IZ)V
    .locals 6

    iget v5, p0, LX/0ng3;->A01:I

    add-int/2addr v5, p3

    iput v5, p0, LX/0ng3;->A01:I

    iget-wide v3, p0, LX/0ng3;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0ng3;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ng3;->A00:I

    if-lez v0, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng3;->A06:J

    :cond_0
    return-void
.end method

.method public final F6c(LX/0Zl3;JJJ)V
    .locals 8

    instance-of v0, p0, LX/0JVH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JVH;

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JVH;->A04:LX/04fb;

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/04fb;->F6c(LX/0Zl3;JJJ)V

    :cond_0
    return-void
.end method

.method public final F6d(JJ)V
    .locals 1

    instance-of v0, p0, LX/0JVH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JVH;

    iget-object v0, v0, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04fb;->F6d(JJ)V

    :cond_0
    return-void
.end method

.method public final synthetic FTQ()V
    .locals 0

    return-void
.end method

.method public final Fmb()V
    .locals 4

    instance-of v0, p0, LX/0JVH;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0JVH;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0}, LX/04fb;->Fmb()V

    iget-boolean v0, v3, LX/0JVH;->A07:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v1}, LX/0ng3;->A01(LX/0ng3;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, v3, LX/0JVH;->A07:Z

    iput-object v2, v3, LX/0JVH;->A02:LX/0eCT;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v1, v3, LX/0JVH;->A07:Z

    iput-object v2, v3, LX/0JVH;->A02:LX/0eCT;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ng3;->A01(LX/0ng3;Z)V

    return-void
.end method

.method public Fmc(LX/1aYo;LX/0mGI;Z)V
    .locals 5

    iget-wide v3, p0, LX/0ng3;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0ng3;->A01(LX/0ng3;Z)V

    :cond_0
    return-void
.end method

.method public Fmd(Ljava/io/IOException;)V
    .locals 5

    iget-wide v3, p0, LX/0ng3;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ng3;->A01(LX/0ng3;Z)V

    :cond_0
    return-void
.end method

.method public Fmg(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ng3;->A0A:Z

    const-string v2, "DefaultFbTransferListener"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "x-fb-response-time-ms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse CDN response time: "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01gq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v11, p0

    instance-of v5, p0, LX/0JUB;

    if-eqz v5, :cond_1

    move-object v0, v11

    check-cast v0, LX/0JUB;

    iget-object v0, v0, LX/0JUB;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_d

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "x-bwe-mean"

    goto :goto_1

    :goto_2
    :try_start_1
    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object v0, v11

    check-cast v0, LX/0JUB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JUB;->A04:LX/0ndP;

    iput-object v1, v0, LX/0ndP;->A08:Ljava/lang/String;

    :cond_2
    const-string v0, ";"

    invoke-static {v1, v0, v6}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v3}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v6}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ng3;->A04:J

    iput-wide v0, p0, LX/0ng3;->A05:J

    iput-wide v0, p0, LX/0ng3;->A03:J

    array-length v8, v3

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3

    :goto_4
    if-ge v7, v8, :cond_d

    aget-object v1, v3, v7

    const-string v0, ":"

    invoke-static {v1, v0, v6}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v6}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v1, v9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    aget-object v10, v9, v6

    if-eqz v5, :cond_6

    move-object v0, v11

    check-cast v0, LX/0JUB;

    iget-object v0, v0, LX/0JUB;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {v10, v0, v4}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    aget-object v0, v9, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng3;->A04:J

    goto :goto_7

    :cond_6
    const-string v0, "aggressive"

    goto :goto_6

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_8
    :goto_7
    if-eqz v5, :cond_9

    move-object v0, v11

    check-cast v0, LX/0JUB;

    iget-object v0, v0, LX/0JUB;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_9
    const-string v0, "mean"

    :goto_8
    invoke-static {v10, v0, v4}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    aget-object v0, v9, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng3;->A05:J

    :cond_a
    if-eqz v5, :cond_b

    move-object v0, v11

    check-cast v0, LX/0JUB;

    iget-object v0, v0, LX/0JUB;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_b
    const-string v0, "conservative"

    :goto_9
    invoke-static {v10, v0, v4}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    aget-object v0, v9, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng3;->A03:J

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to parse server-side bandwidth estimate: "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01gq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x36

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_e

    :try_start_2
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0ng3;->A00:I

    return-void
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to parse chunk size: "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01gq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_e
    return-void
.end method

.method public final Fmh(LX/1aYo;LX/0mGI;Z)V
    .locals 2

    instance-of v0, p0, LX/0JVH;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0JVH;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1, p2, p3}, LX/04fc;->Fmh(LX/1aYo;LX/0mGI;Z)V

    invoke-static {p1, v1, p3}, LX/0JVH;->A00(LX/1aYo;LX/0JVH;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public Fmj(LX/0mGI;LX/0Zl3;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-boolean v3, v0, LX/0mFt;->A0b:Z

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to parse URL: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultFbTransferListener"

    invoke-static {v0, v2, v1}, LX/01gq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0Zl3;->A06:LX/0Zl3;

    invoke-static {p2, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ng3;->A09:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng3;->A07:J

    iput-boolean v3, p0, LX/0ng3;->A0A:Z

    return-void
.end method

.method public Fml(LX/1aYo;LX/0mGI;Z)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-boolean v0, v0, LX/0mFt;->A0Z:Z

    iput-boolean v0, p0, LX/0ng3;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng3;->A08:J

    return-void
.end method

.method public final GNX(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0JVH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JVH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JVH;->A04:LX/04fb;

    invoke-interface {v0, p1}, LX/04fb;->GNX(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GSF(Z)V
    .locals 0

    return-void
.end method
