.class public LX/0L55;
.super LX/0M50;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:I

.field public final A03:J

.field public final A04:LX/0xd0;

.field public final A05:LX/1Jzl;

.field public final A06:LX/0jFi;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/0mt4;LX/1Jzl;LX/0jKO;LX/0xd0;LX/0jFi;Ljava/lang/Object;IIJJJJJJ)V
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

    invoke-direct/range {v2 .. v12}, LX/0oCP;-><init>(LX/0mt4;LX/1Jzl;LX/0jKO;Ljava/lang/Object;IIJJ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0M88;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0M50;->A01:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0M50;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v0, p0, LX/0L55;->A07:Z

    move/from16 v0, p8

    iput v0, p0, LX/0L55;->A02:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0L55;->A03:J

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0L55;->A04:LX/0xd0;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0L55;->A06:LX/0jFi;

    iput-object p2, p0, LX/0L55;->A05:LX/1Jzl;

    return-void
.end method


# virtual methods
.method public final AZ4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L55;->A08:Z

    return-void
.end method

.method public final EBQ()V
    .locals 23

    move-object/from16 v12, p0

    instance-of v0, v12, LX/0K9T;

    if-eqz v0, :cond_9

    move-object v6, v12

    check-cast v6, LX/0K9T;

    iget-object v9, v6, LX/0oCP;->A06:LX/0jKO;

    iget-wide v4, v9, LX/0jKO;->A04:J

    iget-object v14, v6, LX/0oCP;->A07:LX/0ntW;

    iget-wide v0, v14, LX/0ntW;->A00:J

    add-long v11, v4, v0

    iget-object v15, v6, LX/0K9T;->A01:LX/0jFi;

    const/4 v10, 0x1

    new-instance v0, LX/0qNY;

    invoke-direct {v0, v11, v12, v10}, LX/0qNY;-><init>(JI)V

    invoke-virtual {v15, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    :try_start_0
    iget-wide v0, v6, LX/0L55;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    iget-object v1, v6, LX/0M50;->A02:LX/0o8k;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/0L55;->A03:J

    invoke-virtual {v1, v2, v3}, LX/0o8k;->A00(J)V

    iget-object v0, v6, LX/0L55;->A04:LX/0xd0;

    move-object/from16 v22, v0

    instance-of v0, v6, LX/0Up7;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Up7;

    iget-object v0, v0, LX/0Up7;->A00:LX/0ins;

    new-instance v13, LX/0o8z;

    invoke-direct {v13, v1, v0}, LX/0o8z;-><init>(LX/0xcy;LX/0ins;)V

    :goto_0
    iget-wide v7, v6, LX/0M50;->A01:J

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
    iget-wide v0, v6, LX/0M50;->A00:J

    cmp-long v16, v0, v20

    if-eqz v16, :cond_2

    sub-long v20, v0, v2

    :cond_2
    move-object/from16 v17, v13

    move-wide/from16 v18, v7

    move-object/from16 v16, v22

    invoke-interface/range {v16 .. v21}, LX/0xd0;->Do1(LX/0xcy;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    :try_start_1
    iget-wide v2, v6, LX/0L55;->A00:J

    iget-wide v7, v9, LX/0jKO;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v13, v7, v0

    if-eqz v13, :cond_4

    sub-long v0, v7, v2

    :cond_4
    invoke-virtual {v9, v2, v3, v0, v1}, LX/0jKO;->A00(JJ)LX/0jKO;

    move-result-object v2

    sget-object v0, LX/0oGj;->$redex_init_class:LX/0oGj;

    iget-wide v0, v2, LX/0jKO;->A04:J

    invoke-virtual {v14, v2}, LX/0ntW;->open(LX/0jKO;)J

    move-result-wide v20

    new-instance v3, LX/0oGj;

    move-object/from16 v17, v14

    move-wide/from16 v18, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0oGj;-><init>(LX/0xbq;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    iget-boolean v0, v6, LX/0L55;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0L55;->A04:LX/0xd0;

    check-cast v0, LX/0oHM;

    iget-object v1, v0, LX/0oHM;->A05:LX/0ygO;

    sget-object v0, LX/0oHM;->A09:LX/0hnJ;

    invoke-interface {v1, v3, v0}, LX/0ygO;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v1

    invoke-static {v1, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    if-nez v1, :cond_5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    iget-wide v0, v3, LX/0oGj;->A02:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, LX/0L55;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v6, LX/0K9T;->A00:LX/1Jzl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, LX/0L55;->A08:Z

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/0lBr;

    if-eqz v0, :cond_6

    check-cast v1, LX/0lBr;

    invoke-virtual {v1}, LX/0lBr;->A00()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_6
    :try_start_5
    invoke-virtual {v14}, LX/0ntW;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    iget-boolean v0, v6, LX/0L55;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0L55;->A01:Z

    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v2

    :try_start_7
    iget-wide v0, v3, LX/0oGj;->A02:J

    sub-long/2addr v0, v4

    iput-wide v0, v6, LX/0L55;->A00:J

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_8
    iget-object v1, v6, LX/0K9T;->A00:LX/1Jzl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, LX/0L55;->A08:Z

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0lBr;

    if-eqz v0, :cond_7

    check-cast v1, LX/0lBr;

    invoke-virtual {v1}, LX/0lBr;->A00()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :cond_7
    :try_start_9
    invoke-virtual {v14}, LX/0ntW;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    new-instance v2, LX/0qNl;

    move-wide v4, v11

    move-object v6, v6

    move-object v7, v1

    move v3, v10

    invoke-direct/range {v2 .. v7}, LX/0qNl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    iput-boolean v10, v6, LX/0L55;->A07:Z

    iget-boolean v0, v6, LX/0K9T;->A02:Z

    if-eqz v0, :cond_8

    instance-of v0, v1, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_8

    throw v1

    :cond_8
    return-void

    :cond_9
    iget-wide v3, v12, LX/0L55;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-object v4, v12, LX/0M50;->A02:LX/0o8k;

    invoke-static {v4}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-wide v0, v12, LX/0L55;->A03:J

    invoke-virtual {v4, v0, v1}, LX/0o8k;->A00(J)V

    iget-object v5, v12, LX/0L55;->A04:LX/0xd0;

    move-object v3, v12

    instance-of v2, v12, LX/0Up7;

    if-eqz v2, :cond_c

    check-cast v3, LX/0Up7;

    iget-object v2, v3, LX/0Up7;->A00:LX/0ins;

    :goto_4
    new-instance v6, LX/0o8z;

    invoke-direct {v6, v4, v2}, LX/0o8z;-><init>(LX/0xcy;LX/0ins;)V

    :goto_5
    iget-wide v7, v12, LX/0M50;->A01:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v9

    if-nez v2, :cond_b

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    iget-wide v2, v12, LX/0M50;->A00:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_a

    sub-long v9, v2, v0

    :cond_a
    invoke-interface/range {v5 .. v10}, LX/0xd0;->Do1(LX/0xcy;JJ)V

    goto :goto_7

    :cond_b
    sub-long/2addr v7, v0

    goto :goto_6

    :cond_c
    instance-of v2, v12, LX/0L54;

    if-eqz v2, :cond_d

    check-cast v3, LX/0L54;

    iget-object v2, v3, LX/0L54;->A00:LX/0ins;

    goto :goto_4

    :cond_d
    move-object v6, v4

    goto :goto_5

    :cond_e
    :goto_7
    :try_start_b
    iget-wide v10, v12, LX/0L55;->A00:J

    iget-object v7, v12, LX/0L55;->A06:LX/0jFi;

    const/4 v9, 0x0

    new-instance v0, LX/0qNY;

    invoke-direct {v0, v10, v11, v9}, LX/0qNY;-><init>(JI)V

    invoke-virtual {v7, v0}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    iget-object v6, v12, LX/0oCP;->A06:LX/0jKO;

    iget-wide v2, v12, LX/0L55;->A00:J

    iget-wide v4, v6, LX/0jKO;->A03:J

    const-wide/16 v0, -0x1

    cmp-long v8, v4, v0

    if-eqz v8, :cond_f

    sub-long v0, v4, v2

    :cond_f
    invoke-virtual {v6, v2, v3, v0, v1}, LX/0jKO;->A00(JJ)LX/0jKO;

    move-result-object v2

    sget-object v0, LX/0oGj;->$redex_init_class:LX/0oGj;

    iget-object v4, v12, LX/0oCP;->A07:LX/0ntW;

    iget-wide v0, v2, LX/0jKO;->A04:J

    invoke-virtual {v4, v2}, LX/0ntW;->open(LX/0jKO;)J

    move-result-wide v17

    new-instance v13, LX/0oGj;

    move-object v14, v4

    move-wide v15, v0

    invoke-direct/range {v13 .. v18}, LX/0oGj;-><init>(LX/0xbq;JJ)V

    iput-boolean v9, v12, LX/0L55;->A07:Z

    :goto_8
    const/4 v5, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-boolean v0, v12, LX/0L55;->A08:Z

    if-nez v0, :cond_10

    iget-object v0, v12, LX/0L55;->A04:LX/0xd0;

    check-cast v0, LX/0oHM;

    iget-object v1, v0, LX/0oHM;->A05:LX/0ygO;

    sget-object v0, LX/0oHM;->A09:LX/0hnJ;

    invoke-interface {v1, v13, v0}, LX/0ygO;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v1

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v0, v13, LX/0oGj;->A02:J

    iget-wide v2, v6, LX/0jKO;->A04:J

    sub-long/2addr v0, v2

    iput-wide v0, v12, LX/0L55;->A00:J

    goto :goto_9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    move-exception v14

    :try_start_d
    new-instance v8, LX/0ua5;

    invoke-direct/range {v8 .. v14}, LX/0ua5;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/0jFi;->A00(Ljava/util/concurrent/Callable;)V

    iput-boolean v5, v12, LX/0L55;->A07:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_9
    iget-object v1, v12, LX/0L55;->A05:LX/1Jzl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v12, LX/0L55;->A08:Z

    if-eqz v0, :cond_11

    instance-of v0, v1, LX/0lBr;

    if-eqz v0, :cond_11

    check-cast v1, LX/0lBr;

    invoke-virtual {v1}, LX/0lBr;->A00()V

    :cond_11
    :try_start_e
    invoke-virtual {v4}, LX/0ntW;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    iput-boolean v5, v12, LX/0L55;->A01:Z

    return-void

    :catchall_2
    move-exception v2

    iget-object v1, v12, LX/0L55;->A05:LX/1Jzl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v12, LX/0L55;->A08:Z

    if-eqz v0, :cond_12

    instance-of v0, v1, LX/0lBr;

    if-eqz v0, :cond_12

    check-cast v1, LX/0lBr;

    invoke-virtual {v1}, LX/0lBr;->A00()V

    :cond_12
    iget-object v0, v12, LX/0oCP;->A07:LX/0ntW;

    :try_start_f
    invoke-virtual {v0}, LX/0ntW;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    throw v2
.end method
