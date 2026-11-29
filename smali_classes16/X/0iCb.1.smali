.class public abstract LX/0iCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([BZ)LX/0fjs;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v5, p0

    array-length v4, v5

    int-to-long v2, v4

    new-instance v1, LX/0J9h;

    invoke-direct {v1, v11, v2, v3}, LX/0J9h;-><init>(IJ)V

    sget-object v0, LX/0npJ;->A00:LX/0npJ;

    invoke-static {v1, v0, v5, v11, v4}, LX/0npJ;->A00(LX/0J9h;LX/0npJ;[BII)V

    const v0, 0x6d6f6f76

    invoke-virtual {v1, v0}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_0

    const v3, 0x7472616b

    const/4 v8, 0x1

    if-eqz p1, :cond_4

    iget-object v1, v10, LX/0J9h;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1a;

    iget v0, v0, LX/0n1a;->A00:I

    if-ne v0, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    goto/16 :goto_3

    :cond_3
    if-eq v1, v8, :cond_4

    return-object v9

    :cond_4
    const v0, 0x6d766864

    invoke-virtual {v10, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v19

    if-eqz v19, :cond_0

    invoke-virtual {v10, v3}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v14, 0x4

    const-wide/16 v15, 0x1

    if-eqz p1, :cond_8

    const v0, 0x6d646961

    invoke-virtual {v7, v0}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6d696e66

    invoke-virtual {v1, v0}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7374626c

    invoke-virtual {v1, v0}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x73747364

    invoke-virtual {v1, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/0J9e;->A00:LX/0n8a;

    if-eqz v13, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v13, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v13}, LX/0n8a;->A0H()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_0

    iget v12, v13, LX/0n8a;->A01:I

    invoke-virtual {v13}, LX/0n8a;->A0C()I

    move-result v6

    invoke-virtual {v13}, LX/0n8a;->A04()I

    move-result v5

    const v4, 0x6d703461

    const v3, 0x61766331

    if-eq v5, v3, :cond_5

    if-eq v5, v4, :cond_5

    return-object v9

    :cond_5
    iget-object v2, v13, LX/0n8a;->A02:[B

    array-length v1, v2

    sub-int v0, v1, v12

    if-ne v6, v0, :cond_0

    const/16 v0, 0x24

    if-ne v5, v3, :cond_6

    const/16 v0, 0x56

    :cond_6
    add-int/2addr v0, v12

    if-gt v0, v1, :cond_0

    if-ne v5, v4, :cond_7

    add-int/lit8 v1, v12, 0x10

    aget-byte v1, v2, v1

    if-nez v1, :cond_0

    add-int/lit8 v1, v12, 0x11

    aget-byte v1, v2, v1

    if-eqz v1, :cond_7

    return-object v9

    :goto_0
    add-int/2addr v0, v3

    :cond_7
    iget-object v1, v13, LX/0n8a;->A02:[B

    array-length v2, v1

    if-ge v0, v2, :cond_8

    const/16 v1, 0x8

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_0

    invoke-virtual {v13, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v13}, LX/0n8a;->A0C()I

    move-result v3

    invoke-virtual {v13}, LX/0n8a;->A04()I

    move-result v4

    if-lt v3, v1, :cond_0

    iget-object v1, v13, LX/0n8a;->A02:[B

    array-length v1, v1

    sub-int/2addr v1, v0

    if-gt v3, v1, :cond_0

    const v1, 0x73696e66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x73636869

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x74656e63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x75756964

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v5, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_8
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    move/from16 v22, v8

    move/from16 p0, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v23}, LX/0nBQ;->A05(Landroidx/media3/common/DrmInitData;LX/0J9h;LX/0J9e;JZZ)LX/0fMj;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz p1, :cond_9

    iget-object v0, v7, LX/0fMj;->A0B:[LX/0jDT;

    if-eqz v0, :cond_9

    aget-object v0, v0, v11

    if-eqz v0, :cond_9

    return-object v9

    :cond_9
    const v2, 0x6d766578

    invoke-virtual {v10, v2}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v0

    const v5, 0x74726578

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0J9h;->A02:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0J9e;

    iget v0, v1, LX/0n1a;->A00:I

    if-ne v0, v5, :cond_a

    iget-object v1, v1, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v1}, LX/0n8a;->A04()I

    move-result v1

    iget v0, v7, LX/0fMj;->A00:I

    if-ne v1, v0, :cond_a

    :goto_1
    check-cast v3, LX/0J9e;

    :goto_2
    if-eqz p1, :cond_f

    if-eqz v3, :cond_0

    invoke-virtual {v10, v2}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J9h;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v9

    :cond_b
    move-object v3, v9

    goto :goto_1

    :cond_c
    move-object v3, v9

    goto :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1a;

    iget v0, v0, LX/0n1a;->A00:I

    if-ne v0, v5, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_e

    :goto_3
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    if-nez v3, :cond_11

    iget-wide v0, v7, LX/0fMj;->A07:J

    new-instance v9, LX/0fjs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0fjs;->A01:J

    iput-object v4, v9, LX/0fjs;->A06:Ljava/lang/Long;

    iput-object v4, v9, LX/0fjs;->A03:Ljava/lang/Integer;

    iput-object v4, v9, LX/0fjs;->A07:Ljava/lang/Long;

    iput-object v4, v9, LX/0fjs;->A02:LX/0mww;

    iput v11, v9, LX/0fjs;->A00:I

    iput-object v4, v9, LX/0fjs;->A04:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    if-ne v1, v8, :cond_0

    iget-object v6, v3, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v6}, LX/0n8a;->A0H()J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0n8a;->A0H()J

    move-result-wide v0

    invoke-virtual {v6}, LX/0n8a;->A0H()J

    move-result-wide v4

    iget-wide v2, v7, LX/0fMj;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6}, LX/0n8a;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v7, LX/0fMj;->A08:LX/0mww;

    iget v1, v7, LX/0fMj;->A01:I

    iget v0, v7, LX/0fMj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v9, LX/0fjs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0fjs;->A01:J

    iput-object v10, v9, LX/0fjs;->A06:Ljava/lang/Long;

    iput-object v8, v9, LX/0fjs;->A03:Ljava/lang/Integer;

    iput-object v6, v9, LX/0fjs;->A07:Ljava/lang/Long;

    iput-object v5, v9, LX/0fjs;->A02:LX/0mww;

    iput v1, v9, LX/0fjs;->A00:I

    iput-object v0, v9, LX/0fjs;->A04:Ljava/lang/Integer;

    :goto_4
    iput-object v4, v9, LX/0fjs;->A05:Ljava/lang/Long;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_11
    iget-object v6, v3, LX/0J9e;->A00:LX/0n8a;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-virtual {v6, v0}, LX/0n8a;->A0V(I)V

    invoke-virtual {v6}, LX/0n8a;->A0H()J

    move-result-wide v0

    invoke-virtual {v6, v14}, LX/0n8a;->A0W(I)V

    iget-wide v2, v7, LX/0fMj;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6}, LX/0n8a;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0fjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fjs;->A01:J

    iput-object v5, v1, LX/0fjs;->A06:Ljava/lang/Long;

    iput-object v0, v1, LX/0fjs;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0fjs;->A07:Ljava/lang/Long;

    iput-object v4, v1, LX/0fjs;->A02:LX/0mww;

    iput v11, v1, LX/0fjs;->A00:I

    iput-object v4, v1, LX/0fjs;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0fjs;->A05:Ljava/lang/Long;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
