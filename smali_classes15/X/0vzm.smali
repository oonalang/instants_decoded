.class public final LX/0vzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MA3;
.implements LX/1MA4;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public A00:J

.field public A01:LX/0ify;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0vzm;LX/0ify;)V
    .locals 1

    invoke-virtual {p1}, LX/0ify;->A01()LX/0ify;

    move-result-object v0

    iput-object v0, p0, LX/0vzm;->A01:LX/0ify;

    invoke-static {p1}, LX/0iBX;->A01(LX/0ify;)V

    return-void
.end method


# virtual methods
.method public final A01(J)B
    .locals 12

    iget-wide v6, p0, LX/0vzm;->A00:J

    const-wide/16 v10, 0x1

    move-wide v8, p1

    invoke-static/range {v6 .. v11}, LX/0ecI;->A01(JJJ)V

    iget-object v7, p0, LX/0vzm;->A01:LX/0ify;

    if-eqz v7, :cond_3

    iget-wide v4, p0, LX/0vzm;->A00:J

    sub-long v1, v4, p1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    iget v0, v7, LX/0ify;->A00:I

    iget v6, v7, LX/0ify;->A01:I

    sub-int/2addr v0, v6

    int-to-long v1, v0

    add-long/2addr v1, v4

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    iget-object v7, v7, LX/0ify;->A02:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide v4, v1

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v0, v4, p1

    if-lez v0, :cond_1

    iget-object v7, v7, LX/0ify;->A03:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    goto :goto_1

    :cond_1
    iget-object v3, v7, LX/0ify;->A06:[B

    iget v6, v7, LX/0ify;->A01:I

    goto :goto_2

    :cond_2
    iget-object v3, v7, LX/0ify;->A06:[B

    :goto_2
    int-to-long v1, v6

    add-long/2addr v1, p1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    aget-byte v0, v3, v0

    return v0

    :cond_3
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02([BII)I
    .locals 7

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, LX/0ecI;->A01(JJJ)V

    iget-object v6, p0, LX/0vzm;->A01:LX/0ify;

    if-nez v6, :cond_1

    const/4 v5, -0x1

    :cond_0
    return v5

    :cond_1
    iget v0, v6, LX/0ify;->A00:I

    iget v2, v6, LX/0ify;->A01:I

    sub-int/2addr v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, v6, LX/0ify;->A06:[B

    add-int v0, v2, v5

    invoke-static {v1, p2, p1, v2, v0}, LX/0S1U;->A0g([BI[BII)V

    iget v4, v6, LX/0ify;->A01:I

    add-int/2addr v4, v5

    iput v4, v6, LX/0ify;->A01:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    int-to-long v0, v5

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    iget v0, v6, LX/0ify;->A00:I

    if-ne v4, v0, :cond_0

    invoke-static {p0, v6}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    return v5
.end method

.method public final A03(BJJ)J
    .locals 19

    move-wide/from16 v8, p2

    move-wide/from16 v6, p4

    const-wide/16 v17, 0x0

    cmp-long v0, v17, p2

    move-object/from16 v3, p0

    if-gtz v0, :cond_8

    cmp-long v0, p2, p4

    if-gtz v0, :cond_8

    iget-wide v1, v3, LX/0vzm;->A00:J

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    move-wide v6, v1

    :cond_0
    const-wide/16 v15, -0x1

    cmp-long v0, p2, v6

    if-eqz v0, :cond_7

    iget-object v10, v3, LX/0vzm;->A01:LX/0ify;

    if-eqz v10, :cond_7

    sub-long v3, v1, p2

    cmp-long v0, v3, p2

    move/from16 v11, p1

    if-gez v0, :cond_3

    move-wide/from16 v17, v1

    :goto_0
    cmp-long v0, v17, p2

    if-lez v0, :cond_1

    iget-object v10, v10, LX/0ify;->A03:LX/0ify;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v0

    sub-long v17, v17, v0

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long v0, v17, v6

    if-gez v0, :cond_7

    iget-object v14, v10, LX/0ify;->A06:[B

    iget v13, v10, LX/0ify;->A00:I

    int-to-long v2, v13

    iget v12, v10, LX/0ify;->A01:I

    int-to-long v4, v12

    add-long v0, v4, v6

    sub-long v0, v0, v17

    invoke-static {v2, v3, v0, v1}, LX/0898;->A06(JJ)I

    move-result v1

    add-long/2addr v4, v8

    sub-long v4, v4, v17

    long-to-int v8, v4

    :goto_2
    if-ge v8, v1, :cond_2

    aget-byte v0, v14, v8

    if-eq v0, v11, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    sub-int/2addr v13, v12

    int-to-long v0, v13

    add-long v17, v17, v0

    iget-object v10, v10, LX/0ify;->A02:LX/0ify;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide/from16 v8, v17

    goto :goto_1

    :cond_3
    :goto_3
    invoke-static {v10}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v1

    add-long v1, v1, v17

    cmp-long v0, v1, p2

    if-gtz v0, :cond_4

    iget-object v10, v10, LX/0ify;->A02:LX/0ify;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide/from16 v17, v1

    goto :goto_3

    :cond_4
    :goto_4
    cmp-long v0, v17, v6

    if-gez v0, :cond_7

    iget-object v12, v10, LX/0ify;->A06:[B

    iget v0, v10, LX/0ify;->A00:I

    int-to-long v4, v0

    iget v0, v10, LX/0ify;->A01:I

    int-to-long v2, v0

    add-long v0, v2, v6

    sub-long v0, v0, v17

    invoke-static {v4, v5, v0, v1}, LX/0898;->A06(JJ)I

    move-result v1

    add-long/2addr v2, v8

    sub-long v2, v2, v17

    long-to-int v8, v2

    :goto_5
    if-ge v8, v1, :cond_5

    aget-byte v0, v12, v8

    if-eq v0, v11, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v10}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v0

    add-long v17, v17, v0

    iget-object v10, v10, LX/0ify;->A02:LX/0ify;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide/from16 v8, v17

    goto :goto_4

    :cond_6
    iget v0, v10, LX/0ify;->A01:I

    sub-int/2addr v8, v0

    int-to-long v0, v8

    add-long v0, v0, v17

    return-wide v0

    :cond_7
    return-wide v15

    :cond_8
    const-string v0, "size="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v3, LX/0vzm;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " toIndex="

    invoke-static {v0, v2, v6, v7}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0pjh;J)J
    .locals 17

    move-wide/from16 v2, p2

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    cmp-long v0, p2, v15

    if-ltz v0, :cond_d

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0vzm;->A01:LX/0ify;

    const-wide/16 v13, -0x1

    if-eqz v7, :cond_c

    iget-wide v0, v8, LX/0vzm;->A00:J

    sub-long v11, v0, p2

    const/4 v6, 0x2

    cmp-long v4, v11, p2

    move-object/from16 v9, p1

    if-gez v4, :cond_5

    move-wide v15, v0

    :goto_0
    cmp-long v0, v15, p2

    if-lez v0, :cond_0

    iget-object v7, v7, LX/0ify;->A03:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v0

    sub-long/2addr v15, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, LX/0pjh;->A02()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-virtual {v9, v10}, LX/0pjh;->A01(I)B

    move-result v10

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/0pjh;->A01(I)B

    move-result v6

    :goto_1
    iget-wide v0, v8, LX/0vzm;->A00:J

    cmp-long v4, v15, v0

    if-gez v4, :cond_c

    iget-object v5, v7, LX/0ify;->A06:[B

    iget v4, v7, LX/0ify;->A01:I

    int-to-long v0, v4

    add-long/2addr v0, v2

    sub-long/2addr v0, v15

    long-to-int v9, v0

    iget v1, v7, LX/0ify;->A00:I

    :goto_2
    if-ge v9, v1, :cond_1

    aget-byte v0, v5, v9

    if-eq v0, v10, :cond_b

    if-eq v0, v6, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    sub-int/2addr v1, v4

    int-to-long v0, v1

    add-long/2addr v15, v0

    iget-object v7, v7, LX/0ify;->A02:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide v2, v15

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, LX/0pjh;->A0A()[B

    move-result-object v6

    :goto_3
    iget-wide v4, v8, LX/0vzm;->A00:J

    cmp-long v0, v15, v4

    if-gez v0, :cond_c

    iget-object v10, v7, LX/0ify;->A06:[B

    iget v5, v7, LX/0ify;->A01:I

    int-to-long v0, v5

    add-long/2addr v0, v2

    sub-long/2addr v0, v15

    long-to-int v9, v0

    iget v4, v7, LX/0ify;->A00:I

    :goto_4
    if-ge v9, v4, :cond_4

    aget-byte v3, v10, v9

    array-length v2, v6

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_3

    aget-byte v0, v6, v1

    if-eq v3, v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    sub-int/2addr v4, v5

    int-to-long v0, v4

    add-long/2addr v15, v0

    iget-object v7, v7, LX/0ify;->A02:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide v2, v15

    goto :goto_3

    :cond_5
    :goto_6
    invoke-static {v7}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v4

    add-long/2addr v4, v15

    cmp-long v0, v4, p2

    if-gtz v0, :cond_6

    iget-object v7, v7, LX/0ify;->A02:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide v15, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, LX/0pjh;->A02()I

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-virtual {v9, v10}, LX/0pjh;->A01(I)B

    move-result v6

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/0pjh;->A01(I)B

    move-result v5

    :goto_7
    iget-wide v0, v8, LX/0vzm;->A00:J

    cmp-long v4, v15, v0

    if-gez v4, :cond_c

    iget-object v4, v7, LX/0ify;->A06:[B

    iget v0, v7, LX/0ify;->A01:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    sub-long/2addr v0, v15

    long-to-int v9, v0

    iget v1, v7, LX/0ify;->A00:I

    :goto_8
    if-ge v9, v1, :cond_7

    aget-byte v0, v4, v9

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_7
    invoke-static {v7}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v0

    add-long/2addr v15, v0

    iget-object v7, v7, LX/0ify;->A02:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide v2, v15

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, LX/0pjh;->A0A()[B

    move-result-object v6

    :goto_9
    iget-wide v4, v8, LX/0vzm;->A00:J

    cmp-long v0, v15, v4

    if-gez v0, :cond_c

    iget-object v5, v7, LX/0ify;->A06:[B

    iget v0, v7, LX/0ify;->A01:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    sub-long/2addr v0, v15

    long-to-int v9, v0

    iget v4, v7, LX/0ify;->A00:I

    :goto_a
    if-ge v9, v4, :cond_a

    aget-byte v3, v5, v9

    array-length v2, v6

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_9

    aget-byte v0, v6, v1

    if-eq v3, v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_a
    invoke-static {v7}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v0

    add-long/2addr v15, v0

    iget-object v7, v7, LX/0ify;->A02:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-wide v2, v15

    goto :goto_9

    :cond_b
    iget v0, v7, LX/0ify;->A01:I

    sub-int/2addr v9, v0

    int-to-long v0, v9

    add-long/2addr v0, v15

    return-wide v0

    :cond_c
    return-wide v13

    :cond_d
    const-string v0, "fromIndex < 0: "

    invoke-static {v0, v2, v3}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;
    .locals 7

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_4

    iget-wide v1, p0, LX/0vzm;->A00:J

    cmp-long v0, v1, p2

    if-ltz v0, :cond_3

    cmp-long v0, p2, v3

    if-nez v0, :cond_1

    const-string v3, ""

    :cond_0
    return-object v3

    :cond_1
    iget-object v5, p0, LX/0vzm;->A01:LX/0ify;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v6, v5, LX/0ify;->A01:I

    int-to-long v3, v6

    add-long/2addr v3, p2

    iget v0, v5, LX/0ify;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p0, p2, p3}, LX/0vzm;->Fo6(J)[B

    move-result-object v0

    invoke-static {p1, v0}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v1, v5, LX/0ify;->A06:[B

    long-to-int v0, p2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v6, v0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, v5, LX/0ify;->A01:I

    add-int/2addr v2, v0

    iput v2, v5, LX/0ify;->A01:I

    iget-wide v0, p0, LX/0vzm;->A00:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, LX/0vzm;->A00:J

    iget v0, v5, LX/0ify;->A00:I

    if-ne v2, v0, :cond_0

    invoke-static {p0, v5}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    return-object v3

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_4
    const-string v0, "byteCount: "

    invoke-static {v0, p2, p3}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(I)LX/0pjh;
    .locals 8

    if-nez p1, :cond_0

    sget-object v1, LX/0pjh;->A02:LX/0pjh;

    return-object v1

    :cond_0
    iget-wide v0, p0, LX/0vzm;->A00:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, LX/0ecI;->A01(JJJ)V

    iget-object v3, p0, LX/0vzm;->A01:LX/0ify;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v3, LX/0ify;->A00:I

    iget v0, v3, LX/0ify;->A01:I

    if-eq v1, v0, :cond_1

    iget v1, v3, LX/0ify;->A00:I

    iget v0, v3, LX/0ify;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v6, v6, 0x1

    iget-object v3, v3, LX/0ify;->A02:LX/0ify;

    goto :goto_0

    :cond_1
    const-string v0, "s.limit == s.pos"

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_2
    new-array v5, v6, [[B

    mul-int/lit8 v0, v6, 0x2

    new-array v4, v0, [I

    iget-object v3, p0, LX/0vzm;->A01:LX/0ify;

    const/4 v2, 0x0

    :goto_1
    if-ge v7, p1, :cond_3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ify;->A06:[B

    aput-object v0, v5, v2

    iget v0, v3, LX/0ify;->A00:I

    iget v1, v3, LX/0ify;->A01:I

    sub-int/2addr v0, v1

    add-int/2addr v7, v0

    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v4, v2

    add-int v0, v6, v2

    aput v1, v4, v0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ify;->A05:Z

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v3, LX/0ify;->A02:LX/0ify;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0pjh;->A02:LX/0pjh;

    iget-object v0, v0, LX/0pjh;->data:[B

    new-instance v1, LX/10xj;

    invoke-direct {v1, v0}, LX/0pjh;-><init>([B)V

    iput-object v5, v1, LX/10xj;->A01:[[B

    iput-object v4, v1, LX/10xj;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07(I)LX/0ify;
    .locals 3

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/16 v2, 0x2000

    if-gt p1, v2, :cond_3

    iget-object v0, p0, LX/0vzm;->A01:LX/0ify;

    if-nez v0, :cond_1

    invoke-static {}, LX/0iBX;->A00()LX/0ify;

    move-result-object v1

    iput-object v1, p0, LX/0vzm;->A01:LX/0ify;

    iput-object v1, v1, LX/0ify;->A03:LX/0ify;

    iput-object v1, v1, LX/0ify;->A02:LX/0ify;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v0, LX/0ify;->A03:LX/0ify;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v1, LX/0ify;->A00:I

    add-int/2addr v0, p1

    if-gt v0, v2, :cond_2

    iget-boolean v0, v1, LX/0ify;->A04:Z

    if-nez v0, :cond_0

    :cond_2
    invoke-static {}, LX/0iBX;->A00()LX/0ify;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ify;->A03(LX/0ify;)V

    return-object v0

    :cond_3
    const-string v0, "unexpected capacity"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v3

    iget-object v2, v3, LX/0ify;->A06:[B

    iget v1, v3, LX/0ify;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0ify;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    return-void
.end method

.method public final A09(I)V
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v5

    iget-object v4, v5, LX/0ify;->A06:[B

    iget v3, v5, LX/0ify;->A00:I

    add-int/lit8 v1, v3, 0x1

    ushr-int/lit8 v0, p1, 0x18

    invoke-static {v0, v4, v3}, LX/0898;->A17(I[BI)V

    add-int/lit8 v2, v3, 0x2

    ushr-int/lit8 v0, p1, 0x10

    invoke-static {v0, v4, v1}, LX/0898;->A17(I[BI)V

    add-int/lit8 v1, v3, 0x3

    ushr-int/lit8 v0, p1, 0x8

    invoke-static {v0, v4, v2}, LX/0898;->A17(I[BI)V

    add-int/lit8 v0, v3, 0x4

    invoke-static {p1, v4, v1}, LX/0898;->A17(I[BI)V

    iput v0, v5, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    return-void
.end method

.method public final A0A(I)V
    .locals 5

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0vzm;->A08(I)V

    return-void

    :cond_0
    const/16 v2, 0x800

    const/4 v0, 0x2

    const/16 v1, 0x3f

    if-ge p1, v2, :cond_1

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v3

    iget-object v2, v3, LX/0ify;->A06:[B

    iget v1, v3, LX/0ify;->A00:I

    shr-int/lit8 v0, p1, 0x6

    or-int/lit16 v0, v0, 0xc0

    invoke-static {v2, v0, v1}, LX/0898;->A0E([BII)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v1, 0x2

    iput v0, v3, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x2

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    return-void

    :cond_1
    const v0, 0xd800

    if-gt v0, p1, :cond_2

    const v0, 0xe000

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, v1}, LX/0vzm;->A08(I)V

    return-void

    :cond_2
    const/high16 v1, 0x10000

    const/4 v0, 0x3

    if-ge p1, v1, :cond_3

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v4

    iget-object v3, v4, LX/0ify;->A06:[B

    iget v2, v4, LX/0ify;->A00:I

    shr-int/lit8 v0, p1, 0xc

    or-int/lit16 v0, v0, 0xe0

    invoke-static {v3, v0, v2}, LX/0898;->A0E([BII)I

    move-result v1

    shr-int/lit8 v0, p1, 0x6

    invoke-static {v0, v3, v1}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v2, 0x2

    invoke-static {p1, v3, v0}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v2, 0x3

    iput v0, v4, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x3

    goto :goto_0

    :cond_3
    const v0, 0x10ffff

    if-gt p1, v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v4

    iget-object v3, v4, LX/0ify;->A06:[B

    iget v2, v4, LX/0ify;->A00:I

    shr-int/lit8 v0, p1, 0x12

    or-int/lit16 v0, v0, 0xf0

    invoke-static {v3, v0, v2}, LX/0898;->A0E([BII)I

    move-result v1

    shr-int/lit8 v0, p1, 0xc

    invoke-static {v0, v3, v1}, LX/0898;->A19(I[BI)V

    add-int/lit8 v1, v2, 0x2

    shr-int/lit8 v0, p1, 0x6

    invoke-static {v0, v3, v1}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v2, 0x3

    invoke-static {p1, v3, v0}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v2, 0x4

    iput v0, v4, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x4

    goto :goto_0

    :cond_4
    const-string v0, "Unexpected code point: 0x"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0ecI;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(J)V
    .locals 14

    const-wide/16 v12, 0x0

    cmp-long v0, p1, v12

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/0vzm;->A08(I)V

    return-void

    :cond_0
    cmp-long v0, p1, v12

    if-gez v0, :cond_2

    neg-long p1, p1

    cmp-long v0, p1, v12

    if-gez v0, :cond_1

    const-string v0, "-9223372036854775808"

    invoke-virtual {p0, v0}, LX/0vzm;->A0D(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    sget-object v0, LX/0i2m;->A01:[J

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0xa

    ushr-int/lit8 v7, v0, 0x5

    sget-object v0, LX/0i2m;->A01:[J

    aget-wide v1, v0, v7

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    add-int/2addr v7, v0

    if-eqz v11, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    invoke-virtual {p0, v7}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v9

    iget-object v8, v9, LX/0ify;->A06:[B

    iget v10, v9, LX/0ify;->A00:I

    add-int/2addr v10, v7

    move v6, v10

    :goto_1
    cmp-long v0, p1, v12

    if-eqz v0, :cond_4

    const-wide/16 v4, 0xa

    rem-long v2, p1, v4

    long-to-int v1, v2

    add-int/lit8 v10, v10, -0x1

    sget-object v0, LX/0i2m;->A00:[B

    aget-byte v0, v0, v1

    aput-byte v0, v8, v10

    div-long/2addr p1, v4

    goto :goto_1

    :cond_4
    if-eqz v11, :cond_5

    add-int/lit8 v1, v10, -0x1

    const/16 v0, 0x2d

    aput-byte v0, v8, v1

    :cond_5
    iput v6, v9, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    return-void
.end method

.method public final A0C(J)V
    .locals 14

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/0vzm;->A08(I)V

    return-void

    :cond_0
    const/4 v13, 0x1

    ushr-long v11, p1, v13

    or-long/2addr v11, p1

    const/4 v4, 0x2

    ushr-long v0, v11, v4

    or-long/2addr v11, v0

    const/4 v10, 0x4

    ushr-long v0, v11, v10

    or-long/2addr v11, v0

    const/16 v8, 0x8

    ushr-long v0, v11, v8

    or-long/2addr v11, v0

    const/16 v7, 0x10

    ushr-long v0, v11, v7

    or-long/2addr v11, v0

    const/16 v6, 0x20

    ushr-long v0, v11, v6

    or-long/2addr v11, v0

    ushr-long v2, v11, v13

    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v2, v0

    sub-long/2addr v11, v2

    ushr-long v2, v11, v4

    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v2, v0

    and-long/2addr v11, v0

    add-long/2addr v2, v11

    ushr-long v4, v2, v10

    add-long/2addr v4, v2

    const-wide v0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v4, v0

    ushr-long v0, v4, v8

    add-long/2addr v4, v0

    ushr-long v0, v4, v7

    add-long/2addr v4, v0

    const-wide/16 v0, 0x3f

    and-long v2, v4, v0

    ushr-long/2addr v4, v6

    and-long/2addr v4, v0

    add-long/2addr v2, v4

    const-wide/16 v0, 0x3

    add-long/2addr v2, v0

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    long-to-int v9, v2

    invoke-virtual {p0, v9}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v8

    iget-object v7, v8, LX/0ify;->A06:[B

    iget v6, v8, LX/0ify;->A00:I

    add-int v5, v6, v9

    sub-int v4, v5, v13

    :goto_0
    if-lt v4, v6, :cond_1

    sget-object v3, LX/0i2m;->A00:[B

    const-wide/16 v1, 0xf

    and-long/2addr v1, p1

    long-to-int v0, v1

    aget-byte v0, v3, v0

    aput-byte v0, v7, v4

    ushr-long/2addr p1, v10

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    iput v5, v8, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    int-to-long v0, v9

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/0vzm;->A0E(Ljava/lang/String;II)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;II)V
    .locals 8

    if-ltz p2, :cond_9

    if-lt p3, p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le p3, v2, :cond_0

    const-string v0, "endIndex > string.length: "

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_7

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0x80

    const/4 v0, 0x1

    if-ge v3, v7, :cond_2

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v6

    iget-object v5, v6, LX/0ify;->A06:[B

    iget v4, v6, LX/0ify;->A00:I

    sub-int/2addr v4, p2

    rsub-int v0, v4, 0x2000

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, p2, 0x1

    :goto_1
    add-int/2addr p2, v4

    int-to-byte v0, v3

    aput-byte v0, v5, p2

    move p2, v1

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ge v3, v7, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v1

    iget v0, v6, LX/0ify;->A00:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v6, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    goto :goto_0

    :cond_2
    const/16 v1, 0x800

    const/4 v0, 0x2

    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v4

    iget-object v2, v4, LX/0ify;->A06:[B

    iget v1, v4, LX/0ify;->A00:I

    shr-int/lit8 v0, v3, 0x6

    or-int/lit16 v0, v0, 0xc0

    invoke-static {v2, v0, v1}, LX/0898;->A0E([BII)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v1, 0x2

    iput v0, v4, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x2

    :goto_2
    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    const v0, 0xd800

    const/4 v1, 0x3

    const/16 v4, 0x3f

    if-lt v3, v0, :cond_5

    const v0, 0xdfff

    if-gt v3, v0, :cond_5

    add-int/lit8 v2, p2, 0x1

    if-ge v2, p3, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_3
    const v0, 0xdbff

    if-gt v3, v0, :cond_6

    const v0, 0xdc00

    if-gt v0, v1, :cond_6

    const v0, 0xe000

    if-ge v1, v0, :cond_6

    and-int/lit16 v0, v3, 0x3ff

    shl-int/lit8 v5, v0, 0xa

    and-int/lit16 v0, v1, 0x3ff

    or-int/2addr v5, v0

    const/high16 v0, 0x10000

    add-int/2addr v5, v0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v4

    iget-object v3, v4, LX/0ify;->A06:[B

    iget v2, v4, LX/0ify;->A00:I

    shr-int/lit8 v0, v5, 0x12

    or-int/lit16 v0, v0, 0xf0

    invoke-static {v3, v0, v2}, LX/0898;->A0E([BII)I

    move-result v1

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v0, v3, v1}, LX/0898;->A19(I[BI)V

    add-int/lit8 v1, v2, 0x2

    shr-int/lit8 v0, v5, 0x6

    invoke-static {v0, v3, v1}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v2, 0x3

    invoke-static {v5, v3, v0}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v2, 0x4

    iput v0, v4, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v5

    iget-object v4, v5, LX/0ify;->A06:[B

    iget v2, v5, LX/0ify;->A00:I

    shr-int/lit8 v0, v3, 0xc

    or-int/lit16 v0, v0, 0xe0

    invoke-static {v4, v0, v2}, LX/0898;->A0E([BII)I

    move-result v1

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v4, v1}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v2, 0x2

    invoke-static {v3, v4, v0}, LX/0898;->A19(I[BI)V

    add-int/lit8 v0, v2, 0x3

    iput v0, v5, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x3

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0, v4}, LX/0vzm;->A08(I)V

    move p2, v2

    goto/16 :goto_0

    :cond_7
    return-void

    :cond_8
    const-string v0, "endIndex < beginIndex: "

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " < "

    invoke-static {v0, v1, p2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "beginIndex < 0: "

    invoke-static {v0, p2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0vzm;JJ)V
    .locals 11

    move-wide v7, p2

    move-wide v9, p4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/0vzm;->A00:J

    invoke-static/range {v5 .. v10}, LX/0ecI;->A01(JJJ)V

    const-wide/16 v5, 0x0

    cmp-long v0, p4, v5

    if-eqz v0, :cond_2

    iget-wide v0, p1, LX/0vzm;->A00:J

    add-long/2addr v0, p4

    iput-wide v0, p1, LX/0vzm;->A00:J

    iget-object v2, p0, LX/0vzm;->A01:LX/0ify;

    :goto_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-ltz v0, :cond_0

    invoke-static {v2}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    iget-object v2, v2, LX/0ify;->A02:LX/0ify;

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v0, v9, v5

    if-lez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0ify;->A02()LX/0ify;

    move-result-object v3

    iget v1, v3, LX/0ify;->A01:I

    long-to-int v0, v7

    add-int/2addr v1, v0

    iput v1, v3, LX/0ify;->A01:I

    long-to-int v0, v9

    add-int/2addr v1, v0

    iget v0, v3, LX/0ify;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0ify;->A00:I

    iget-object v0, p1, LX/0vzm;->A01:LX/0ify;

    if-nez v0, :cond_1

    iput-object v3, v3, LX/0ify;->A03:LX/0ify;

    iput-object v3, v3, LX/0ify;->A02:LX/0ify;

    iput-object v3, p1, LX/0vzm;->A01:LX/0ify;

    :goto_2
    invoke-static {v3}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget-object v2, v2, LX/0ify;->A02:LX/0ify;

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LX/0ify;->A03:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0ify;->A03(LX/0ify;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final A0G([BI)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    int-to-long v9, p2

    invoke-static/range {v5 .. v10}, LX/0ecI;->A01(JJJ)V

    :goto_0
    if-ge v4, p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v5

    sub-int v1, p2, v4

    iget v3, v5, LX/0ify;->A00:I

    rsub-int v0, v3, 0x2000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v5, LX/0ify;->A06:[B

    add-int v1, v4, v2

    invoke-static {p1, v3, v0, v4, v1}, LX/0S1U;->A0g([BI[BII)V

    iget v0, v5, LX/0ify;->A00:I

    add-int/2addr v0, v2

    iput v0, v5, LX/0ify;->A00:I

    move v4, v1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/0vzm;->A00:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/0vzm;->A00:J

    return-void
.end method

.method public final bridge synthetic Ap9()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AsK()Z
    .locals 5

    iget-wide v3, p0, LX/0vzm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BEK()LX/0vzm;
    .locals 0

    return-object p0
.end method

.method public final Dnq(LX/0pjh;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0vzm;->A04(LX/0pjh;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Doq()Ljava/io/InputStream;
    .locals 1

    new-instance v0, LX/0TOV;

    invoke-direct {v0, p0}, LX/0TOV;-><init>(LX/0vzm;)V

    return-object v0
.end method

.method public final Fnx(LX/0vzm;J)J
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_2

    iget-wide v1, p0, LX/0vzm;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    move-wide p2, v1

    :cond_1
    invoke-virtual {p1, p0, p2, p3}, LX/0vzm;->GmQ(LX/0vzm;J)V

    return-wide p2

    :cond_2
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Fo5()[B
    .locals 2

    iget-wide v0, p0, LX/0vzm;->A00:J

    invoke-virtual {p0, v0, v1}, LX/0vzm;->Fo6(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final Fo6(J)[B
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    iget-wide v1, p0, LX/0vzm;->A00:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    long-to-int v4, p1

    new-array v3, v4, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    sub-int v0, v4, v2

    invoke-virtual {p0, v3, v2, v0}, LX/0vzm;->A02([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    return-object v3

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    const-string v0, "byteCount: "

    invoke-static {v0, p1, p2}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Fo8(J)LX/0pjh;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    iget-wide v1, p0, LX/0vzm;->A00:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_1

    const-wide/16 v1, 0x1000

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, LX/0vzm;->A06(I)LX/0pjh;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, LX/0vzm;->GXs(J)V

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0vzm;->Fo6(J)[B

    move-result-object v0

    new-instance v1, LX/0pjh;

    invoke-direct {v1, v0}, LX/0pjh;-><init>([B)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    const-string v0, "byteCount: "

    invoke-static {v0, p1, p2}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final FoC()J
    .locals 17

    move-object/from16 v9, p0

    iget-wide v3, v9, LX/0vzm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v15, -0x7

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_0
    iget-object v8, v9, LX/0vzm;->A01:LX/0ify;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0ify;->A06:[B

    iget v4, v8, LX/0ify;->A01:I

    iget v3, v8, LX/0ify;->A00:I

    :goto_0
    if-ge v4, v3, :cond_5

    aget-byte v11, v7, v4

    const/16 v0, 0x30

    if-lt v11, v0, :cond_3

    const/16 v0, 0x39

    if-gt v11, v0, :cond_3

    rsub-int/lit8 v12, v11, 0x30

    const-wide v1, -0xcccccccccccccccL

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    int-to-long v0, v12

    cmp-long v2, v0, v15

    if-gez v2, :cond_4

    :cond_1
    new-instance v4, LX/0vzm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5, v6}, LX/0vzm;->A0B(J)V

    invoke-virtual {v4, v11}, LX/0vzm;->A08(I)V

    if-nez v14, :cond_2

    invoke-virtual {v4}, LX/0vzm;->readByte()B

    :cond_2
    const-string v0, "Number too large: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v1, v4, LX/0vzm;->A00:J

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0, v1, v2}, LX/0vzm;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0953;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v1, 0x0

    const/16 v0, 0x2d

    if-ne v11, v0, :cond_6

    if-nez v10, :cond_6

    const-wide/16 v0, 0x1

    sub-long/2addr v15, v0

    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0xa

    mul-long/2addr v5, v0

    int-to-long v0, v12

    add-long/2addr v5, v0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v13, 0x1

    :goto_2
    if-ne v4, v3, :cond_a

    invoke-static {v9, v8}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    :goto_3
    if-nez v13, :cond_7

    iget-object v0, v9, LX/0vzm;->A01:LX/0ify;

    if-nez v0, :cond_0

    :cond_7
    iget-wide v7, v9, LX/0vzm;->A00:J

    int-to-long v3, v10

    sub-long/2addr v7, v3

    iput-wide v7, v9, LX/0vzm;->A00:J

    const/4 v0, 0x1

    if-eqz v14, :cond_8

    const/4 v0, 0x2

    :cond_8
    if-ge v10, v0, :cond_c

    cmp-long v0, v7, v1

    if-eqz v0, :cond_b

    if-eqz v14, :cond_9

    const-string v0, "Expected a digit"

    :goto_4
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " but was 0x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, LX/0vzm;->A01(J)B

    move-result v2

    sget-object v1, LX/0ahS;->A00:[C

    shr-int/lit8 v0, v2, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v3, v1, v0

    and-int/lit8 v0, v2, 0xf

    aget-char v2, v1, v0

    const/4 v0, 0x2

    new-array v1, v0, [C

    const/4 v0, 0x0

    aput-char v3, v1, v0

    const/4 v0, 0x1

    aput-char v2, v1, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-static {v0, v4}, LX/0953;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Expected a digit or \'-\'"

    goto :goto_4

    :cond_a
    iput v4, v8, LX/0ify;->A01:I

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_c
    if-eqz v14, :cond_d

    return-wide v5

    :cond_d
    neg-long v0, v5

    return-wide v0

    :cond_e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final FoK()J
    .locals 15

    iget-wide v1, p0, LX/0vzm;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    :cond_0
    iget-object v9, p0, LX/0vzm;->A01:LX/0ify;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0ify;->A06:[B

    iget v7, v9, LX/0ify;->A01:I

    iget v3, v9, LX/0ify;->A00:I

    :goto_0
    if-ge v7, v3, :cond_4

    aget-byte v2, v8, v7

    const/16 v0, 0x30

    if-lt v2, v0, :cond_3

    const/16 v0, 0x39

    if-gt v2, v0, :cond_1

    add-int/lit8 v1, v2, -0x30

    :goto_1
    const-wide/high16 v10, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v10, v5

    cmp-long v0, v10, v13

    if-nez v0, :cond_7

    const/4 v0, 0x4

    shl-long/2addr v5, v0

    int-to-long v0, v1

    or-long/2addr v5, v0

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x61

    if-lt v2, v0, :cond_2

    const/16 v0, 0x66

    if-gt v2, v0, :cond_3

    add-int/lit8 v1, v2, -0x57

    goto :goto_1

    :cond_2
    const/16 v0, 0x41

    if-lt v2, v0, :cond_3

    const/16 v0, 0x46

    if-gt v2, v0, :cond_3

    add-int/lit8 v1, v2, -0x37

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_8

    const/4 v12, 0x1

    :cond_4
    if-ne v7, v3, :cond_6

    invoke-static {p0, v9}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    :goto_2
    if-nez v12, :cond_5

    iget-object v0, p0, LX/0vzm;->A01:LX/0ify;

    if-nez v0, :cond_0

    :cond_5
    iget-wide v2, p0, LX/0vzm;->A00:J

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    return-wide v5

    :cond_6
    iput v7, v9, LX/0ify;->A01:I

    goto :goto_2

    :cond_7
    new-instance v4, LX/0vzm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5, v6}, LX/0vzm;->A0C(J)V

    invoke-virtual {v4, v2}, LX/0vzm;->A08(I)V

    const-string v0, "Number too large: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v1, v4, LX/0vzm;->A00:J

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0, v1, v2}, LX/0vzm;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0953;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v1, LX/0ahS;->A00:[C

    shr-int/lit8 v0, v2, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v3, v1, v0

    and-int/lit8 v0, v2, 0xf

    aget-char v2, v1, v0

    const/4 v0, 0x2

    new-array v1, v0, [C

    const/4 v0, 0x0

    aput-char v3, v1, v0

    const/4 v0, 0x1

    aput-char v2, v1, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-static {v0, v4}, LX/0953;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final Fod()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, LX/0vzm;->Foe(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Foe(J)Ljava/lang/String;
    .locals 13

    const-wide/16 v9, 0x0

    cmp-long v0, p1, v9

    if-ltz v0, :cond_3

    const-wide/16 v5, 0x1

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, p1, v11

    if-eqz v0, :cond_0

    add-long v11, p1, v5

    :cond_0
    const/16 v8, 0xa

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, LX/0vzm;->A03(BJJ)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    invoke-static {p0, v0, v1}, LX/0i2m;->A01(LX/0vzm;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v0, p0, LX/0vzm;->A00:J

    cmp-long v2, v11, v0

    if-gez v2, :cond_2

    sub-long v0, v11, v5

    invoke-virtual {p0, v0, v1}, LX/0vzm;->A01(J)B

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v11, v12}, LX/0vzm;->A01(J)B

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-static {p0, v11, v12}, LX/0i2m;->A01(LX/0vzm;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v8, LX/0vzm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0vzm;->A0F(LX/0vzm;JJ)V

    const-string v0, "\\n not found: limit="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/0vzm;->A00:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0vzm;->A00:J

    invoke-virtual {v8, v0, v1}, LX/0vzm;->Fo8(J)LX/0pjh;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjh;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-static {v2, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {v0, p1, p2}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Fwk(J)Z
    .locals 3

    iget-wide v1, p0, LX/0vzm;->A00:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FxI(J)V
    .locals 3

    iget-wide v1, p0, LX/0vzm;->A00:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final G1o(LX/0yap;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0i2m;->A00(LX/0vzm;LX/0yap;Z)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p1, LX/0yap;->A01:[LX/0pjh;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/0pjh;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LX/0vzm;->GXs(J)V

    return v2
.end method

.method public final GXs(J)V
    .locals 8

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget-object v7, p0, LX/0vzm;->A01:LX/0ify;

    if-eqz v7, :cond_1

    iget v6, v7, LX/0ify;->A00:I

    iget v5, v7, LX/0ify;->A01:I

    sub-int v0, v6, v5

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, LX/0898;->A06(JJ)I

    move-result v4

    iget-wide v2, p0, LX/0vzm;->A00:J

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    sub-long/2addr p1, v0

    add-int/2addr v5, v4

    iput v5, v7, LX/0ify;->A01:I

    if-ne v5, v6, :cond_0

    invoke-static {p0, v7}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final Gcd()LX/0hJO;
    .locals 1

    sget-object v0, LX/0hJO;->A03:LX/0hJO;

    return-object v0
.end method

.method public final GmQ(LX/0vzm;J)V
    .locals 12

    move-wide v10, p2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eq p1, p0, :cond_a

    iget-wide v6, p1, LX/0vzm;->A00:J

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/0ecI;->A01(JJJ)V

    :goto_0
    cmp-long v0, v10, v8

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0vzm;->A01:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, LX/0ify;->A00:I

    iget-object v0, p1, LX/0vzm;->A01:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0ify;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v2, v10, v0

    if-gez v2, :cond_3

    iget-object v0, p0, LX/0vzm;->A01:LX/0ify;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0ify;->A03:LX/0ify;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0ify;->A04:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/0ify;->A00:I

    int-to-long v2, v0

    add-long/2addr v2, v10

    iget-boolean v0, v5, LX/0ify;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x2000

    cmp-long v0, v2, v6

    if-gtz v0, :cond_2

    iget-object v1, p1, LX/0vzm;->A01:LX/0ify;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    long-to-int v0, v10

    invoke-virtual {v1, v5, v0}, LX/0ify;->A04(LX/0ify;I)V

    iget-wide v0, p1, LX/0vzm;->A00:J

    sub-long/2addr v0, v10

    iput-wide v0, p1, LX/0vzm;->A00:J

    iget-wide v0, p0, LX/0vzm;->A00:J

    add-long/2addr v0, v10

    iput-wide v0, p0, LX/0vzm;->A00:J

    :cond_0
    return-void

    :cond_1
    iget v0, v5, LX/0ify;->A01:I

    goto :goto_1

    :cond_2
    iget-object v7, p1, LX/0vzm;->A01:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    long-to-int v6, v10

    if-lez v6, :cond_9

    iget v1, v7, LX/0ify;->A00:I

    iget v0, v7, LX/0ify;->A01:I

    sub-int/2addr v1, v0

    if-gt v6, v1, :cond_9

    const/16 v0, 0x400

    if-lt v6, v0, :cond_7

    invoke-virtual {v7}, LX/0ify;->A02()LX/0ify;

    move-result-object v5

    :goto_2
    iget v0, v5, LX/0ify;->A01:I

    add-int/2addr v0, v6

    iput v0, v5, LX/0ify;->A00:I

    iget v0, v7, LX/0ify;->A01:I

    add-int/2addr v0, v6

    iput v0, v7, LX/0ify;->A01:I

    iget-object v0, v7, LX/0ify;->A03:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0ify;->A03(LX/0ify;)V

    iput-object v5, p1, LX/0vzm;->A01:LX/0ify;

    :cond_3
    iget-object v3, p1, LX/0vzm;->A01:LX/0ify;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v5

    invoke-virtual {v3}, LX/0ify;->A01()LX/0ify;

    move-result-object v0

    iput-object v0, p1, LX/0vzm;->A01:LX/0ify;

    iget-object v0, p0, LX/0vzm;->A01:LX/0ify;

    if-nez v0, :cond_5

    iput-object v3, p0, LX/0vzm;->A01:LX/0ify;

    iput-object v3, v3, LX/0ify;->A03:LX/0ify;

    iput-object v3, v3, LX/0ify;->A02:LX/0ify;

    :cond_4
    :goto_3
    iget-wide v0, p1, LX/0vzm;->A00:J

    sub-long/2addr v0, v5

    iput-wide v0, p1, LX/0vzm;->A00:J

    iget-wide v0, p0, LX/0vzm;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0vzm;->A00:J

    sub-long/2addr v10, v5

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/0ify;->A03:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0ify;->A03(LX/0ify;)V

    iget-object v0, v3, LX/0ify;->A03:LX/0ify;

    if-eq v0, v3, :cond_8

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0ify;->A04:Z

    if-eqz v0, :cond_4

    iget v2, v3, LX/0ify;->A00:I

    iget v0, v3, LX/0ify;->A01:I

    sub-int/2addr v2, v0

    iget-object v0, v3, LX/0ify;->A03:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0ify;->A00:I

    rsub-int v1, v0, 0x2000

    iget-object v0, v3, LX/0ify;->A03:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0ify;->A05:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    if-gt v2, v1, :cond_4

    iget-object v0, v3, LX/0ify;->A03:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0ify;->A04(LX/0ify;I)V

    invoke-virtual {v3}, LX/0ify;->A01()LX/0ify;

    invoke-static {v3}, LX/0iBX;->A01(LX/0ify;)V

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0ify;->A03:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0ify;->A01:I

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0iBX;->A00()LX/0ify;

    move-result-object v5

    iget-object v3, v7, LX/0ify;->A06:[B

    iget-object v2, v5, LX/0ify;->A06:[B

    iget v1, v7, LX/0ify;->A01:I

    add-int v0, v1, v6

    invoke-static {v3, v4, v2, v1, v0}, LX/0S1U;->A0g([BI[BII)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "cannot compact"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "byteCount out of range"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "source == this"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GmR(LX/0pjh;)V
    .locals 1

    invoke-virtual {p1}, LX/0pjh;->A02()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/0pjh;->A07(LX/0vzm;I)V

    return-void
.end method

.method public final bridge synthetic GmS([B)V
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, LX/0vzm;->A0G([BI)V

    return-void
.end method

.method public final bridge synthetic GmY(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0vzm;->A08(I)V

    return-void
.end method

.method public final bridge synthetic Gmb(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0vzm;->A0B(J)V

    return-void
.end method

.method public final bridge synthetic Gmf(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0vzm;->A0C(J)V

    return-void
.end method

.method public final bridge synthetic Gmi(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0vzm;->A09(I)V

    return-void
.end method

.method public final bridge synthetic Gmt(I)V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v4

    iget-object v3, v4, LX/0ify;->A06:[B

    iget v2, v4, LX/0ify;->A00:I

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, p1, 0x8

    invoke-static {v0, v3, v2}, LX/0898;->A17(I[BI)V

    add-int/lit8 v0, v2, 0x2

    invoke-static {p1, v3, v1}, LX/0898;->A17(I[BI)V

    iput v0, v4, LX/0ify;->A00:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    return-void
.end method

.method public final bridge synthetic Gn4(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0vzm;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0vzm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p0, LX/0vzm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0vzm;->A01:LX/0ify;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ify;->A02()LX/0ify;

    move-result-object v3

    iput-object v3, v5, LX/0vzm;->A01:LX/0ify;

    iput-object v3, v3, LX/0ify;->A03:LX/0ify;

    iput-object v3, v3, LX/0ify;->A02:LX/0ify;

    iget-object v2, v4, LX/0ify;->A02:LX/0ify;

    :goto_0
    if-eq v2, v4, :cond_0

    iget-object v1, v3, LX/0ify;->A03:LX/0ify;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0ify;->A02()LX/0ify;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ify;->A03(LX/0ify;)V

    iget-object v2, v2, LX/0ify;->A02:LX/0ify;

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/0vzm;->A00:J

    iput-wide v0, v5, LX/0vzm;->A00:J

    :cond_1
    return-object v5
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 15

    move-object/from16 v5, p1

    const/4 v14, 0x1

    if-eq p0, v5, :cond_4

    instance-of v0, v5, LX/0vzm;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/0vzm;->A00:J

    check-cast v5, LX/0vzm;

    iget-wide v1, v5, LX/0vzm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0vzm;->A01:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0vzm;->A01:LX/0ify;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v7, LX/0ify;->A01:I

    iget v10, v6, LX/0ify;->A01:I

    const-wide/16 v11, 0x0

    :goto_0
    iget-wide v2, p0, LX/0vzm;->A00:J

    cmp-long v0, v11, v2

    if-gez v0, :cond_4

    iget v2, v7, LX/0ify;->A00:I

    sub-int/2addr v2, v1

    iget v0, v6, LX/0ify;->A00:I

    sub-int/2addr v0, v10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v8, 0x0

    :goto_1
    cmp-long v0, v8, v2

    if-gez v0, :cond_0

    iget-object v0, v7, LX/0ify;->A06:[B

    add-int/lit8 v5, v1, 0x1

    aget-byte v1, v0, v1

    iget-object v0, v6, LX/0ify;->A06:[B

    add-int/lit8 v4, v10, 0x1

    aget-byte v0, v0, v10

    if-ne v1, v0, :cond_3

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    move v1, v5

    move v10, v4

    goto :goto_1

    :cond_0
    iget v0, v7, LX/0ify;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v7, v7, LX/0ify;->A02:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v7, LX/0ify;->A01:I

    :cond_1
    iget v0, v6, LX/0ify;->A00:I

    if-ne v10, v0, :cond_2

    iget-object v6, v6, LX/0ify;->A02:LX/0ify;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v10, v6, LX/0ify;->A01:I

    :cond_2
    add-long/2addr v11, v2

    goto :goto_0

    :cond_3
    return v13

    :cond_4
    return v14
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget-object v4, p0, LX/0vzm;->A01:LX/0ify;

    const/4 v1, 0x1

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v3, v4, LX/0ify;->A01:I

    iget v2, v4, LX/0ify;->A00:I

    :goto_0
    if-ge v3, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v4, LX/0ify;->A06:[B

    aget-byte v0, v0, v3

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v4, LX/0ify;->A02:LX/0ify;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vzm;->A01:LX/0ify;

    if-ne v4, v0, :cond_0

    return v1
.end method

.method public final isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0vzm;->A01:LX/0ify;

    if-nez v6, :cond_1

    const/4 v5, -0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v0, v6, LX/0ify;->A00:I

    iget v1, v6, LX/0ify;->A01:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, v6, LX/0ify;->A06:[B

    invoke-virtual {p1, v0, v1, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v4, v6, LX/0ify;->A01:I

    add-int/2addr v4, v5

    iput v4, v6, LX/0ify;->A01:I

    iget-wide v2, p0, LX/0vzm;->A00:J

    int-to-long v0, v5

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    iget v0, v6, LX/0ify;->A00:I

    if-ne v4, v0, :cond_0

    invoke-static {p0, v6}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    return v5
.end method

.method public final readByte()B
    .locals 8

    iget-wide v3, p0, LX/0vzm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0vzm;->A01:LX/0ify;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v7, LX/0ify;->A01:I

    iget v6, v7, LX/0ify;->A00:I

    iget-object v0, v7, LX/0ify;->A06:[B

    add-int/lit8 v5, v1, 0x1

    aget-byte v4, v0, v1

    iget-wide v2, p0, LX/0vzm;->A00:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    if-ne v5, v6, :cond_0

    invoke-static {p0, v7}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    return v4

    :cond_0
    iput v5, v7, LX/0ify;->A01:I

    return v4

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final readInt()I
    .locals 10

    iget-wide v1, p0, LX/0vzm;->A00:J

    const-wide/16 v8, 0x4

    cmp-long v0, v1, v8

    if-ltz v0, :cond_2

    iget-object v5, p0, LX/0vzm;->A01:LX/0ify;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v7, v5, LX/0ify;->A01:I

    iget v4, v5, LX/0ify;->A00:I

    sub-int v0, v4, v7

    int-to-long v1, v0

    cmp-long v0, v1, v8

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/0vzm;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x18

    invoke-virtual {p0}, LX/0vzm;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v3, v0

    invoke-virtual {p0}, LX/0vzm;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    invoke-virtual {p0}, LX/0vzm;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v3, v0

    return v3

    :cond_0
    iget-object v6, v5, LX/0ify;->A06:[B

    add-int/lit8 v3, v7, 0x1

    aget-byte v0, v6, v7

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v2, v7, 0x2

    aget-byte v0, v6, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x10

    or-int/2addr v3, v1

    add-int/lit8 v1, v7, 0x3

    invoke-static {v6, v2}, LX/0898;->A0D([BI)I

    move-result v0

    or-int/2addr v3, v0

    add-int/lit8 v2, v7, 0x4

    invoke-static {v6, v1, v3}, LX/0898;->A0G([BII)I

    move-result v3

    iget-wide v0, p0, LX/0vzm;->A00:J

    sub-long/2addr v0, v8

    iput-wide v0, p0, LX/0vzm;->A00:J

    if-ne v2, v4, :cond_1

    invoke-static {p0, v5}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    return v3

    :cond_1
    iput v2, v5, LX/0ify;->A01:I

    return v3

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final readShort()S
    .locals 8

    iget-wide v1, p0, LX/0vzm;->A00:J

    const-wide/16 v6, 0x2

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    iget-object v5, p0, LX/0vzm;->A01:LX/0ify;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v5, LX/0ify;->A01:I

    iget v4, v5, LX/0ify;->A00:I

    sub-int v1, v4, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0vzm;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x8

    invoke-virtual {p0}, LX/0vzm;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v3, v0

    :goto_0
    int-to-short v0, v3

    return v0

    :cond_0
    iget-object v3, v5, LX/0ify;->A06:[B

    add-int/lit8 v1, v2, 0x1

    invoke-static {v3, v2}, LX/0898;->A0D([BI)I

    move-result v0

    add-int/lit8 v2, v2, 0x2

    invoke-static {v3, v1, v0}, LX/0898;->A0G([BII)I

    move-result v3

    iget-wide v0, p0, LX/0vzm;->A00:J

    sub-long/2addr v0, v6

    iput-wide v0, p0, LX/0vzm;->A00:J

    if-ne v2, v4, :cond_1

    invoke-static {p0, v5}, LX/0vzm;->A00(LX/0vzm;LX/0ify;)V

    goto :goto_0

    :cond_1
    iput v2, v5, LX/0ify;->A01:I

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v1, p0, LX/0vzm;->A00:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    long-to-int v0, v1

    invoke-virtual {p0, v0}, LX/0vzm;->A06(I)LX/0pjh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "size > Int.MAX_VALUE: "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    move v4, v5

    :goto_0
    if-lez v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v3

    iget v2, v3, LX/0ify;->A00:I

    rsub-int v0, v2, 0x2000

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v3, LX/0ify;->A06:[B

    invoke-virtual {p1, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v4, v1

    iget v0, v3, LX/0ify;->A00:I

    add-int/2addr v0, v1

    iput v0, v3, LX/0ify;->A00:I

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LX/0vzm;->A00:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0vzm;->A00:J

    return v5
.end method
