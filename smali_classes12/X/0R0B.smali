.class public final LX/0R0B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0REW;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0M8p;J)LX/0ND2;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0M8p;->A01:LX/0VnK;

    iget-object v1, v9, LX/0VnK;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    iget v8, v2, LX/0M8p;->A00:I

    iget-object v0, v9, LX/0VnK;->A0E:[LX/0ND2;

    aget-object v0, v0, v8

    move-wide/from16 v2, p1

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0ND2;->A03:J

    cmp-long v1, v4, p1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0VnK;->A06:[LX/00Bd;

    if-eqz v0, :cond_1

    aget-object v0, v0, v8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ND2;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/0RiV;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-static {v3, v1, v2}, LX/0RiV;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-object v0

    :cond_1
    const-string p1, "layout.measureChild:"

    iget-object v0, v9, LX/0VnK;->A0B:LX/0WCx;

    invoke-static {v0, v8}, LX/0267;->A0h(LX/0WCx;I)LX/0WCx;

    move-result-object p0

    iget-object v4, v9, LX/0VnK;->A0F:[LX/0fjo;

    aget-object v14, v4, v8

    if-nez v14, :cond_5

    iget-object v0, v9, LX/0VnK;->A0C:LX/0R1d;

    move-object/from16 p2, v0

    iget-object v15, v9, LX/0VnK;->A0A:LX/0gnl;

    const/16 v16, 0x0

    if-eqz v15, :cond_4

    iget-object v7, v9, LX/0VnK;->A0B:LX/0WCx;

    invoke-static {v7, v8}, LX/0267;->A0h(LX/0WCx;I)LX/0WCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v13

    instance-of v14, v0, LX/0IrH;

    check-cast v15, LX/0Vff;

    iget-object v0, v15, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    iget-object v0, v15, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gnl;

    if-eqz v5, :cond_7

    move-object v0, v5

    check-cast v0, LX/0Vff;

    iget-object v1, v0, LX/0Vff;->A06:LX/0OCW;

    invoke-static {v1, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v14, :cond_7

    :cond_2
    iget-object v1, v1, LX/0OCW;->A00:LX/0OCW;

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

    invoke-static {v1, v5, v0}, LX/0OWT;->A00(LX/0gnl;LX/0WCx;LX/0R1d;)LX/0fjo;

    move-result-object v14

    aput-object v14, v4, v8

    :cond_5
    sget-object v6, LX/0RiV;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v6, v0, v1}, LX/0RiV;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    instance-of v6, v14, LX/0VnK;

    if-eqz v6, :cond_6

    sget-object v6, LX/0RiV;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v0, v1}, LX/0RiV;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_6
    invoke-static {}, LX/0RnB;->A00()LX/0RlG;

    move-result-object v13

    iget-object v12, v13, LX/0RlG;->A01:LX/00Cc;

    iget v11, v13, LX/0RlG;->A00:I

    iget-object v7, v13, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v6, v13, LX/0RlG;->A03:Z

    iput-object v5, v13, LX/0RlG;->A01:LX/00Cc;

    const/high16 v0, -0x80000000

    iput v0, v13, LX/0RlG;->A00:I

    iput-object v5, v13, LX/0RlG;->A02:Ljava/lang/String;

    iput-boolean v10, v13, LX/0RlG;->A03:Z

    goto :goto_4

    :cond_7
    iget-object v12, v9, LX/0VnK;->A00:LX/00CA;

    if-nez v12, :cond_d

    iget-object v0, v15, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, LX/00CA;

    invoke-direct {v12, v0}, LX/00CA;-><init>(I)V

    iget-object v0, v15, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    iget-object v0, v15, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gnl;

    if-eqz v1, :cond_8

    move-object v0, v1

    check-cast v0, LX/0Vff;

    iget-object v0, v0, LX/0Vff;->A06:LX/0OCW;

    invoke-virtual {v12, v0, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v7

    iget-object v0, v15, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v11, v6, :cond_c

    iget-object v0, v15, LX/0Vff;->A0G:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gnl;

    if-eqz v5, :cond_b

    move-object v0, v5

    check-cast v0, LX/0Vff;

    iget-object v1, v0, LX/0Vff;->A06:LX/0OCW;

    :cond_a
    :goto_3
    iget-object v1, v1, LX/0OCW;->A00:LX/0OCW;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12, v1}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12, v1, v5}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    iput-object v12, v9, LX/0VnK;->A00:LX/00CA;

    :cond_d
    invoke-virtual {v12, v13}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gnl;

    if-eqz v5, :cond_4

    if-nez v14, :cond_3

    move-object v0, v5

    check-cast v0, LX/0Vff;

    iget-object v0, v0, LX/0Vff;->A06:LX/0OCW;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    aget-object v0, v4, v8

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0fjo;->BWh()LX/0Qph;

    move-result-object v4

    iget-object v5, v9, LX/0VnK;->A0B:LX/0WCx;

    invoke-static {v5, v8}, LX/0267;->A0h(LX/0WCx;I)LX/0WCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0WCx;->A00()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_1
    invoke-static {v4, v2, v3, v0}, LX/0TCf;->A04(LX/0Qph;JZ)LX/0ODO;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v15, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v15}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v14, v4}, LX/0fjo;->Ecz(LX/0ODO;)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v15}, LX/0267;->A1L(LX/06fq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v12, v13, v7, v11, v6}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    iget-object v14, v4, LX/0ODO;->A02:LX/0SCf;

    iget-object v6, v9, LX/0VnK;->A0D:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M8p;

    const/16 v15, 0x20

    shr-long v11, v0, v15

    invoke-static {v11, v12}, LX/0120;->A00(J)I

    move-result v11

    iget v12, v14, LX/0SCf;->A01:I

    iget v6, v14, LX/0SCf;->A02:I

    add-int/2addr v12, v6

    add-int/2addr v11, v12

    if-ge v11, v10, :cond_f

    const/4 v11, 0x0

    :cond_f
    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    long-to-int v6, v0

    iget v1, v14, LX/0SCf;->A03:I

    iget v0, v14, LX/0SCf;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    if-ge v6, v10, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-static {v11, v6}, LX/0RLu;->A00(II)J

    move-result-wide v0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0ND2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ND2;->A05:LX/0M8p;

    iput-wide v2, v6, LX/0ND2;->A03:J

    iput-object v4, v6, LX/0ND2;->A04:LX/0ODO;

    shr-long v10, v0, v15

    invoke-static {v10, v11}, LX/0120;->A00(J)I

    move-result v7

    iput v7, v6, LX/0ND2;->A01:I

    and-long/2addr v0, v12

    long-to-int v4, v0

    invoke-static {v2, v3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0RFP;->A04(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0RFP;->A02(J)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    iput v0, v6, LX/0ND2;->A02:I

    invoke-static {v2, v3}, LX/0Tdf;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0Tdf;->A00(J)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    iput v0, v6, LX/0ND2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0VnK;->A0E:[LX/0ND2;

    aget-object v0, v1, v8

    if-nez v0, :cond_11

    aput-object v6, v1, v8

    return-object v6

    :cond_11
    iget-object v1, v9, LX/0VnK;->A06:[LX/00Bd;

    if-nez v1, :cond_12

    invoke-static {v5}, LX/0256;->A0K(LX/0WCx;)I

    move-result v0

    new-array v1, v0, [LX/00Bd;

    iput-object v1, v9, LX/0VnK;->A06:[LX/00Bd;

    :cond_12
    aget-object v2, v1, v8

    if-nez v2, :cond_13

    const/4 v0, 0x2

    new-instance v2, LX/00Bd;

    invoke-direct {v2, v0}, LX/00Bd;-><init>(I)V

    aput-object v2, v1, v8

    :cond_13
    iget-wide v0, v6, LX/0ND2;->A03:J

    invoke-virtual {v2, v0, v1, v6}, LX/00Bd;->A09(JLjava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/0267;->A1A()V

    goto :goto_5

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v13, v7, v11, v6}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    throw v0

    :cond_15
    iget-object v0, v9, LX/0VnK;->A0B:LX/0WCx;

    invoke-static {v0}, LX/0280;->A0k(LX/0WCx;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'s children can only be measured by its layout function, while it runs: not from its placement block, and not through a Measurable kept from an earlier pass."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;II)V
    .locals 2

    iget-object v0, p0, LX/0R0B;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    iput p2, p0, LX/0R0B;->A01:I

    iput p3, p0, LX/0R0B;->A00:I

    iput-object p1, p0, LX/0R0B;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const-string v0, "A container cannot be "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p2, p3}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    const-string v0, ". Both dimensions must be at least 0."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "layout() has already been called on this container. Calling it twice means one of the two sizes, and one of the two placement blocks, is silently discarded."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
