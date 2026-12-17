.class public final LX/0UJr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0mlt;

.field public A06:LX/0M9p;

.field public A07:LX/0YEn;

.field public A08:LX/0UVN;

.field public A09:LX/0WOL;

.field public A0A:Ljava/nio/channels/WritableByteChannel;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(LX/0UJr;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UJr;->A06:LX/0M9p;

    iget-wide v1, v0, LX/0M9p;->A00:J

    new-instance v20, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v3, LX/0UJr;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WOL;

    iget-object v0, v8, LX/0WOL;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0UJr;->A09:LX/0WOL;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    add-int/lit8 v19, v4, 0x1

    iget-object v14, v8, LX/0WOL;->A07:Ljava/util/Deque;

    invoke-interface {v14}, Ljava/util/Deque;->size()I

    move-result v5

    iget-object v13, v8, LX/0WOL;->A06:Ljava/util/Deque;

    invoke-interface {v13}, Ljava/util/Deque;->size()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v12, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v12}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v8, LX/0WOL;->A05:LX/0mt4;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0WfK;->A02(LX/0mt4;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v14}, Ljava/util/Collection;->clear()V

    invoke-virtual {v12, v13}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v13}, Ljava/util/Collection;->clear()V

    :cond_0
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-wide v6, v8, LX/0WOL;->A00:J

    invoke-virtual {v8}, LX/0WOL;->A01()I

    move-result v0

    invoke-static {v11, v0, v10, v6, v7}, LX/0Xgq;->A0C(Ljava/util/List;IIJ)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, LX/0WOL;->A01()I

    move-result v0

    invoke-static {v11, v13, v0}, LX/0Xgq;->A0D(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    xor-int/lit8 v17, v18, 0x1

    new-instance v16, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget v0, v0, LX/0TqK;->A01:I

    add-int/2addr v7, v0

    invoke-static {v13, v10}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v15

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget v14, v0, LX/0TqK;->A01:I

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget v9, v0, LX/0TqK;->A00:I

    if-nez v18, :cond_1

    invoke-static {v12, v10}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v0

    :goto_2
    new-instance v6, LX/0PU5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0PU5;->A01:I

    iput v14, v6, LX/0PU5;->A03:I

    iput v9, v6, LX/0PU5;->A02:I

    iput v0, v6, LX/0PU5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_3
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v14}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    iget-object v6, v3, LX/0UJr;->A05:LX/0mlt;

    iget-object v0, v3, LX/0UJr;->A07:LX/0YEn;

    invoke-interface {v6, v0, v7}, LX/0mlt;->FlZ(LX/0lkr;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v13}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqK;

    iget-wide v6, v0, LX/0TqK;->A02:J

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    iget v9, v0, LX/0TqK;->A00:I

    new-instance v0, LX/0TqK;

    invoke-direct {v0, v6, v7, v11, v9}, LX/0TqK;-><init>(JII)V

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_3
    invoke-static {v11}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0TqK;

    iget-wide v9, v0, LX/0TqK;->A02:J

    invoke-virtual {v8}, LX/0WOL;->A01()I

    move-result v0

    int-to-long v11, v0

    const-wide/32 v13, 0xf4240

    invoke-static/range {v9 .. v14}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v5, LX/0Q6G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v5, LX/0Q6G;->A01:I

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0Q6G;->A02:LX/0mt4;

    iput v7, v5, LX/0Q6G;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0Q6G;->A05:Z

    iput-object v8, v5, LX/0Q6G;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v5, LX/0Q6G;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q6G;

    iget-object v0, v4, LX/0Q6G;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-boolean v4, v4, LX/0Q6G;->A05:Z

    sget-object v0, LX/0Xgq;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x3

    if-eqz v4, :cond_6

    const/4 v0, 0x4

    :cond_6
    mul-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xc

    add-int/lit8 v4, v0, 0x8

    const/16 v0, 0x20

    add-int/2addr v0, v4

    add-int/2addr v9, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v9, 0x18

    add-int/lit8 v7, v0, 0x8

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_e

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q6G;

    iget v10, v9, LX/0Q6G;->A01:I

    sget-object v0, LX/0Xgq;->A00:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "tfhd"

    invoke-static {v0, v4}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    iget-object v14, v9, LX/0Q6G;->A02:LX/0mt4;

    iget-object v13, v9, LX/0Q6G;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v12, v9, LX/0Q6G;->A05:Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x3

    if-eqz v12, :cond_8

    const/4 v0, 0x4

    :cond_8
    mul-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    const v0, 0x1000701

    if-eqz v12, :cond_9

    const v0, 0x1000f01

    :cond_9
    invoke-static {v11, v13, v0}, LX/0633;->A1N(Ljava/nio/ByteBuffer;Ljava/util/List;I)V

    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v4, v14, LX/0mt4;->A0b:Ljava/lang/String;

    iget-object v0, v14, LX/0mt4;->A0W:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04rf;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_d

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PU5;

    iget v0, v14, LX/0PU5;->A01:I

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, v14, LX/0PU5;->A03:I

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, v14, LX/0PU5;->A02:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    const/high16 v0, 0x1010000

    if-eqz v15, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-eqz v12, :cond_c

    iget v0, v14, LX/0PU5;->A00:I

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "trun"

    invoke-static {v0, v11}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v4, "traf"

    invoke-static {v10, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget v0, v9, LX/0Q6G;->A00:I

    add-int/2addr v7, v0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, v3, LX/0UJr;->A0A:Ljava/nio/channels/WritableByteChannel;

    iget v2, v3, LX/0UJr;->A00:I

    sget-object v0, LX/0Xgq;->A00:Lcom/google/common/collect/ImmutableList;

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const-string v0, "mfhd"

    invoke-static {v0, v1}, LX/0WfR;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "moof"

    invoke-static {v0, v1}, LX/0WfR;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_10

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q6G;

    const/4 v2, 0x0

    :goto_8
    iget-object v0, v4, LX/0Q6G;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    iget-object v0, v4, LX/0Q6G;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v8, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-wide/16 v4, 0x8

    add-long/2addr v4, v8

    const-wide v1, 0xffffffffL

    cmp-long v0, v4, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    const-string v0, "Only 32-bit long mdat size supported in the fragmented MP4"

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    long-to-int v0, v4

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v1, "mdat"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v7, v0}, LX/058S;->A1O(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v5, v3, LX/0UJr;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v5, v7}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6G;

    const/4 v1, 0x0

    :goto_a
    iget-object v0, v2, LX/0Q6G;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_12

    iget-object v0, v2, LX/0Q6G;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-interface {v5, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    iget-object v0, v3, LX/0UJr;->A07:LX/0YEn;

    iget-object v0, v0, LX/0YEn;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget v0, v3, LX/0UJr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0UJr;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0UJr;->A03:J

    :cond_14
    return-void
.end method
