.class public LX/0RWs;
.super LX/0RrE;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:I

.field public final A03:J

.field public final A04:LX/0qjx;

.field public final A05:LX/1aYo;

.field public final A06:LX/0id7;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/0mww;LX/1aYo;LX/0mGI;LX/0qjx;LX/0id7;Ljava/lang/Object;IIJJJJJJ)V
    .locals 13

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move/from16 v8, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v2 .. v12}, LX/0nPC;-><init>(LX/0mww;LX/1aYo;LX/0mGI;Ljava/lang/Object;IIJJ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0RY4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0RrE;->A01:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0RrE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v0, p0, LX/0RWs;->A07:Z

    move/from16 v0, p8

    iput v0, p0, LX/0RWs;->A02:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0RWs;->A03:J

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0RWs;->A04:LX/0qjx;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0RWs;->A06:LX/0id7;

    iput-object p2, p0, LX/0RWs;->A05:LX/1aYo;

    return-void
.end method

.method public static A00(LX/0RWs;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, LX/0RWs;->A08:Z

    if-eqz p0, :cond_0

    instance-of p0, p1, LX/0muG;

    if-eqz p0, :cond_0

    check-cast p1, LX/0muG;

    invoke-virtual {p1}, LX/0muG;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AYA()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RWs;->A08:Z

    return-void
.end method

.method public final EQq()V
    .locals 23

    move-object/from16 v12, p0

    instance-of v0, v12, LX/0Rr9;

    if-eqz v0, :cond_7

    move-object v6, v12

    check-cast v6, LX/0Rr9;

    iget-object v9, v6, LX/0nPC;->A06:LX/0mGI;

    iget-wide v4, v9, LX/0mGI;->A04:J

    iget-object v14, v6, LX/0nPC;->A07:LX/0nIL;

    iget-wide v0, v14, LX/0nIL;->A00:J

    add-long v11, v4, v0

    iget-object v15, v6, LX/0Rr9;->A01:LX/0id7;

    const/4 v10, 0x1

    new-instance v0, LX/0pFo;

    invoke-direct {v0, v11, v12, v10}, LX/0pFo;-><init>(JI)V

    invoke-virtual {v15, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    :try_start_0
    iget-wide v0, v6, LX/0RWs;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    iget-object v1, v6, LX/0RrE;->A02:LX/0nNg;

    invoke-static {v1}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/0RWs;->A03:J

    invoke-virtual {v1, v2, v3}, LX/0nNg;->A00(J)V

    iget-object v0, v6, LX/0RWs;->A04:LX/0qjx;

    move-object/from16 v22, v0

    instance-of v0, v6, LX/0Urd;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Urd;

    iget-object v0, v0, LX/0Urd;->A00:LX/0jEC;

    new-instance v13, LX/0nNh;

    invoke-direct {v13, v1, v0}, LX/0nNh;-><init>(LX/0qjv;LX/0jEC;)V

    :goto_0
    iget-wide v7, v6, LX/0RrE;->A01:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v20

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v13, v1

    goto :goto_0

    :goto_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_1
    sub-long/2addr v7, v2

    :goto_2
    iget-wide v0, v6, LX/0RrE;->A00:J

    cmp-long v16, v0, v20

    if-eqz v16, :cond_2

    sub-long v20, v0, v2

    :cond_2
    move-object/from16 v17, v13

    move-wide/from16 v18, v7

    move-object/from16 v16, v22

    invoke-interface/range {v16 .. v21}, LX/0qjx;->E3S(LX/0qjv;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    :try_start_1
    iget-wide v2, v6, LX/0RWs;->A00:J

    iget-wide v7, v9, LX/0mGI;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v13, v7, v0

    if-eqz v13, :cond_4

    sub-long v0, v7, v2

    :cond_4
    invoke-virtual {v9, v2, v3, v0, v1}, LX/0mGI;->A00(JJ)LX/0mGI;

    move-result-object v2

    sget-object v0, LX/0nRj;->$redex_init_class:LX/0nRj;

    iget-wide v0, v2, LX/0mGI;->A04:J

    invoke-virtual {v14, v2}, LX/0nIL;->open(LX/0mGI;)J

    move-result-wide v20

    new-instance v3, LX/0nRj;

    move-object/from16 v17, v14

    move-wide/from16 v18, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0nRj;-><init>(LX/0qh8;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    iget-boolean v0, v6, LX/0RWs;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0RWs;->A04:LX/0qjx;

    check-cast v0, LX/0nSH;

    iget-object v1, v0, LX/0nSH;->A05:LX/0rEM;

    sget-object v0, LX/0nSH;->A09:LX/0ifu;

    invoke-interface {v1, v3, v0}, LX/0rEM;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v1

    invoke-static {v1, v10}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    if-nez v1, :cond_5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    iget-wide v0, v3, LX/0nRj;->A02:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, LX/0RWs;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v6, LX/0Rr9;->A00:LX/1aYo;

    invoke-static {v6, v0}, LX/0RWs;->A00(LX/0RWs;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v14}, LX/0nIL;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    iget-boolean v0, v6, LX/0RWs;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0RWs;->A01:Z

    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v2

    :try_start_7
    iget-wide v0, v3, LX/0nRj;->A02:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, LX/0RWs;->A00:J

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    iget-object v0, v6, LX/0Rr9;->A00:LX/1aYo;

    invoke-static {v6, v0}, LX/0RWs;->A00(LX/0RWs;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-virtual {v14}, LX/0nIL;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    new-instance v2, LX/0pFq;

    move-wide v4, v11

    move-object v6, v6

    move-object v7, v1

    move v3, v10

    invoke-direct/range {v2 .. v7}, LX/0pFq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    iput-boolean v10, v6, LX/0RWs;->A07:Z

    iget-boolean v0, v6, LX/0Rr9;->A02:Z

    if-eqz v0, :cond_6

    instance-of v0, v1, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_6

    throw v1

    :cond_6
    return-void

    :cond_7
    iget-wide v3, v12, LX/0RWs;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v4, v12, LX/0RrE;->A02:LX/0nNg;

    invoke-static {v4}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-wide v0, v12, LX/0RWs;->A03:J

    invoke-virtual {v4, v0, v1}, LX/0nNg;->A00(J)V

    iget-object v5, v12, LX/0RWs;->A04:LX/0qjx;

    move-object v3, v12

    instance-of v2, v12, LX/0Urd;

    if-eqz v2, :cond_a

    check-cast v3, LX/0Urd;

    iget-object v2, v3, LX/0Urd;->A00:LX/0jEC;

    :goto_4
    new-instance v6, LX/0nNh;

    invoke-direct {v6, v4, v2}, LX/0nNh;-><init>(LX/0qjv;LX/0jEC;)V

    :goto_5
    iget-wide v7, v12, LX/0RrE;->A01:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v9

    if-nez v2, :cond_9

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    iget-wide v2, v12, LX/0RrE;->A00:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_8

    sub-long v9, v2, v0

    :cond_8
    invoke-interface/range {v5 .. v10}, LX/0qjx;->E3S(LX/0qjv;JJ)V

    goto :goto_7

    :cond_9
    sub-long/2addr v7, v0

    goto :goto_6

    :cond_a
    instance-of v2, v12, LX/0RrD;

    if-eqz v2, :cond_b

    check-cast v3, LX/0RrD;

    iget-object v2, v3, LX/0RrD;->A00:LX/0jEC;

    goto :goto_4

    :cond_b
    move-object v6, v4

    goto :goto_5

    :cond_c
    :goto_7
    :try_start_b
    iget-wide v10, v12, LX/0RWs;->A00:J

    iget-object v7, v12, LX/0RWs;->A06:LX/0id7;

    const/4 v9, 0x0

    new-instance v0, LX/0pFo;

    invoke-direct {v0, v10, v11, v9}, LX/0pFo;-><init>(JI)V

    invoke-virtual {v7, v0}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v6, v12, LX/0nPC;->A06:LX/0mGI;

    iget-wide v2, v12, LX/0RWs;->A00:J

    iget-wide v4, v6, LX/0mGI;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v8, v4, v0

    if-eqz v8, :cond_d

    sub-long v0, v4, v2

    :cond_d
    invoke-virtual {v6, v2, v3, v0, v1}, LX/0mGI;->A00(JJ)LX/0mGI;

    move-result-object v2

    sget-object v0, LX/0nRj;->$redex_init_class:LX/0nRj;

    iget-object v4, v12, LX/0nPC;->A07:LX/0nIL;

    iget-wide v0, v2, LX/0mGI;->A04:J

    invoke-virtual {v4, v2}, LX/0nIL;->open(LX/0mGI;)J

    move-result-wide v17

    new-instance v13, LX/0nRj;

    move-object v14, v4

    move-wide v15, v0

    invoke-direct/range {v13 .. v18}, LX/0nRj;-><init>(LX/0qh8;JJ)V

    iput-boolean v9, v12, LX/0RWs;->A07:Z

    :goto_8
    const/4 v5, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-boolean v0, v12, LX/0RWs;->A08:Z

    if-nez v0, :cond_e

    iget-object v0, v12, LX/0RWs;->A04:LX/0qjx;

    check-cast v0, LX/0nSH;

    iget-object v1, v0, LX/0nSH;->A05:LX/0rEM;

    sget-object v0, LX/0nSH;->A09:LX/0ifu;

    invoke-interface {v1, v13, v0}, LX/0rEM;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v1

    invoke-static {v1, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    iget-wide v0, v13, LX/0nRj;->A02:J

    iget-wide v2, v6, LX/0mGI;->A04:J

    sub-long/2addr v0, v2

    iput-wide v0, v12, LX/0RWs;->A00:J

    goto :goto_9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    move-exception v14

    :try_start_d
    new-instance v8, LX/0pFw;

    invoke-direct/range {v8 .. v14}, LX/0pFw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/0id7;->A00(Ljava/util/concurrent/Callable;)V

    iput-boolean v5, v12, LX/0RWs;->A07:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_9
    iget-object v0, v12, LX/0RWs;->A05:LX/1aYo;

    invoke-static {v12, v0}, LX/0RWs;->A00(LX/0RWs;Ljava/lang/Object;)V

    :try_start_e
    invoke-virtual {v4}, LX/0nIL;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    iput-boolean v5, v12, LX/0RWs;->A01:Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v12, LX/0RWs;->A05:LX/1aYo;

    invoke-static {v12, v0}, LX/0RWs;->A00(LX/0RWs;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0nPC;->A07:LX/0nIL;

    :try_start_f
    invoke-virtual {v0}, LX/0nIL;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    throw v1
.end method
