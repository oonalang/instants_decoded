.class public final LX/0UPm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MvT;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0PZX;J)LX/0QPO;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0PZX;->A01:LX/0a21;

    iget-object v1, v9, LX/0a21;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    iget v8, v2, LX/0PZX;->A00:I

    iget-object v0, v9, LX/0a21;->A0E:[LX/0QPO;

    aget-object v0, v0, v8

    move-wide/from16 v2, p1

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0QPO;->A04:J

    cmp-long v1, v4, p1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0a21;->A06:[LX/00Az;

    if-eqz v0, :cond_1

    aget-object v0, v0, v8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPO;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0Wdv;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-static {v3, v1, v2}, LX/0Wdv;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-object v0

    :cond_1
    const-string p1, "layout.measureChild:"

    iget-object v0, v9, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v0, v8}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object p0

    iget-object v4, v9, LX/0a21;->A0F:[LX/0liv;

    aget-object v14, v4, v8

    if-nez v14, :cond_5

    iget-object v0, v9, LX/0a21;->A0C:LX/0Wl0;

    move-object/from16 p2, v0

    iget-object v15, v9, LX/0a21;->A0A:LX/0mDj;

    const/16 v16, 0x0

    if-eqz v15, :cond_4

    iget-object v7, v9, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v7, v8}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object v0

    invoke-virtual {v0}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v13

    instance-of v14, v0, LX/0J0I;

    check-cast v15, LX/0Znj;

    iget-object v0, v15, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    iget-object v0, v15, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mDj;

    if-eqz v5, :cond_7

    move-object v0, v5

    check-cast v0, LX/0Znj;

    iget-object v1, v0, LX/0Znj;->A06:LX/0RCR;

    invoke-static {v1, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v14, :cond_7

    :cond_2
    iget-object v1, v1, LX/0RCR;->A00:LX/0RCR;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    move-object/from16 v16, v5

    :cond_4
    move-object/from16 v5, p0

    move-object/from16 v1, v16

    move-object/from16 v0, p2

    invoke-static {v1, v5, v0}, LX/0ROD;->A00(LX/0mDj;LX/0aHL;LX/0Wl0;)LX/0liv;

    move-result-object v14

    aput-object v14, v4, v8

    :cond_5
    sget-object v6, LX/0Wdv;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v6, v0, v1}, LX/0Wdv;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    instance-of v6, v14, LX/0a21;

    if-eqz v6, :cond_6

    sget-object v6, LX/0Wdv;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v0, v1}, LX/0Wdv;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_6
    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v13

    iget-object v12, v13, LX/0Wfx;->A01:LX/00By;

    iget v11, v13, LX/0Wfx;->A00:I

    iget-object v7, v13, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v6, v13, LX/0Wfx;->A03:Z

    iput-object v5, v13, LX/0Wfx;->A01:LX/00By;

    const/high16 v0, -0x80000000

    iput v0, v13, LX/0Wfx;->A00:I

    iput-object v5, v13, LX/0Wfx;->A02:Ljava/lang/String;

    iput-boolean v10, v13, LX/0Wfx;->A03:Z

    goto :goto_4

    :cond_7
    iget-object v12, v9, LX/0a21;->A00:LX/00Bw;

    if-nez v12, :cond_d

    iget-object v0, v15, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, LX/00Bw;

    invoke-direct {v12, v0}, LX/00Bw;-><init>(I)V

    iget-object v0, v15, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    iget-object v0, v15, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mDj;

    if-eqz v1, :cond_8

    move-object v0, v1

    check-cast v0, LX/0Znj;

    iget-object v0, v0, LX/0Znj;->A06:LX/0RCR;

    invoke-virtual {v12, v0, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v7

    iget-object v0, v15, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v11, v6, :cond_c

    iget-object v0, v15, LX/0Znj;->A0G:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mDj;

    if-eqz v5, :cond_b

    move-object v0, v5

    check-cast v0, LX/0Znj;

    iget-object v1, v0, LX/0Znj;->A06:LX/0RCR;

    :cond_a
    :goto_3
    iget-object v1, v1, LX/0RCR;->A00:LX/0RCR;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12, v1}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12, v1, v5}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    iput-object v12, v9, LX/0a21;->A00:LX/00Bw;

    :cond_d
    invoke-virtual {v12, v13}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mDj;

    if-eqz v5, :cond_4

    if-nez v14, :cond_3

    move-object v0, v5

    check-cast v0, LX/0Znj;

    iget-object v0, v0, LX/0Znj;->A06:LX/0RCR;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    aget-object v0, v4, v8

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0liv;->BDO()LX/0UFZ;

    move-result-object v4

    iget-object v5, v9, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v5, v8}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object v0

    invoke-virtual {v0}, LX/0aHL;->A00()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_1
    invoke-static {v4, v2, v3, v0}, LX/0Xzv;->A04(LX/0UFZ;JZ)LX/0RCW;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v15, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v15}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v14, v4}, LX/0liv;->ENg(LX/0RCW;)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v15}, LX/0429;->A1I(LX/06fm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v12, v13, v7, v11, v6}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    iget-object v14, v4, LX/0RCW;->A02:LX/0Wu0;

    iget-object v6, v9, LX/0a21;->A0D:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PZX;

    const/16 v15, 0x20

    shr-long v11, v0, v15

    invoke-static {v11, v12}, LX/0226;->A03(J)I

    move-result v11

    iget v12, v14, LX/0Wu0;->A01:I

    iget v6, v14, LX/0Wu0;->A02:I

    add-int/2addr v12, v6

    add-int/2addr v11, v12

    if-ge v11, v10, :cond_f

    const/4 v11, 0x0

    :cond_f
    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    long-to-int v6, v0

    iget v1, v14, LX/0Wu0;->A03:I

    iget v0, v14, LX/0Wu0;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    if-ge v6, v10, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-static {v11, v6}, LX/0MwO;->A00(II)J

    move-result-wide v0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0QPO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0QPO;->A06:LX/0PZX;

    iput-wide v2, v6, LX/0QPO;->A04:J

    iput-object v4, v6, LX/0QPO;->A05:LX/0RCW;

    shr-long v10, v0, v15

    invoke-static {v10, v11}, LX/0226;->A03(J)I

    move-result v7

    iput v7, v6, LX/0QPO;->A02:I

    and-long/2addr v0, v12

    long-to-int v4, v0

    iput v4, v6, LX/0QPO;->A01:I

    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A02(J)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    iput v0, v6, LX/0QPO;->A03:I

    invoke-static {v2, v3}, LX/0Yc3;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    iput v0, v6, LX/0QPO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0a21;->A0E:[LX/0QPO;

    aget-object v0, v1, v8

    if-nez v0, :cond_11

    aput-object v6, v1, v8

    return-object v6

    :cond_11
    iget-object v1, v9, LX/0a21;->A06:[LX/00Az;

    if-nez v1, :cond_12

    invoke-static {v5}, LX/0397;->A0P(LX/0aHL;)I

    move-result v0

    new-array v1, v0, [LX/00Az;

    iput-object v1, v9, LX/0a21;->A06:[LX/00Az;

    :cond_12
    aget-object v2, v1, v8

    if-nez v2, :cond_13

    const/4 v0, 0x2

    new-instance v2, LX/00Az;

    invoke-direct {v2, v0}, LX/00Az;-><init>(I)V

    aput-object v2, v1, v8

    :cond_13
    iget-wide v0, v6, LX/0QPO;->A04:J

    invoke-virtual {v2, v0, v1, v6}, LX/00Az;->A0A(JLjava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/0429;->A10()V

    goto :goto_5

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v13, v7, v11, v6}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v0

    :cond_15
    iget-object v0, v9, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'s children can only be measured by its layout function, while it runs: not from its placement block, and not through a Measurable kept from an earlier pass."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;II)V
    .locals 2

    iget-object v0, p0, LX/0UPm;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    iput p2, p0, LX/0UPm;->A01:I

    iput p3, p0, LX/0UPm;->A00:I

    iput-object p1, p0, LX/0UPm;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const-string v0, "A container cannot be "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Both dimensions must be at least 0."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "layout() has already been called on this container. Calling it twice means one of the two sizes, and one of the two placement blocks, is silently discarded."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
