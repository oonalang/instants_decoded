.class public final LX/0nIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJn;
.implements LX/0rKJ;
.implements LX/0qkT;
.implements Landroid/os/Handler$Callback;
.implements LX/0qsz;
.implements LX/0qk7;
.implements LX/0qi0;
.implements LX/0qi6;
.implements LX/0qi8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Landroid/os/HandlerThread;

.field public A0C:Landroid/os/Looper;

.field public A0D:LX/0n5f;

.field public A0E:LX/0mZK;

.field public A0F:Landroidx/media3/common/Timeline;

.field public A0G:LX/04ch;

.field public A0H:LX/0rJK;

.field public A0I:LX/0rJK;

.field public A0J:LX/0mu5;

.field public A0K:LX/0nIs;

.field public A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0M:LX/0ikU;

.field public A0N:LX/0fKj;

.field public A0O:LX/0qPg;

.field public A0P:LX/0egX;

.field public A0Q:LX/0egX;

.field public A0R:LX/0rDM;

.field public A0S:LX/0rJH;

.field public A0T:LX/0nBf;

.field public A0U:LX/0n5k;

.field public A0V:LX/0mxR;

.field public A0W:LX/0jpZ;

.field public A0X:LX/0mWp;

.field public A0Y:LX/04jp;

.field public A0Z:LX/04jp;

.field public A0a:LX/0rJf;

.field public A0b:LX/0mZc;

.field public A0c:LX/0fiU;

.field public A0d:LX/0jtQ;

.field public A0e:LX/04ey;

.field public A0f:Ljava/util/ArrayList;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:[LX/0rDZ;

.field public A11:[LX/0fUM;

.field public A12:[Z

.field public A13:Z


# direct methods
.method private A00(J)J
    .locals 6

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v0, v0, LX/0nBf;->A0A:LX/0mxJ;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    iget-wide v2, p0, LX/0nIc;->A09:J

    iget-wide v0, v0, LX/0mxJ;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr p1, v2

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 7

    iget-object v6, p0, LX/0nIc;->A0D:LX/0n5f;

    invoke-static {v6, p1, p2}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/0nIc;->A0E:LX/0mZK;

    invoke-static {v1, p1, v0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    iget-wide v4, v1, LX/0mZK;->A07:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mZK;->A08:LX/0jsQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mZK;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0mZK;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    iget-wide v0, v6, LX/0n5f;->A02:J

    add-long/2addr p3, v0

    sub-long/2addr v2, p3

    :cond_0
    return-wide v2
.end method

.method private A02(LX/0n7f;JZZ)J
    .locals 10

    invoke-direct {p0}, LX/0nIc;->A0B()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0nIc;->A0s:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nIc;->A05:J

    const/4 v7, 0x2

    if-nez p5, :cond_0

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget v1, v0, LX/0mxR;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0, v7}, LX/0nIc;->A0G(I)V

    :cond_1
    iget-object v4, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v1, v4, LX/0nBf;->A0B:LX/0mxJ;

    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mxJ;->A03:LX/0mZm;

    iget-object v0, v0, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v2, v1, :cond_3

    if-eqz v1, :cond_5

    iget-wide v2, v1, LX/0mxJ;->A00:J

    add-long v8, p2, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-gez v0, :cond_7

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0nIc;->A11:[LX/0fUM;

    array-length v0, v0

    if-ge v2, v0, :cond_4

    invoke-direct {p0, v2}, LX/0nIc;->A0F(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    iget-object v0, v4, LX/0nBf;->A0B:LX/0mxJ;

    if-eq v0, v1, :cond_6

    invoke-virtual {v4}, LX/0nBf;->A09()LX/0mxJ;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/0nBf;->A0C()V

    invoke-direct {p0, p2, p3}, LX/0nIc;->A0J(J)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v1}, LX/0nBf;->A0D(LX/0mxJ;)Z

    const-wide v2, 0xe8d4a51000L

    iput-wide v2, v1, LX/0mxJ;->A00:J

    iget-object v0, p0, LX/0nIc;->A11:[LX/0fUM;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-direct {p0, v0}, LX/0nIc;->A0Z([Z)V

    :cond_7
    invoke-virtual {v4, v1}, LX/0nBf;->A0D(LX/0mxJ;)Z

    iget-boolean v0, v1, LX/0mxJ;->A0B:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0mxJ;->A03:LX/0mZm;

    invoke-virtual {v0, p2, p3}, LX/0mZm;->A01(J)LX/0mZm;

    move-result-object v0

    iput-object v0, v1, LX/0mxJ;->A03:LX/0mZm;

    :cond_8
    :goto_3
    invoke-direct {p0, p2, p3}, LX/0nIc;->A0J(J)V

    invoke-direct {p0}, LX/0nIc;->A07()V

    :goto_4
    invoke-direct {p0, v6}, LX/0nIc;->A0V(Z)V

    iget-object v0, p0, LX/0nIc;->A0I:LX/0rJK;

    invoke-static {v0, v7}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-wide p2

    :cond_9
    iget-boolean v0, v1, LX/0mxJ;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v5, p2, p3}, LX/0rKK;->GGO(J)J

    move-result-wide p2

    iget-wide v3, p0, LX/0nIc;->A03:J

    sub-long v1, p2, v3

    iget-boolean v0, p0, LX/0nIc;->A0v:Z

    invoke-interface {v5, v1, v2, v0}, LX/0rKK;->B5z(JZ)V

    goto :goto_3
.end method

.method public static A03(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;LX/0egX;IZZ)Landroid/util/Pair;
    .locals 14

    move-object/from16 v1, p3

    iget-object v6, v1, LX/0egX;->A02:Landroidx/media3/common/Timeline;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    :try_start_0
    iget v11, v1, LX/0egX;->A00:I

    iget-wide v12, v1, LX/0egX;->A01:J

    move-object v4, p0

    move-object v5, p1

    move-object v8, v6

    move-object v9, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    move-result-object v0

    iget-boolean v0, v0, LX/0n5f;->A06:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0n5f;->A00:I

    invoke-static {p1, v6, v0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget v1, v0, LX/0mZK;->A00:I

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {p0, v7, v0}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v11

    move-object v8, v7

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p5, :cond_4

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, LX/0nIc;->A06(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0, v7, v0}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v9

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v7

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :catch_0
    :cond_4
    return-object v3
.end method

.method private A04(Landroidx/media3/common/Timeline;)Landroid/util/Pair;
    .locals 10

    move-object v4, p1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0mxR;->A0L:LX/0n7f;

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0nIc;->A0z:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v7

    iget-object v6, p0, LX/0nIc;->A0E:LX/0mZK;

    iget-object v5, p0, LX/0nIc;->A0D:LX/0n5f;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/0nBf;->A0B(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0n7f;

    move-result-object v1

    invoke-static {v2}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v2

    invoke-virtual {v1}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, p1, v1}, LX/0n7f;->A02(LX/0n5f;Landroidx/media3/common/Timeline;LX/0n7f;)V

    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private A05(LX/0n7f;IJJJZ)LX/0mxR;
    .locals 24

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0nIc;->A0h:Z

    move-object/from16 v12, p1

    move-wide/from16 v16, p3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v3, v0, LX/0mxR;->A0I:J

    cmp-long v0, p3, v3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0nIc;->A0h:Z

    invoke-direct {v2}, LX/0nIc;->A09()V

    iget-object v1, v2, LX/0nIc;->A0V:LX/0mxR;

    iget-object v13, v1, LX/0mxR;->A0A:LX/0mZB;

    iget-object v14, v1, LX/0mxR;->A0B:LX/0jtQ;

    iget-object v15, v1, LX/0mxR;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/0nIc;->A0U:LX/0n5k;

    iget-boolean v0, v0, LX/0n5k;->A01:Z

    move-wide/from16 v9, p5

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0nIc;->A0T:LX/0nBf;

    iget-object v5, v0, LX/0nBf;->A0B:LX/0mxJ;

    if-nez v5, :cond_4

    sget-object v13, LX/0mZB;->A03:LX/0mZB;

    iget-object v14, v2, LX/0nIc;->A0d:LX/0jtQ;

    :goto_0
    iget-object v8, v14, LX/0jtQ;->A04:[LX/0rKZ;

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v6, v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v3, v6, :cond_5

    aget-object v0, v8, v3

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v1

    iget-object v0, v1, LX/0mww;->A0U:LX/0mZN;

    if-nez v0, :cond_3

    new-array v1, v4, [LX/11xL;

    new-instance v0, LX/0mZN;

    invoke-direct {v0, v1}, LX/0mZN;-><init>([LX/11xL;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0mww;->A0U:LX/0mZN;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    iget-object v13, v5, LX/0mxJ;->A05:LX/0mZB;

    iget-object v14, v5, LX/0mxJ;->A07:LX/0jtQ;

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_3
    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v0, v4, LX/0mZm;->A02:J

    cmp-long v3, v0, p5

    if-eqz v3, :cond_6

    invoke-virtual {v4, v9, v10}, LX/0mZm;->A00(J)LX/0mZm;

    move-result-object v0

    iput-object v0, v5, LX/0mxJ;->A03:LX/0mZm;

    :cond_6
    iget-object v0, v2, LX/0nIc;->A0T:LX/0nBf;

    iget-object v1, v0, LX/0nBf;->A0B:LX/0mxJ;

    iget-object v0, v0, LX/0nBf;->A0D:LX/0mxJ;

    if-ne v1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0mxJ;->A07:LX/0jtQ;

    const/4 v3, 0x0

    :goto_4
    iget-object v5, v2, LX/0nIc;->A11:[LX/0fUM;

    array-length v0, v5

    const/4 v1, 0x1

    if-ge v3, v0, :cond_a

    invoke-virtual {v4, v3}, LX/0jtQ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, v5, v3

    iget-object v0, v0, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->Dhq()I

    move-result v0

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_3

    :cond_9
    iget-object v0, v1, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v13, LX/0mZB;->A03:LX/0mZB;

    iget-object v14, v2, LX/0nIc;->A0d:LX/0jtQ;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_a
    :goto_5
    if-eqz p9, :cond_c

    iget-object v4, v2, LX/0nIc;->A0N:LX/0fKj;

    iget-boolean v0, v4, LX/0fKj;->A04:Z

    const/4 v3, 0x1

    move/from16 v5, p2

    if-eqz v0, :cond_d

    iget v1, v4, LX/0fKj;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    if-eq v5, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v3}, LX/04fi;->A04(Z)V

    :cond_c
    :goto_6
    iget-object v11, v2, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v0, v11, LX/0mxR;->A0G:J

    invoke-direct {v2, v0, v1}, LX/0nIc;->A00(J)J

    move-result-wide v22

    move-wide/from16 v20, p7

    move-wide/from16 v18, v9

    invoke-virtual/range {v11 .. v23}, LX/0mxR;->A09(LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/util/List;JJJJ)LX/0mxR;

    move-result-object v0

    return-object v0

    :cond_d
    iput-boolean v3, v4, LX/0fKj;->A03:Z

    iput-boolean v3, v4, LX/0fKj;->A04:Z

    iput v5, v4, LX/0fKj;->A00:I

    goto :goto_6
.end method

.method public static A06(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    invoke-virtual {p2, p4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A02()I

    move-result v3

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    :goto_0
    if-ge v1, v3, :cond_0

    if-ne v0, v2, :cond_0

    move-object v5, p0

    move-object v6, p1

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A06(LX/0n5f;LX/0mZK;IIZ)I

    move-result v7

    if-eq v7, v2, :cond_1

    invoke-virtual {p2, v7}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A07()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0nIc;->A0a()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput-boolean v2, v0, LX/0nIc;->A0y:Z

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v5, v1, LX/0nBf;->A0A:LX/0mxJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, LX/0nIc;->A09:J

    iget-wide v1, v5, LX/0mxJ;->A00:J

    sub-long/2addr v9, v1

    iget-object v1, v0, LX/0nIc;->A0K:LX/0nIs;

    invoke-static {v1}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v11

    const/4 v1, 0x0

    cmpl-float v1, v11, v1

    if-gtz v1, :cond_1

    const v1, -0x800001

    cmpl-float v2, v11, v1

    const/4 v1, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, LX/04fi;->A04(Z)V

    iget-wide v7, v0, LX/0nIc;->A05:J

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-gez v1, :cond_3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v7, v3

    const/4 v1, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, LX/04fi;->A04(Z)V

    new-instance v6, LX/0jnz;

    invoke-direct/range {v6 .. v11}, LX/0jnz;-><init>(JJF)V

    iget-object v1, v5, LX/0mxJ;->A02:LX/0mxJ;

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/04fi;->A05(Z)V

    iget-object v1, v5, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v1, v6}, LX/0rKK;->Acg(LX/0jnz;)Z

    :cond_5
    invoke-direct {v0}, LX/0nIc;->A0C()V

    return-void

    :cond_6
    iget-object v3, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v5, v3, LX/0nBf;->A0A:LX/0mxJ;

    iget-boolean v1, v0, LX/0nIc;->A0m:Z

    if-eqz v1, :cond_a

    invoke-virtual {v5}, LX/0mxJ;->A02()J

    move-result-wide v1

    :goto_1
    invoke-direct {v0, v1, v2}, LX/0nIc;->A00(J)J

    move-result-wide v17

    iget-object v6, v3, LX/0nBf;->A0B:LX/0mxJ;

    iget-wide v15, v0, LX/0nIc;->A09:J

    iget-wide v1, v5, LX/0mxJ;->A00:J

    sub-long/2addr v15, v1

    if-eq v5, v6, :cond_7

    iget-object v1, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v1, v1, LX/0mZm;->A03:J

    sub-long/2addr v15, v1

    :cond_7
    iget-object v1, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v2, v1, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-object v1, v1, LX/0mZm;->A04:LX/0n7f;

    invoke-direct {v0, v2, v1}, LX/0nIc;->A0e(Landroidx/media3/common/Timeline;LX/0n7f;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0nIc;->A0R:LX/0rDM;

    invoke-interface {v1}, LX/0rDM;->DaB()J

    :cond_8
    iget-object v12, v0, LX/0nIc;->A0b:LX/0mZc;

    iget-object v1, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v11, v1, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-object v13, v1, LX/0mZm;->A04:LX/0n7f;

    iget-object v1, v0, LX/0nIc;->A0K:LX/0nIs;

    invoke-static {v1}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v14

    iget-object v1, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v6, v1, LX/0mxR;->A0E:Z

    iget-boolean v5, v0, LX/0nIc;->A0s:Z

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v1, v0, LX/0nIc;->A05:J

    new-instance v10, LX/0iFP;

    move-wide/from16 v21, v1

    move/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v10 .. v24}, LX/0iFP;-><init>(Landroidx/media3/common/Timeline;LX/0mZc;LX/0n7f;FJJJJZZ)V

    iget-object v7, v0, LX/0nIc;->A0S:LX/0rJH;

    invoke-interface {v7, v10}, LX/0rJH;->GhY(LX/0iFP;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/32 v5, 0x7a120

    cmp-long v1, v17, v5

    if-gez v1, :cond_0

    iget-wide v5, v0, LX/0nIc;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v1, v5, v8

    if-gtz v1, :cond_9

    iget-boolean v1, v0, LX/0nIc;->A0v:Z

    if-eqz v1, :cond_0

    :cond_9
    iget-object v1, v3, LX/0nBf;->A0B:LX/0mxJ;

    iget-object v3, v1, LX/0mxJ;->A04:LX/0rKK;

    iget-object v1, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v1, v1, LX/0mxR;->A0I:J

    invoke-interface {v3, v1, v2, v4}, LX/0rKK;->B5z(JZ)V

    invoke-interface {v7, v10}, LX/0rJH;->GhY(LX/0iFP;)Z

    move-result v2

    goto/16 :goto_0

    :cond_a
    iget-boolean v1, v5, LX/0mxJ;->A0B:Z

    if-nez v1, :cond_b

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, v5, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v1}, LX/0rKK;->Clt()J

    move-result-wide v1

    goto/16 :goto_1
.end method

.method private A08()V
    .locals 4

    iget-object v3, p0, LX/0nIc;->A0N:LX/0fKj;

    iget-object v2, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v1, v3, LX/0fKj;->A03:Z

    iget-object v0, v3, LX/0fKj;->A02:LX/0mxR;

    invoke-static {v0, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iput-boolean v1, v3, LX/0fKj;->A03:Z

    iput-object v2, v3, LX/0fKj;->A02:LX/0mxR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nIc;->A0O:LX/0qPg;

    check-cast v0, LX/0nIZ;

    iget-object v2, v0, LX/0nIZ;->A00:LX/0J83;

    iget-object v1, v2, LX/0J83;->A0n:LX/0rJK;

    new-instance v0, LX/0om5;

    invoke-direct {v0, v2, v3}, LX/0om5;-><init>(LX/0J83;LX/0fKj;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nIc;->A0V:LX/0mxR;

    new-instance v0, LX/0fKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fKj;->A02:LX/0mxR;

    iput-object v0, p0, LX/0nIc;->A0N:LX/0fKj;

    :cond_0
    return-void
.end method

.method private A09()V
    .locals 2

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v0, v0, LX/0nBf;->A0B:LX/0mxJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v0, v0, LX/0mZm;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0nIc;->A0t:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0nIc;->A0u:Z

    return-void
.end method

.method private A0A()V
    .locals 5

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v0, v0, LX/0nBf;->A0B:LX/0mxJ;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0mxJ;->A07:LX/0jtQ;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0nIc;->A11:[LX/0fUM;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    invoke-virtual {v4, v3}, LX/0jtQ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v3

    iget-object v2, v0, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v2}, LX/0rJo;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0rJo;->start()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0B()V
    .locals 5

    iget-object v1, p0, LX/0nIc;->A0K:LX/0nIs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nIs;->A03:Z

    iget-object v0, v1, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->A01()V

    iget-object v4, p0, LX/0nIc;->A11:[LX/0fUM;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v1}, LX/0rJo;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0rJo;->A00(LX/0rJo;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0C()V
    .locals 3

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v1, v0, LX/0nBf;->A0A:LX/0mxJ;

    iget-boolean v0, p0, LX/0nIc;->A0y:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->EFx()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v0, v1, LX/0mxR;->A0D:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/0mxR;->A0A(Z)LX/0mxR;

    move-result-object v0

    iput-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A0D()V
    .locals 26

    move-object/from16 v9, p0

    iget-object v15, v9, LX/0nIc;->A0T:LX/0nBf;

    iget-object v8, v15, LX/0nBf;->A0B:LX/0mxJ;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v8, :cond_1

    iget-object v0, v9, LX/0nIc;->A0V:LX/0mxR;

    iput-wide v4, v0, LX/0mxR;->A0J:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v8, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->G2r()J

    move-result-wide v0

    :goto_0
    const/4 v14, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    invoke-direct {v9, v0, v1}, LX/0nIc;->A0J(J)V

    iget-object v2, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v2, v2, LX/0mxR;->A0I:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_2

    iget-object v2, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-object v6, v2, LX/0mxR;->A09:LX/0n7f;

    iget-wide v2, v2, LX/0mxR;->A04:J

    const/16 v25, 0x1

    const/16 v18, 0x4

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v25}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v0

    iput-object v0, v9, LX/0nIc;->A0V:LX/0mxR;

    :cond_2
    :goto_1
    iget-object v0, v15, LX/0nBf;->A0A:LX/0mxJ;

    iget-object v2, v9, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v0}, LX/0mxJ;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mxR;->A0G:J

    iget-object v2, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v0, v2, LX/0mxR;->A0G:J

    invoke-direct {v9, v0, v1}, LX/0nIc;->A00(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mxR;->A0K:J

    iget-boolean v0, v9, LX/0nIc;->A0o:Z

    iget-object v3, v9, LX/0nIc;->A0V:LX/0mxR;

    if-eqz v0, :cond_3

    iget-wide v1, v3, LX/0mxR;->A0I:J

    iget-object v0, v8, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0, v1, v2}, LX/0rEC;->BXj(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C6B;->A0M(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0mxR;->A0J:J

    :goto_2
    iget-object v2, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v0, v2, LX/0mxR;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0mxR;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/0mxR;->A09:LX/0n7f;

    invoke-direct {v9, v1, v0}, LX/0nIc;->A0e(Landroidx/media3/common/Timeline;LX/0n7f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, v5, LX/0mxR;->A05:LX/0lUN;

    iget v1, v0, LX/0lUN;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v4, v9, LX/0nIc;->A0R:LX/0rDM;

    iget-object v3, v5, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v5, LX/0mxR;->A09:LX/0n7f;

    iget-object v2, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-wide v0, v5, LX/0mxR;->A0I:J

    invoke-direct {v9, v3, v2, v0, v1}, LX/0nIc;->A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v0, v0, LX/0mxR;->A0K:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0rDM;->BKk(JJ)F

    move-result v1

    iget-object v3, v9, LX/0nIc;->A0K:LX/0nIs;

    invoke-static {v3}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A05:LX/0lUN;

    iget v0, v0, LX/0lUN;->A00:F

    new-instance v2, LX/0lUN;

    invoke-direct {v2, v1, v0}, LX/0lUN;-><init>(FF)V

    iget-object v1, v9, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0nIc;->A0K:LX/0nIs;

    invoke-virtual {v0, v2}, LX/0nIs;->GYD(LX/0lUN;)V

    iget-object v0, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-object v1, v0, LX/0mxR;->A05:LX/0lUN;

    invoke-static {v3}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v0

    invoke-direct {v9, v1, v0, v14, v14}, LX/0nIc;->A0L(LX/0lUN;FZZ)V

    return-void

    :cond_3
    iput-wide v4, v3, LX/0mxR;->A0J:J

    goto :goto_2

    :cond_4
    iget-object v1, v9, LX/0nIc;->A0K:LX/0nIs;

    iget-object v0, v15, LX/0nBf;->A0D:LX/0mxJ;

    invoke-static {v8, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0nIs;->A01(Z)J

    move-result-wide v6

    iput-wide v6, v9, LX/0nIc;->A09:J

    iget-wide v0, v8, LX/0mxJ;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v2, v0, LX/0mxR;->A0I:J

    iget-object v12, v9, LX/0nIc;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v11, v9, LX/0nIc;->A0V:LX/0mxR;

    iget-object v10, v11, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v10}, LX/0n7f;->A04()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v9, LX/0nIc;->A0h:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-boolean v14, v9, LX/0nIc;->A0h:Z

    :cond_5
    iget-object v0, v11, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v0, v10}, LX/0n7f;->A00(Landroidx/media3/common/Timeline;LX/0n7f;)I

    move-result v11

    iget v1, v9, LX/0nIc;->A01:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v16, 0x0

    if-lez v10, :cond_8

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYM;

    :goto_3
    if-eqz v0, :cond_8

    iget v1, v0, LX/0oYM;->A00:I

    if-gt v1, v11, :cond_6

    iget v1, v0, LX/0oYM;->A00:I

    if-ne v1, v11, :cond_8

    iget-wide v0, v0, LX/0oYM;->A01:J

    cmp-long v13, v0, v2

    if-lez v13, :cond_8

    :cond_6
    add-int/lit8 v1, v10, -0x1

    if-lez v1, :cond_7

    add-int/lit8 v0, v10, -0x2

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYM;

    :goto_4
    move v10, v1

    goto :goto_3

    :cond_7
    move-object/from16 v0, v16

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_b

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oYM;

    if-eqz v13, :cond_b

    iget-object v0, v13, LX/0oYM;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget v0, v13, LX/0oYM;->A00:I

    if-lt v0, v11, :cond_9

    if-ne v0, v11, :cond_a

    iget-wide v0, v13, LX/0oYM;->A01:J

    cmp-long v16, v0, v2

    if-gtz v16, :cond_a

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_b

    :cond_a
    iget-object v0, v13, LX/0oYM;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget v0, v13, LX/0oYM;->A00:I

    if-ne v0, v11, :cond_b

    iget-wide v0, v13, LX/0oYM;->A01:J

    cmp-long v16, v0, v2

    if-lez v16, :cond_b

    cmp-long v16, v0, v6

    if-gtz v16, :cond_b

    :try_start_0
    iget-object v0, v13, LX/0oYM;->A02:LX/0fj2;

    invoke-direct {v9, v0}, LX/0nIc;->A0Q(LX/0fj2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_b

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oYM;

    goto :goto_6

    :cond_b
    iput v10, v9, LX/0nIc;->A01:I

    :cond_c
    iget-object v2, v9, LX/0nIc;->A0V:LX/0mxR;

    iput-wide v6, v2, LX/0mxR;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mxR;->A0H:J

    goto/16 :goto_1

    :cond_d
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    throw v0
.end method

.method private A0E(F)V
    .locals 5

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v4, v0, LX/0nBf;->A0B:LX/0mxJ;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v3, v0, LX/0jtQ;->A04:[LX/0rKZ;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rKZ;->FPT(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v4, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0F(I)V
    .locals 5

    iget-object v0, p0, LX/0nIc;->A11:[LX/0fUM;

    aget-object v0, v0, p1

    iget-object v4, v0, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v4}, LX/0rJo;->getState()I

    move-result v3

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v2

    iget-object v1, p0, LX/0nIc;->A0K:LX/0nIs;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0nIs;->A01:LX/0rJo;

    if-ne v4, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nIs;->A00:LX/0rCj;

    iput-object v0, v1, LX/0nIs;->A01:LX/0rJo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nIs;->A02:Z

    :cond_0
    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-interface {v4}, LX/0rJo;->stop()V

    :cond_1
    invoke-interface {v4}, LX/0rJo;->B5c()V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0nIc;->A0I(IZ)V

    iget v0, p0, LX/0nIc;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0nIc;->A00:I

    return-void
.end method

.method private A0G(I)V
    .locals 3

    iget-object v2, p0, LX/0nIc;->A0V:LX/0mxR;

    iget v0, v2, LX/0mxR;->A01:I

    if-eq v0, p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nIc;->A06:J

    :cond_0
    invoke-virtual {v2, p1}, LX/0mxR;->A03(I)LX/0mxR;

    move-result-object v0

    iput-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    :cond_1
    return-void
.end method

.method private A0H(IIZZ)V
    .locals 10

    iget-object v0, p0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v0, p4}, LX/0fKj;->A00(I)V

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0fKj;->A03:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0nIc;->A0s:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0nIc;->A05:J

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v0, p2, p1, p3}, LX/0mxR;->A04(IIZ)LX/0mxR;

    move-result-object v9

    iput-object v9, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v8, v0, LX/0nBf;->A0A:LX/0mxJ;

    :goto_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v7, v0, LX/0jtQ;->A04:[LX/0rKZ;

    array-length v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v0, v7, v3

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0rKZ;->FPB(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v8, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/0nIc;->A0c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0nIc;->A0B()V

    invoke-direct {p0}, LX/0nIc;->A0D()V

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-wide v1, p0, LX/0nIc;->A09:J

    iget-object v0, v0, LX/0nBf;->A0A:LX/0mxJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/0mxJ;->A07(J)V

    :cond_3
    return-void

    :cond_4
    iget v4, v9, LX/0mxR;->A01:I

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    iput-boolean v6, p0, LX/0nIc;->A0s:Z

    iput-wide v1, p0, LX/0nIc;->A05:J

    iget-object v0, p0, LX/0nIc;->A0K:LX/0nIs;

    iput-boolean v5, v0, LX/0nIs;->A03:Z

    iget-object v0, v0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->A00()V

    invoke-direct {p0}, LX/0nIc;->A0A()V

    :cond_5
    iget-object v0, p0, LX/0nIc;->A0I:LX/0rJK;

    invoke-static {v0, v3}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-void
.end method

.method private A0I(IZ)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A12:[Z

    aget-boolean v0, v1, p1

    if-eq v0, p2, :cond_0

    aput-boolean p2, v1, p1

    iget-object v1, p0, LX/0nIc;->A0H:LX/0rJK;

    new-instance v0, LX/0owQ;

    invoke-direct {v0, p0, p1, p2}, LX/0owQ;-><init>(LX/0nIc;IZ)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private A0J(J)V
    .locals 7

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v0, v0, LX/0nBf;->A0B:LX/0mxJ;

    if-nez v0, :cond_1

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/0nIc;->A09:J

    iget-object v0, p0, LX/0nIc;->A0K:LX/0nIs;

    iget-object v0, v0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0, p1, p2}, LX/0nIr;->A02(J)V

    iget-object v6, p0, LX/0nIc;->A11:[LX/0fUM;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    iget-wide v2, p0, LX/0nIc;->A09:J

    iget-object v1, v0, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v1}, LX/0rJo;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v3}, LX/0rJo;->GCO(J)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, v0, LX/0mxJ;->A00:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v2, v0, LX/0nBf;->A0B:LX/0mxJ;

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v0, v0, LX/0jtQ;->A04:[LX/0rKZ;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, v2, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_2

    :cond_4
    return-void
.end method

.method private A0K(J)V
    .locals 11

    iget-boolean v0, p0, LX/0nIc;->A0j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0nIc;->A0w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget v1, v0, LX/0mxR;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0nIc;->A0c()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x3e8

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0nIc;->A0I:LX/0rJK;

    add-long/2addr p1, v2

    const/4 v1, 0x2

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_1
    const-wide/16 v2, 0xa

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget v1, v0, LX/0mxR;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-wide/16 v2, 0x3e8

    :goto_1
    iget-boolean v0, p0, LX/0nIc;->A0k:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0nIc;->A0c()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v8, p0, LX/0nIc;->A11:[LX/0fUM;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    aget-object v9, v8, v6

    iget-wide v4, p0, LX/0nIc;->A09:J

    iget-wide v0, p0, LX/0nIc;->A08:J

    iget-object v10, v9, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v10}, LX/0rJo;->getState()I

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v10, v4, v5, v0, v1}, LX/0rJo;->Byn(JJ)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0xa

    goto :goto_1

    :cond_6
    iget-object v8, p0, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v8}, LX/0mxR;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v0, v0, LX/0nBf;->A0B:LX/0mxJ;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0mxJ;->A02:LX/0mxJ;

    if-eqz v7, :cond_0

    iget-wide v0, p0, LX/0nIc;->A09:J

    long-to-float v6, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    long-to-float v1, v4

    iget-object v0, v8, LX/0mxR;->A05:LX/0lUN;

    iget v0, v0, LX/0lUN;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-object v0, v7, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v4, v0, LX/0mZm;->A03:J

    iget-wide v0, v7, LX/0mxJ;->A00:J

    add-long/2addr v4, v0

    long-to-float v0, v4

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0
.end method

.method private A0L(LX/0lUN;FZZ)V
    .locals 5

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0nIc;->A0N:LX/0fKj;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0fKj;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v0, p1}, LX/0mxR;->A05(LX/0lUN;)LX/0mxR;

    move-result-object v0

    iput-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    :cond_1
    iget-boolean v0, p0, LX/0nIc;->A0g:Z

    if-nez v0, :cond_2

    iget v0, p1, LX/0lUN;->A01:F

    invoke-direct {p0, v0}, LX/0nIc;->A0E(F)V

    :cond_2
    iget-object v4, p0, LX/0nIc;->A11:[LX/0fUM;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, v4, v2

    iget v1, p1, LX/0lUN;->A01:F

    iget-object v0, v0, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v0, p2, v1}, LX/0rJo;->GYG(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private A0M(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
    .locals 11

    move-object v6, p1

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0nIc;->A0f:Ljava/util/ArrayList;

    invoke-static {v3}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oYM;

    iget v9, p0, LX/0nIc;->A02:I

    iget-boolean v10, p0, LX/0nIc;->A0z:Z

    iget-object v5, p0, LX/0nIc;->A0E:LX/0mZK;

    iget-object v4, p0, LX/0nIc;->A0D:LX/0n5f;

    invoke-static/range {v4 .. v10}, LX/0nIc;->A0d(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0oYM;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYM;

    iget-object v1, v0, LX/0oYM;->A02:LX/0fj2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0fj2;->A03(Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;JZ)V
    .locals 7

    invoke-direct {p0, p1, p3}, LX/0nIc;->A0e(Landroidx/media3/common/Timeline;LX/0n7f;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0lUN;->A03:LX/0lUN;

    :goto_0
    iget-object v0, p0, LX/0nIc;->A0K:LX/0nIs;

    invoke-virtual {v0}, LX/0nIs;->CxS()LX/0lUN;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nIc;->A0K:LX/0nIs;

    invoke-virtual {v0, v3}, LX/0nIs;->GYD(LX/0lUN;)V

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v2, v0, LX/0mxR;->A05:LX/0lUN;

    iget v1, v3, LX/0lUN;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/0nIc;->A0L(LX/0lUN;FZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v0, LX/0mxR;->A05:LX/0lUN;

    goto :goto_0

    :cond_2
    iget-object v4, p3, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0nIc;->A0D:LX/0n5f;

    invoke-static {v6, p1, v4}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v0

    iget-object v5, p0, LX/0nIc;->A0E:LX/0mZK;

    invoke-static {v5, p1, v0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    iget-object v3, p0, LX/0nIc;->A0R:LX/0rDM;

    iget-object v0, v5, LX/0mZK;->A08:LX/0jsQ;

    invoke-interface {v3, v0}, LX/0rDM;->GTn(LX/0jsQ;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_4

    invoke-direct {p0, p1, v4, p5, p6}, LX/0nIc;->A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_3
    :goto_1
    invoke-interface {v3, v0, v1}, LX/0rDM;->Ge5(J)V

    return-void

    :cond_4
    iget-object v4, v5, LX/0mZK;->A0C:Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p4, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-static {v6, p2, v2}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, p2, v2}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v2

    iget-object v2, v2, LX/0mZK;->A0C:Ljava/lang/Object;

    :goto_2
    invoke-static {v2, v4}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p7, :cond_0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
.end method

.method private A0O(Landroidx/media3/common/Timeline;Z)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-object v5, v1, LX/0nIc;->A0P:LX/0egX;

    iget-object v15, v1, LX/0nIc;->A0T:LX/0nBf;

    iget v9, v1, LX/0nIc;->A02:I

    iget-boolean v4, v1, LX/0nIc;->A0z:Z

    iget-object v14, v1, LX/0nIc;->A0E:LX/0mZK;

    iget-object v10, v1, LX/0nIc;->A0D:LX/0n5f;

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v24

    if-eqz v24, :cond_1

    sget-object v8, LX/0mxR;->A0L:LX/0n7f;

    const-wide/16 v4, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const/4 v7, 0x1

    new-instance v6, LX/0et1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0et1;->A02:LX/0n7f;

    iput-wide v4, v6, LX/0et1;->A00:J

    iput-wide v2, v6, LX/0et1;->A01:J

    iput-boolean v9, v6, LX/0et1;->A04:Z

    :goto_0
    iput-boolean v7, v6, LX/0et1;->A03:Z

    iput-boolean v9, v6, LX/0et1;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0et1;->A02:LX/0n7f;

    move-object/from16 v33, v2

    iget-wide v2, v6, LX/0et1;->A01:J

    move-wide/from16 v18, v2

    iget-boolean v4, v6, LX/0et1;->A04:Z

    iget-wide v2, v6, LX/0et1;->A00:J

    move-wide/from16 v16, v2

    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v2, LX/0mxR;->A09:LX/0n7f;

    move-object/from16 v2, v33

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v2, v2, LX/0mxR;->A0I:J

    cmp-long v7, v16, v2

    const/16 v23, 0x0

    if-eqz v7, :cond_16

    :cond_0
    const/16 v23, 0x1

    goto/16 :goto_c

    :cond_1
    iget-object v2, v8, LX/0mxR;->A09:LX/0n7f;

    move-object/from16 v34, v2

    iget-object v6, v2, LX/0n7f;->A04:Ljava/lang/Object;

    move-object/from16 v23, v6

    iget-object v3, v8, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v10, v6}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    move-result-object v2

    iget-boolean v2, v2, LX/0n5f;->A06:Z

    const/16 v20, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    invoke-virtual/range {v34 .. v34}, LX/0n7f;->A04()Z

    move-result v19

    if-nez v19, :cond_15

    if-nez v20, :cond_15

    iget-wide v2, v8, LX/0mxR;->A0I:J

    :goto_1
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const/16 v18, 0x0

    if-eqz v5, :cond_d

    const/16 v30, 0x1

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move/from16 v29, v9

    move/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/0nIc;->A03(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;LX/0egX;IZZ)Landroid/util/Pair;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    move-wide v4, v2

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    :goto_2
    if-eq v12, v13, :cond_12

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    move/from16 v31, v12

    invoke-virtual/range {v28 .. v33}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-virtual {v15, v0, v6}, LX/0nBf;->A0B(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0n7f;

    move-result-object v12

    iget v14, v12, LX/0n7f;->A02:I

    move/from16 v22, v14

    if-eq v14, v13, :cond_4

    move-object/from16 v14, v34

    iget v14, v14, LX/0n7f;->A02:I

    move/from16 v21, v14

    if-eq v14, v13, :cond_a

    move/from16 v14, v22

    move/from16 v13, v21

    if-lt v14, v13, :cond_a

    :cond_4
    const/4 v14, 0x1

    :goto_4
    move-object/from16 v13, v23

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    if-nez v19, :cond_5

    invoke-virtual {v12}, LX/0n7f;->A04()Z

    move-result v13

    if-nez v13, :cond_5

    if-eqz v14, :cond_5

    const/16 v18, 0x1

    :cond_5
    invoke-virtual {v0, v10, v6}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    if-nez v20, :cond_6

    cmp-long v6, v2, v16

    if-nez v6, :cond_6

    move-object/from16 v2, v34

    iget-object v3, v2, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v2, v12, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v18, :cond_7

    move-object/from16 v12, v34

    :cond_7
    invoke-virtual {v12}, LX/0n7f;->A04()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, v34

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-wide v4, v8, LX/0mxR;->A0I:J

    :cond_8
    :goto_5
    new-instance v6, LX/0et1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0et1;->A02:LX/0n7f;

    iput-wide v4, v6, LX/0et1;->A00:J

    move-wide/from16 v2, v16

    iput-wide v2, v6, LX/0et1;->A01:J

    iput-boolean v11, v6, LX/0et1;->A04:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v0, v12}, LX/0n7f;->A02(LX/0n5f;Landroidx/media3/common/Timeline;LX/0n7f;)V

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    iget-wide v4, v5, LX/0egX;->A01:J

    cmp-long v9, v4, v32

    if-nez v9, :cond_c

    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v10, v0, v4}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v12

    move-wide v4, v2

    const/4 v9, 0x0

    :goto_6
    iget v11, v8, LX/0mxR;->A01:I

    const/4 v7, 0x4

    invoke-static {v11, v7}, LX/001K;->A1Q(II)Z

    move-result v11

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v6, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v4

    const/4 v12, -0x1

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    iget-object v7, v8, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    :goto_7
    move-wide v4, v2

    :goto_8
    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_9
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0, v6}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v13, :cond_10

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move/from16 v30, v9

    move/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/0nIc;->A06(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_f

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    const/4 v7, 0x1

    :goto_a
    move-wide v4, v2

    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    invoke-static {v10, v0, v5}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v12

    const/4 v7, 0x0

    goto :goto_a

    :cond_10
    cmp-long v4, v2, v32

    if-nez v4, :cond_11

    invoke-static {v10, v0, v6}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v12

    goto :goto_7

    :cond_11
    if-eqz v20, :cond_14

    invoke-virtual {v7, v10, v6}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget v4, v10, LX/0n5f;->A00:I

    invoke-static {v14, v7, v4}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v4

    iget v5, v4, LX/0mZK;->A00:I

    invoke-virtual {v7, v6}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_13

    iget-wide v4, v10, LX/0n5f;->A02:J

    add-long/2addr v4, v2

    invoke-static {v10, v0, v6}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v28

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-wide/from16 v29, v4

    invoke-virtual/range {v25 .. v30}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v4

    :goto_b
    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    :cond_12
    move-wide/from16 v16, v4

    goto/16 :goto_3

    :cond_13
    move-wide v4, v2

    goto :goto_b

    :cond_14
    move-wide v4, v2

    const/4 v12, -0x1

    goto :goto_8

    :cond_15
    iget-wide v2, v8, LX/0mxR;->A04:J

    goto/16 :goto_1

    :cond_16
    :goto_c
    :try_start_0
    iget-boolean v2, v6, LX/0et1;->A03:Z

    if-eqz v2, :cond_18

    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    iget v2, v2, LX/0mxR;->A01:I

    if-eq v2, v5, :cond_17

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LX/0nIc;->A0G(I)V

    :cond_17
    invoke-direct {v1, v12, v12, v12, v5}, LX/0nIc;->A0Y(ZZZZ)V

    :cond_18
    iget-object v7, v1, LX/0nIc;->A11:[LX/0fUM;

    array-length v5, v7

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_19

    aget-object v2, v7, v3

    iget-object v2, v2, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v2, v0}, LX/0rJo;->Geb(Landroidx/media3/common/Timeline;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    if-nez v23, :cond_23

    iget-wide v2, v1, LX/0nIc;->A09:J

    move-wide/from16 v25, v2

    iget-object v2, v1, LX/0nIc;->A0T:LX/0nBf;

    iget-object v8, v2, LX/0nBf;->A0D:LX/0mxJ;

    if-nez v8, :cond_1a

    goto :goto_f

    :cond_1a
    iget-wide v4, v8, LX/0mxJ;->A00:J

    iget-boolean v2, v8, LX/0mxJ;->A0B:Z

    if-eqz v2, :cond_1d

    const/4 v7, 0x0

    :goto_e
    iget-object v3, v1, LX/0nIc;->A11:[LX/0fUM;

    array-length v2, v3

    if-ge v7, v2, :cond_1d

    aget-object v2, v3, v7

    invoke-virtual {v2, v8}, LX/0fUM;->A01(LX/0mxJ;)Z

    move-result v2

    if-eqz v2, :cond_1b

    aget-object v2, v3, v7

    invoke-virtual {v2, v8}, LX/0fUM;->A01(LX/0mxJ;)Z

    move-result v3

    invoke-static {v3}, LX/04fi;->A05(Z)V

    iget-object v2, v2, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v2}, LX/0rJo;->D6t()J

    move-result-wide v2

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v9, v2, v13

    if-eqz v9, :cond_1c

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :goto_f
    const-wide/16 v13, 0x0

    :cond_1c
    move-wide v4, v13

    :cond_1d
    const/16 v22, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v9, v15, LX/0nBf;->A0B:LX/0mxJ;

    const/4 v8, 0x0

    :goto_10
    if-eqz v9, :cond_26

    iget-object v7, v9, LX/0mxJ;->A03:LX/0mZm;

    if-nez v8, :cond_1e

    invoke-virtual {v15, v0, v7}, LX/0nBf;->A0A(Landroidx/media3/common/Timeline;LX/0mZm;)LX/0mZm;

    move-result-object v11

    :goto_11
    iget-wide v2, v7, LX/0mZm;->A02:J

    invoke-virtual {v11, v2, v3}, LX/0mZm;->A00(J)LX/0mZm;

    move-result-object v13

    iput-object v13, v9, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v7, v7, LX/0mZm;->A00:J

    iget-wide v2, v11, LX/0mZm;->A00:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v7, v20

    if-eqz v11, :cond_1f

    goto :goto_12

    :cond_1e
    move-wide/from16 v2, v25

    invoke-static {v0, v8, v15, v2, v3}, LX/0nBf;->A00(Landroidx/media3/common/Timeline;LX/0mxJ;LX/0nBf;J)LX/0mZm;

    move-result-object v11

    if-eqz v11, :cond_2e

    iget-wide v13, v7, LX/0mZm;->A03:J

    iget-wide v2, v11, LX/0mZm;->A03:J

    cmp-long v20, v13, v2

    if-nez v20, :cond_2e

    iget-object v3, v7, LX/0mZm;->A04:LX/0n7f;

    iget-object v2, v11, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_11

    :goto_12
    cmp-long v11, v7, v2

    if-eqz v11, :cond_1f

    goto :goto_13

    :cond_1f
    iget-object v2, v9, LX/0mxJ;->A02:LX/0mxJ;

    move-object v8, v9

    move-object v9, v2

    goto :goto_10

    :goto_13
    invoke-virtual {v9}, LX/0mxJ;->A06()V

    cmp-long v7, v2, v20

    if-nez v7, :cond_20

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_14

    :cond_20
    iget-wide v7, v9, LX/0mxJ;->A00:J

    add-long/2addr v2, v7

    :goto_14
    iget-object v7, v15, LX/0nBf;->A0D:LX/0mxJ;

    if-ne v9, v7, :cond_22

    iget-boolean v7, v13, LX/0mZm;->A06:Z

    if-nez v7, :cond_22

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v7, v4, v13

    if-eqz v7, :cond_21

    cmp-long v7, v4, v2

    if-ltz v7, :cond_22

    :cond_21
    const/4 v3, 0x1

    goto :goto_15

    :cond_22
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v15, v9}, LX/0nBf;->A0D(LX/0mxJ;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_17

    :cond_23
    const/16 v22, -0x1

    if-nez v24, :cond_26

    iget-object v3, v15, LX/0nBf;->A0B:LX/0mxJ;

    :goto_16
    if-eqz v3, :cond_25

    iget-object v2, v3, LX/0mxJ;->A03:LX/0mZm;

    iget-object v5, v2, LX/0mZm;->A04:LX/0n7f;

    move-object/from16 v2, v33

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v3, LX/0mxJ;->A03:LX/0mZm;

    invoke-virtual {v15, v0, v2}, LX/0nBf;->A0A(Landroidx/media3/common/Timeline;LX/0mZm;)LX/0mZm;

    move-result-object v2

    iput-object v2, v3, LX/0mxJ;->A03:LX/0mZm;

    invoke-virtual {v3}, LX/0mxJ;->A06()V

    :cond_24
    iget-object v3, v3, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_16

    :cond_25
    iget-object v2, v1, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v2, LX/0nBf;->A0B:LX/0mxJ;

    iget-object v2, v2, LX/0nBf;->A0D:LX/0mxJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    :try_start_2
    move-object/from16 v25, v1

    move-object/from16 v26, v33

    move-wide/from16 v27, v16

    move/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/0nIc;->A02(LX/0n7f;JZZ)J

    move-result-wide v16

    goto :goto_18

    :goto_17
    if-nez v3, :cond_2f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_26
    :goto_18
    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-object v4, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/0mxR;->A09:LX/0n7f;

    iget-boolean v2, v6, LX/0et1;->A05:Z

    if-eqz v2, :cond_2d

    move-wide/from16 v30, v16

    :goto_19
    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v33

    move-object/from16 v29, v3

    move/from16 v32, v12

    invoke-direct/range {v25 .. v32}, LX/0nIc;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;JZ)V

    if-nez v23, :cond_27

    iget-object v5, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v2, v5, LX/0mxR;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_2b

    :cond_27
    iget-object v3, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-object v2, v3, LX/0mxR;->A09:LX/0n7f;

    iget-object v4, v2, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    if-eqz v23, :cond_28

    if-eqz p2, :cond_28

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v3, v10, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    move-result-object v2

    iget-boolean v2, v2, LX/0n5f;->A06:Z

    const/16 v34, 0x1

    if-eqz v2, :cond_29

    :cond_28
    const/16 v34, 0x0

    :cond_29
    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v2, v2, LX/0mxR;->A03:J

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    const/16 v27, 0x6

    move/from16 v4, v22

    if-ne v5, v4, :cond_2a

    const/16 v27, 0x7

    :cond_2a
    move-object/from16 v26, v33

    move-wide/from16 v28, v16

    move-wide/from16 v30, v18

    move-wide/from16 v32, v2

    invoke-direct/range {v25 .. v34}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v5

    iput-object v5, v1, LX/0nIc;->A0V:LX/0mxR;

    :cond_2b
    invoke-direct {v1}, LX/0nIc;->A09()V

    iget-object v2, v5, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v1, v0, v2}, LX/0nIc;->A0M(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v2, v0}, LX/0mxR;->A06(Landroidx/media3/common/Timeline;)LX/0mxR;

    move-result-object v0

    iput-object v0, v1, LX/0nIc;->A0V:LX/0mxR;

    if-nez v24, :cond_2c

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nIc;->A0P:LX/0egX;

    :cond_2c
    invoke-direct {v1, v12}, LX/0nIc;->A0V(Z)V

    return-void

    :cond_2d
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_19

    :cond_2e
    :try_start_3
    invoke-virtual {v15, v8}, LX/0nBf;->A0D(LX/0mxJ;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_26

    :cond_2f
    invoke-direct {v1, v12}, LX/0nIc;->A0W(Z)V

    goto/16 :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v7

    const/16 v22, -0x1

    goto :goto_1a

    :catchall_1
    move-exception v7

    :goto_1a
    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-object v4, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/0mxR;->A09:LX/0n7f;

    iget-boolean v2, v6, LX/0et1;->A05:Z

    if-eqz v2, :cond_36

    move-wide/from16 v30, v16

    :goto_1b
    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v33

    move-object/from16 v29, v3

    move/from16 v32, v12

    invoke-direct/range {v25 .. v32}, LX/0nIc;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;JZ)V

    if-nez v23, :cond_30

    iget-object v5, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v2, v5, LX/0mxR;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_34

    :cond_30
    iget-object v3, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-object v2, v3, LX/0mxR;->A09:LX/0n7f;

    iget-object v4, v2, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    if-eqz v23, :cond_31

    if-eqz p2, :cond_31

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v3, v10, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    move-result-object v2

    iget-boolean v2, v2, LX/0n5f;->A06:Z

    const/16 v34, 0x1

    if-eqz v2, :cond_32

    :cond_31
    const/16 v34, 0x0

    :cond_32
    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v2, v2, LX/0mxR;->A03:J

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    const/16 v27, 0x6

    move/from16 v4, v22

    if-ne v5, v4, :cond_33

    const/16 v27, 0x7

    :cond_33
    move-object/from16 v26, v33

    move-wide/from16 v28, v16

    move-wide/from16 v30, v18

    move-wide/from16 v32, v2

    invoke-direct/range {v25 .. v34}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v5

    iput-object v5, v1, LX/0nIc;->A0V:LX/0mxR;

    :cond_34
    invoke-direct {v1}, LX/0nIc;->A09()V

    iget-object v2, v5, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v1, v0, v2}, LX/0nIc;->A0M(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v1, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v2, v0}, LX/0mxR;->A06(Landroidx/media3/common/Timeline;)LX/0mxR;

    move-result-object v0

    iput-object v0, v1, LX/0nIc;->A0V:LX/0mxR;

    if-nez v24, :cond_35

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nIc;->A0P:LX/0egX;

    :cond_35
    invoke-direct {v1, v12}, LX/0nIc;->A0V(Z)V

    throw v7

    :cond_36
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1b
.end method

.method private A0P(LX/0egX;Z)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0nIc;->A0N:LX/0fKj;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0fKj;->A00(I)V

    iget-boolean v0, v4, LX/0nIc;->A0x:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iput-object v8, v4, LX/0nIc;->A0Q:LX/0egX;

    return-void

    :cond_0
    iget-object v0, v4, LX/0nIc;->A0V:LX/0mxR;

    iget-object v2, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget v1, v4, LX/0nIc;->A02:I

    iget-boolean v0, v4, LX/0nIc;->A0z:Z

    iget-object v5, v4, LX/0nIc;->A0E:LX/0mZK;

    iget-object v9, v4, LX/0nIc;->A0D:LX/0n5f;

    const/4 v12, 0x1

    move-object/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v12

    move/from16 v19, v0

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v13 .. v19}, LX/0nIc;->A03(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;LX/0egX;IZZ)Landroid/util/Pair;

    move-result-object v7

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-nez v7, :cond_1

    iget-object v0, v4, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v4, v0}, LX/0nIc;->A04(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/0n7f;

    invoke-static {v0}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v0

    iget-object v2, v4, LX/0nIc;->A0V:LX/0mxR;

    iget-object v2, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_1
    iget-object v13, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v0

    iget-wide v2, v8, LX/0egX;->A01:J

    cmp-long v10, v2, v17

    if-nez v10, :cond_2

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v11, v4, LX/0nIc;->A0T:LX/0nBf;

    iget-object v10, v4, LX/0nIc;->A0V:LX/0mxR;

    iget-object v10, v10, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v11, v10, v13}, LX/0nBf;->A0B(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0n7f;

    move-result-object v11

    invoke-virtual {v11}, LX/0n7f;->A04()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v0, v4, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v9, v0, v11}, LX/0n7f;->A02(LX/0n5f;Landroidx/media3/common/Timeline;LX/0n7f;)V

    const-wide/16 v0, 0x0

    const/16 v23, 0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v19, v0

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    cmp-long v9, v2, v17

    invoke-static {v9}, LX/00M0;->A1U(I)Z

    move-result v23

    :goto_2
    :try_start_0
    iget-object v3, v4, LX/0nIc;->A0V:LX/0mxR;

    iget-object v2, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v8, v4, LX/0nIc;->A0P:LX/0egX;

    goto/16 :goto_7

    :cond_4
    const/4 v13, 0x4

    if-nez v7, :cond_6

    iget v2, v3, LX/0mxR;->A01:I

    if-eq v2, v12, :cond_5

    invoke-direct {v4, v13}, LX/0nIc;->A0G(I)V

    :cond_5
    invoke-direct {v4, v6, v12, v6, v12}, LX/0nIc;->A0Y(ZZZZ)V

    goto/16 :goto_7

    :cond_6
    iget-object v2, v3, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v2, LX/0nBf;->A0B:LX/0mxJ;

    if-eqz v3, :cond_7

    iget-boolean v2, v3, LX/0mxJ;->A0B:Z

    if-eqz v2, :cond_7

    cmp-long v2, v0, v14

    if-eqz v2, :cond_7

    iget-object v14, v3, LX/0mxJ;->A04:LX/0rKK;

    iget-wide v5, v5, LX/0mZK;->A03:J

    iget-boolean v2, v4, LX/0nIc;->A0w:Z

    if-eqz v2, :cond_a

    cmp-long v2, v5, v17

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_7
    move-wide/from16 v26, v0

    goto :goto_5

    :goto_3
    iget-object v2, v4, LX/0nIc;->A0X:LX/0mWp;

    iget-object v3, v2, LX/0mWp;->A02:Ljava/lang/Double;

    if-eqz v3, :cond_a

    iget-object v2, v2, LX/0mWp;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    long-to-double v7, v5

    mul-double/2addr v2, v7

    sget-object v5, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v5, v2, v3}, LX/0n2m;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v9

    iget-object v2, v4, LX/0nIc;->A0X:LX/0mWp;

    iget-object v2, v2, LX/0mWp;->A01:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-static {v5, v2, v3}, LX/0n2m;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v2

    iget-object v7, v4, LX/0nIc;->A0Y:LX/04jp;

    if-eqz v7, :cond_8

    iget-wide v5, v7, LX/04jp;->A01:J

    cmp-long v8, v5, v9

    if-nez v8, :cond_8

    iget-wide v5, v7, LX/04jp;->A00:J

    cmp-long v8, v5, v2

    if-eqz v8, :cond_9

    :cond_8
    new-instance v7, LX/04jp;

    invoke-direct {v7, v9, v10, v2, v3}, LX/04jp;-><init>(JJ)V

    iput-object v7, v4, LX/0nIc;->A0Y:LX/04jp;

    :cond_9
    :goto_4
    invoke-interface {v14, v7, v0, v1}, LX/0rKK;->BKl(LX/04jp;J)J

    move-result-wide v26

    :goto_5
    invoke-static/range {v26 .. v27}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    iget-object v2, v4, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v2, v2, LX/0mxR;->A0I:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_d

    iget-object v5, v4, LX/0nIc;->A0V:LX/0mxR;

    iget v3, v5, LX/0mxR;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    goto :goto_6

    :cond_a
    iget-object v7, v4, LX/0nIc;->A0Z:LX/04jp;

    goto :goto_4

    :goto_6
    const/4 v2, 0x3

    if-ne v3, v2, :cond_d

    :cond_b
    iget-wide v0, v5, LX/0mxR;->A0I:J

    goto :goto_7

    :cond_c
    move-wide/from16 v26, v0

    :cond_d
    iget-boolean v2, v4, LX/0nIc;->A0w:Z

    iput-boolean v2, v4, LX/0nIc;->A0x:Z

    iget-object v2, v4, LX/0nIc;->A0V:LX/0mxR;

    iget v2, v2, LX/0mxR;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v13}, LX/001K;->A1Q(II)Z

    move-result v29

    :try_start_1
    iget-object v2, v4, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v2, LX/0nBf;->A0B:LX/0mxJ;

    iget-object v2, v2, LX/0nBf;->A0D:LX/0mxJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_2
    move-object/from16 v24, v4

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v29}, LX/0nIc;->A02(LX/0n7f;JZZ)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_e

    const/16 v16, 0x0

    :cond_e
    or-int v23, v23, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/0nIc;->A0V:LX/0mxR;

    iget-object v1, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/0nIc;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;JZ)V

    move-wide v0, v5

    :goto_7
    const/16 v16, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v0

    iput-object v0, v4, LX/0nIc;->A0V:LX/0mxR;

    return-void

    :catchall_0
    move-exception v2

    move-wide v0, v5

    goto :goto_8

    :catchall_1
    move-exception v2

    :goto_8
    const/16 v16, 0x2

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v0

    iput-object v0, v4, LX/0nIc;->A0V:LX/0mxR;

    throw v2
.end method

.method private A0Q(LX/0fj2;)V
    .locals 3

    iget-object v1, p1, LX/0fj2;->A03:Landroid/os/Looper;

    iget-object v0, p0, LX/0nIc;->A0C:Landroid/os/Looper;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0nIc;->A0R(LX/0fj2;)V

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget v2, v0, LX/0mxR;->A01:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0nIc;->A0I:LX/0rJK;

    invoke-static {v0, v1}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0R(LX/0fj2;)V
    .locals 4

    monitor-enter p0

    monitor-exit p0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/0fj2;->A07:LX/0qi9;

    iget v1, p0, LX/0fj2;->A01:I

    iget-object v0, p0, LX/0fj2;->A08:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0qi9;->DxJ(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/0fj2;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, LX/0fj2;->A03(Z)V

    throw v0
.end method

.method private A0S(LX/0fUM;)V
    .locals 8

    :try_start_0
    iget-object v0, p1, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->Ecd()V

    return-void
    :try_end_0
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nIc;->A0r:Z

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0nIc;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-string/jumbo v0, "Temporarily ignoring stream error: "

    invoke-static {v0, v7}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nIc;->A04:J

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-wide v1, p0, LX/0nIc;->A0A:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    throw v7
.end method

.method private A0T(LX/0n7f;LX/0mZB;LX/0jtQ;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nIc;->A0T:LX/0nBf;

    iget-object v4, v0, LX/0nBf;->A0A:LX/0mxJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0nBf;->A0B:LX/0mxJ;

    iget-wide v8, v3, LX/0nIc;->A09:J

    iget-wide v0, v4, LX/0mxJ;->A00:J

    sub-long/2addr v8, v0

    if-eq v4, v2, :cond_0

    iget-object v0, v4, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v0, v0, LX/0mZm;->A03:J

    sub-long/2addr v8, v0

    :cond_0
    invoke-virtual {v4}, LX/0mxJ;->A02()J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, LX/0nIc;->A00(J)J

    move-result-wide v10

    iget-object v0, v3, LX/0nIc;->A0V:LX/0mxR;

    iget-object v1, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v4, LX/0mxJ;->A03:LX/0mZm;

    iget-object v0, v0, LX/0mZm;->A04:LX/0n7f;

    invoke-direct {v3, v1, v0}, LX/0nIc;->A0e(Landroidx/media3/common/Timeline;LX/0n7f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0nIc;->A0R:LX/0rDM;

    invoke-interface {v0}, LX/0rDM;->DaB()J

    move-result-wide v12

    :goto_0
    iget-object v2, v3, LX/0nIc;->A0S:LX/0rJH;

    iget-object v5, v3, LX/0nIc;->A0b:LX/0mZc;

    iget-object v0, v3, LX/0nIc;->A0V:LX/0mxR;

    iget-object v4, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v3, LX/0nIc;->A0K:LX/0nIs;

    invoke-static {v0}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v7

    iget-object v0, v3, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v1, v0, LX/0mxR;->A0E:Z

    iget-boolean v0, v3, LX/0nIc;->A0s:Z

    iget-wide v14, v3, LX/0nIc;->A05:J

    new-instance v3, LX/0iFP;

    move-object/from16 v6, p1

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v17}, LX/0iFP;-><init>(Landroidx/media3/common/Timeline;LX/0mZc;LX/0n7f;FJJJJZZ)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0jtQ;->A04:[LX/0rKZ;

    move-object/from16 v1, p2

    invoke-interface {v2, v3, v1, v0}, LX/0rJH;->FmN(LX/0iFP;LX/0mZB;[LX/0rKZ;)V

    return-void

    :cond_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method private A0U(Ljava/io/IOException;I)V
    .locals 3

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v0, v0, LX/0nBf;->A0B:LX/0mxJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mxJ;->A03:LX/0mZm;

    iget-object v0, v0, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/0n7f;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string/jumbo v0, "Playback error"

    invoke-static {v1, v0, v2}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0nIc;->A0X(ZZ)V

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v0, v2}, LX/0mxR;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mxR;

    move-result-object v0

    iput-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    return-void
.end method

.method private A0V(Z)V
    .locals 5

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v0, LX/0nBf;->A0A:LX/0mxJ;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v1, v0, LX/0mxR;->A09:LX/0n7f;

    :goto_0
    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A08:LX/0n7f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v0, v1}, LX/0mxR;->A08(LX/0n7f;)LX/0mxR;

    move-result-object v0

    iput-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    :cond_0
    iget-object v2, p0, LX/0nIc;->A0V:LX/0mxR;

    if-nez v3, :cond_3

    iget-wide v0, v2, LX/0mxR;->A0I:J

    :goto_1
    iput-wide v0, v2, LX/0mxR;->A0G:J

    iget-object v2, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v0, v2, LX/0mxR;->A0G:J

    invoke-direct {p0, v0, v1}, LX/0nIc;->A00(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mxR;->A0K:J

    if-eqz v4, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mxJ;->A03:LX/0mZm;

    iget-object v2, v0, LX/0mZm;->A04:LX/0n7f;

    iget-object v1, v3, LX/0mxJ;->A05:LX/0mZB;

    iget-object v0, v3, LX/0mxJ;->A07:LX/0jtQ;

    invoke-direct {p0, v2, v1, v0}, LX/0nIc;->A0T(LX/0n7f;LX/0mZB;LX/0jtQ;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0mxJ;->A02()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0mxJ;->A03:LX/0mZm;

    iget-object v1, v0, LX/0mZm;->A04:LX/0n7f;

    goto :goto_0
.end method

.method private A0W(Z)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v0, v0, LX/0nBf;->A0B:LX/0mxJ;

    iget-object v0, v0, LX/0mxJ;->A03:LX/0mZm;

    iget-object v4, v0, LX/0mZm;->A04:LX/0n7f;

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v5, v0, LX/0mxR;->A0I:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0nIc;->A02(LX/0n7f;JZZ)J

    move-result-wide v6

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v1, v0, LX/0mxR;->A0I:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v8, v0, LX/0mxR;->A04:J

    iget-wide v10, v0, LX/0mxR;->A03:J

    const/4 v5, 0x4

    move v12, p1

    invoke-direct/range {v3 .. v12}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v0

    iput-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    :cond_0
    return-void
.end method

.method private A0X(ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/0nIc;->A0p:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0, v3, v2, v3}, LX/0nIc;->A0Y(ZZZZ)V

    iget-object v0, p0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v0, p2}, LX/0fKj;->A00(I)V

    iget-object v1, p0, LX/0nIc;->A0S:LX/0rJH;

    iget-object v0, p0, LX/0nIc;->A0b:LX/0mZc;

    invoke-interface {v1, v0}, LX/0rJH;->Fg4(LX/0mZc;)V

    invoke-direct {p0, v2}, LX/0nIc;->A0G(I)V

    return-void
.end method

.method private A0Y(ZZZZ)V
    .locals 41

    const-string v2, "ExoPlayerImplInternal"

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0nIc;->A0I:LX/0rJK;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/0nIc;->A0x:Z

    const/4 v5, 0x0

    iput-object v5, v7, LX/0nIc;->A0Q:LX/0egX;

    iput-object v5, v7, LX/0nIc;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v14, 0x1

    iput-boolean v6, v7, LX/0nIc;->A0s:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v7, LX/0nIc;->A05:J

    iget-object v0, v7, LX/0nIc;->A0K:LX/0nIs;

    iput-boolean v6, v0, LX/0nIs;->A03:Z

    iget-object v0, v0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->A01()V

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v7, LX/0nIc;->A09:J

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v7, LX/0nIc;->A11:[LX/0fUM;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    invoke-direct {v7, v1}, LX/0nIc;->A0F(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v0, "Disable failed."

    invoke-static {v2, v0, v1}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v8, v7, LX/0nIc;->A11:[LX/0fUM;

    array-length v4, v8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v1, v8, v3

    :try_start_1
    iget-boolean v0, v1, LX/0fUM;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->reset()V

    iput-boolean v6, v1, LX/0fUM;->A02:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string/jumbo v0, "Reset failed."

    invoke-static {v2, v0, v1}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput v6, v7, LX/0nIc;->A00:I

    iget-object v0, v7, LX/0nIc;->A0V:LX/0mxR;

    iget-object v10, v0, LX/0mxR;->A09:LX/0n7f;

    iget-wide v2, v0, LX/0mxR;->A0I:J

    iget-object v1, v7, LX/0nIc;->A0V:LX/0mxR;

    iget-object v8, v1, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v8}, LX/0n7f;->A04()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v7, LX/0nIc;->A0D:LX/0n5f;

    iget-object v1, v1, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    move-result-object v0

    iget-boolean v0, v0, LX/0n5f;->A06:Z

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v0, v0, LX/0mxR;->A0I:J

    :goto_4
    if-eqz p2, :cond_8

    iput-object v5, v7, LX/0nIc;->A0P:LX/0egX;

    iget-object v0, v7, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v7, v0}, LX/0nIc;->A04(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LX/0n7f;

    invoke-static {v0}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v2

    iget-object v0, v7, LX/0nIc;->A0V:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_8

    :goto_5
    iget-object v4, v7, LX/0nIc;->A0T:LX/0nBf;

    invoke-virtual {v4}, LX/0nBf;->A0C()V

    iput-boolean v6, v7, LX/0nIc;->A0y:Z

    iget-object v8, v7, LX/0nIc;->A0V:LX/0mxR;

    iget-object v4, v8, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v40, v4

    iget v4, v8, LX/0mxR;->A01:I

    move/from16 v20, v4

    if-nez p4, :cond_3

    iget-object v5, v8, LX/0mxR;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_3
    if-eqz v14, :cond_7

    sget-object v11, LX/0mZB;->A03:LX/0mZB;

    :goto_6
    if-eqz v14, :cond_6

    iget-object v9, v7, LX/0nIc;->A0d:LX/0jtQ;

    :goto_7
    if-eqz v14, :cond_5

    new-array v4, v6, [LX/0mZN;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_8
    iget-object v4, v7, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v14, v4, LX/0mxR;->A0E:Z

    move/from16 v17, v14

    iget v14, v4, LX/0mxR;->A00:I

    move/from16 v21, v14

    iget v15, v4, LX/0mxR;->A02:I

    iget-object v14, v4, LX/0mxR;->A05:LX/0lUN;

    const-wide/16 v29, 0x0

    new-instance v4, LX/0mxR;

    move-object/from16 v16, v10

    move/from16 v22, v15

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v31, v12

    move-wide/from16 v33, v2

    move-wide/from16 v35, v29

    move/from16 v37, v6

    move/from16 v38, v17

    move/from16 v39, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v11, v4

    move-object v12, v14

    move-object/from16 v13, v40

    move-object v14, v5

    move-object v15, v10

    invoke-direct/range {v11 .. v39}, LX/0mxR;-><init>(LX/0lUN;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/util/List;IIIJJJJJJJZZZ)V

    iput-object v4, v7, LX/0nIc;->A0V:LX/0mxR;

    if-eqz p3, :cond_4

    iget-object v0, v7, LX/0nIc;->A0U:LX/0n5k;

    invoke-virtual {v0}, LX/0n5k;->A0A()V

    :cond_4
    return-void

    :cond_5
    iget-object v8, v8, LX/0mxR;->A0C:Ljava/util/List;

    goto :goto_8

    :cond_6
    iget-object v9, v8, LX/0mxR;->A0B:LX/0jtQ;

    goto :goto_7

    :cond_7
    iget-object v11, v8, LX/0mxR;->A0A:LX/0mZB;

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v7, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v0, v0, LX/0mxR;->A04:J

    goto/16 :goto_4
.end method

.method private A0Z([Z)V
    .locals 30

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0nIc;->A0T:LX/0nBf;

    iget-object v9, v0, LX/0nBf;->A0D:LX/0mxJ;

    iget-object v8, v9, LX/0mxJ;->A07:LX/0jtQ;

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v10, LX/0nIc;->A11:[LX/0fUM;

    array-length v6, v1

    if-ge v2, v6, :cond_1

    invoke-virtual {v8, v2}, LX/0jtQ;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v1, v2

    iget-boolean v0, v1, LX/0fUM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->reset()V

    iput-boolean v7, v1, LX/0fUM;->A02:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v7, v6, :cond_9

    invoke-virtual {v8, v7}, LX/0jtQ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    aget-boolean v11, p1, v7

    iget-object v1, v10, LX/0nIc;->A0T:LX/0nBf;

    iget-object v2, v1, LX/0nBf;->A0D:LX/0mxJ;

    iget-object v0, v10, LX/0nIc;->A11:[LX/0fUM;

    aget-object v5, v0, v7

    iget-object v0, v5, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->getState()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0nBf;->A0B:LX/0mxJ;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v1, v2, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v0, v1, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v18, v0, v7

    iget-object v0, v1, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v4, v0, v7

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0rEI;->length()I

    move-result v1

    :goto_2
    new-array v13, v1, [LX/0mww;

    :goto_3
    if-ge v3, v1, :cond_3

    invoke-interface {v4, v3}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v0

    aput-object v0, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-direct {v10}, LX/0nIc;->A0c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0nIc;->A0V:LX/0mxR;

    iget v1, v0, LX/0mxR;->A01:I

    const/4 v0, 0x3

    const/16 v16, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    if-nez v11, :cond_6

    const/16 v28, 0x1

    if-nez v16, :cond_7

    :cond_6
    const/16 v28, 0x0

    :cond_7
    iget v0, v10, LX/0nIc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0nIc;->A00:I

    iget-object v0, v2, LX/0mxJ;->A0D:[LX/0rCn;

    aget-object v20, v0, v7

    iget-wide v14, v10, LX/0nIc;->A09:J

    iget-object v4, v2, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v0, v4, LX/0mZm;->A03:J

    iget-wide v2, v2, LX/0mxJ;->A00:J

    add-long/2addr v0, v2

    iget-object v4, v4, LX/0mZm;->A04:LX/0n7f;

    move-object/from16 v19, v4

    iget-object v12, v10, LX/0nIc;->A0K:LX/0nIs;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0fUM;->A02:Z

    iget-object v11, v5, LX/0fUM;->A01:LX/0rJo;

    move-wide/from16 v24, v0

    move-wide/from16 v26, v2

    move-object/from16 v21, v13

    move-wide/from16 v22, v14

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v29}, LX/0rJo;->B8o(LX/0jnA;LX/0n7f;LX/0rCn;[LX/0mww;JJJZZ)V

    invoke-virtual {v12, v11}, LX/0nIs;->A02(LX/0rJo;)V

    new-instance v2, LX/0nJM;

    invoke-direct {v2, v10}, LX/0nJM;-><init>(LX/0nIc;)V

    const/16 v1, 0xb

    iget-object v0, v5, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v0, v1, v2}, LX/0qi9;->DxJ(ILjava/lang/Object;)V

    if-eqz v16, :cond_8

    iget-object v1, v5, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v1}, LX/0rJo;->getState()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-interface {v1}, LX/0rJo;->start()V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0mxJ;->A09:Z

    return-void
.end method

.method private A0a()Z
    .locals 6

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v1, v0, LX/0nBf;->A0A:LX/0mxJ;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->Clt()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x1

    return v5
.end method

.method private A0b()Z
    .locals 5

    iget-object v0, p0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v1, v0, LX/0nBf;->A0B:LX/0mxJ;

    iget-object v0, v1, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v0, LX/0mZm;->A00:J

    iget-boolean v0, v1, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v1, v0, LX/0mxR;->A0I:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/0nIc;->A0c()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0c()Z
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v0, v1, LX/0mxR;->A0E:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0mxR;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0d(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0oYM;IZ)Z
    .locals 10

    move-object v5, p4

    iget-object v0, p4, LX/0oYM;->A03:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v4, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    move-object v9, p0

    move-object p0, p1

    move-object p1, p2

    if-nez v0, :cond_4

    iget-object v6, v5, LX/0oYM;->A02:LX/0fj2;

    iget-wide v0, v6, LX/0fj2;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v3, v6, LX/0fj2;->A04:Landroidx/media3/common/Timeline;

    iget v2, v6, LX/0fj2;->A00:I

    new-instance p2, LX/0egX;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, LX/0egX;->A02:Landroidx/media3/common/Timeline;

    iput v2, p2, LX/0egX;->A00:I

    iput-wide v0, p2, LX/0egX;->A01:J

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move p3, p5

    move/from16 p5, p6

    invoke-static/range {v9 .. v15}, LX/0nIc;->A03(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;LX/0egX;IZZ)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, v5, LX/0oYM;->A00:I

    iput-wide v0, v5, LX/0oYM;->A01:J

    iput-object v2, v5, LX/0oYM;->A03:Ljava/lang/Object;

    iget-wide v0, v6, LX/0fj2;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v5, LX/0oYM;->A03:Ljava/lang/Object;

    invoke-static {v9, p1, v0}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget v3, v0, LX/0mZK;->A01:I

    invoke-virtual {p1, v9, v3, v4}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v0

    iget-object v8, v0, LX/0n5f;->A05:Ljava/lang/Object;

    iget-wide v6, v9, LX/0n5f;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    :goto_1
    iput v3, v5, LX/0oYM;->A00:I

    :goto_2
    iput-wide v6, v5, LX/0oYM;->A01:J

    iput-object v8, v5, LX/0oYM;->A03:Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    iget-object v0, v5, LX/0oYM;->A02:LX/0fj2;

    iget-wide v0, v0, LX/0fj2;->A02:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    iput v3, v5, LX/0oYM;->A00:I

    iget-object v0, v5, LX/0oYM;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-boolean v0, v9, LX/0n5f;->A06:Z

    if-eqz v0, :cond_1

    iget v0, v9, LX/0n5f;->A00:I

    invoke-static {p0, p3, v0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget v1, v0, LX/0mZK;->A00:I

    iget-object v0, v5, LX/0oYM;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-wide v2, v5, LX/0oYM;->A01:J

    iget-wide v0, v9, LX/0n5f;->A02:J

    add-long/2addr v2, v0

    iget-object v0, v5, LX/0oYM;->A03:Ljava/lang/Object;

    invoke-static {v9, p2, v0}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result p4

    move-object p2, v9

    move-object p3, p0

    move-wide p5, v2

    invoke-virtual/range {p1 .. p6}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v6

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v0, v5, LX/0oYM;->A00:I

    goto :goto_2

    :cond_5
    return p4
.end method

.method private A0e(Landroidx/media3/common/Timeline;LX/0n7f;)Z
    .locals 6

    invoke-virtual {p2}, LX/0n7f;->A04()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0nIc;->A0D:LX/0n5f;

    invoke-static {v0, p1, v1}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/0nIc;->A0E:LX/0mZK;

    invoke-static {v1, p1, v0}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    iget-object v0, v1, LX/0mZK;->A08:LX/0jsQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mZK;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0mZK;->A07:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final AOM(LX/0qjt;Ljava/util/List;I)V
    .locals 5

    iget-object v4, p0, LX/0nIc;->A0I:LX/0rJK;

    const/4 v3, -0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v2, LX/0el8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0el8;->A03:Ljava/util/List;

    iput-object p1, v2, LX/0el8;->A02:LX/0qjt;

    iput v3, v2, LX/0el8;->A00:I

    iput-wide v0, v2, LX/0el8;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    invoke-interface {v4, v2, v1, p3, v0}, LX/0rJK;->EhY(Ljava/lang/Object;III)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return-void
.end method

.method public final BBo(I)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x21

    invoke-static {v1, v0, p1}, LX/0rJK;->A00(LX/0rJK;II)V

    return-void
.end method

.method public final CxR()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0nIc;->A0C:Landroid/os/Looper;

    return-object v0
.end method

.method public final bridge synthetic EvT(LX/0rEC;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FPM(LX/0lUN;)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nIc;->A0g:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0lUN;->A01:F

    invoke-direct {p0, v0}, LX/0nIc;->A0E(F)V

    :cond_0
    return-void
.end method

.method public final FPt()V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-void
.end method

.method public final FR4(LX/0rKK;)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FmJ()V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-void
.end method

.method public final FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V
    .locals 2

    iget-boolean v0, p0, LX/0nIc;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, LX/0rJK;->EhW(I)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    :cond_0
    return-void
.end method

.method public final FzC()V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/0rJK;->EhW(I)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return-void
.end method

.method public final G5X()Z
    .locals 3

    iget-boolean v0, p0, LX/0nIc;->A13:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nIc;->A0C:Landroid/os/Looper;

    invoke-static {v0}, LX/0C6B;->A1Y(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0nIc;->A13:Z

    iget-object v0, p0, LX/0nIc;->A0G:LX/04ch;

    new-instance v2, LX/0kDM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kDM;->A00:LX/04ch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0nIc;->A07:J

    invoke-virtual {v2, v0, v1}, LX/0kDM;->A03(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final G81(LX/0qjt;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, v2, p2}, LX/0rJK;->EhY(Ljava/lang/Object;III)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return-void
.end method

.method public final GGE(Landroidx/media3/common/Timeline;IJ)V
    .locals 3

    iget-object v2, p0, LX/0nIc;->A0I:LX/0rJK;

    new-instance v1, LX/0egX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0egX;->A02:Landroidx/media3/common/Timeline;

    iput p2, v1, LX/0egX;->A00:I

    iput-wide p3, v1, LX/0egX;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GGx(LX/0fj2;)V
    .locals 2

    iget-boolean v0, p0, LX/0nIc;->A13:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nIc;->A0C:Landroid/os/Looper;

    invoke-static {v0}, LX/0C6B;->A1Y(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v0, "Ignoring messages sent after release."

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0fj2;->A03(Z)V

    return-void
.end method

.method public final GJ8(LX/0jMM;)V
    .locals 0

    return-void
.end method

.method public final GUc(LX/0qjt;Ljava/util/List;IJ)V
    .locals 3

    iget-object v2, p0, LX/0nIc;->A0I:LX/0rJK;

    new-instance v1, LX/0el8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0el8;->A03:Ljava/util/List;

    iput-object p1, v1, LX/0el8;->A02:LX/0qjt;

    iput p3, v1, LX/0el8;->A00:I

    iput-wide p4, v1, LX/0el8;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GYA(ZII)V
    .locals 2

    iget-boolean v0, p0, LX/0nIc;->A0q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, p3}, LX/0rJK;->EhX(III)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final GYD(LX/0lUN;)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gag(I)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0xb

    invoke-static {v1, v0, p1}, LX/0rJK;->A00(LX/0rJK;II)V

    return-void
.end method

.method public final GbY(LX/0mWp;)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x26

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gbi(LX/04jp;)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gcg(Z)V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0xc

    invoke-static {v1, v0, p1}, LX/0rJK;->A00(LX/0rJK;II)V

    return-void
.end method

.method public final Gfz(Ljava/lang/Object;J)Z
    .locals 5

    iget-boolean v0, p0, LX/0nIc;->A13:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nIc;->A0C:Landroid/os/Looper;

    invoke-static {v0}, LX/0C6B;->A1Y(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nIc;->A0G:LX/04ch;

    new-instance v3, LX/0kDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kDM;->A00:LX/04ch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0nIc;->A0I:LX/0rJK;

    invoke-static {p1, v3}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2, p3}, LX/0kDM;->A03(J)Z

    move-result v4

    :cond_0
    return v4
.end method

.method public final GgT(F)V
    .locals 3

    iget-object v2, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GgX()V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 39

    const-string/jumbo v18, "Playback error"

    const-string v17, "ExoPlayerImplInternal"

    const/16 v16, 0x3e8

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v3, v8, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v4, v0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v19, 0x2

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v0, LX/0nIc;->A0U:LX/0n5k;

    iget-boolean v3, v3, LX/0n5k;->A01:Z

    if-eqz v3, :cond_1f

    iget-object v7, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-wide v3, v0, LX/0nIc;->A09:J

    iget-object v5, v7, LX/0nBf;->A0A:LX/0mxJ;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3, v4}, LX/0mxJ;->A07(J)V

    :cond_0
    iget-object v5, v7, LX/0nBf;->A0A:LX/0mxJ;

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v3, LX/0mZm;->A05:Z

    if-nez v3, :cond_5

    invoke-virtual {v5}, LX/0mxJ;->A0A()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v5, v7, LX/0nBf;->A0A:LX/0mxJ;

    iget-object v3, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v3, LX/0mZm;->A00:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v8

    if-eqz v6, :cond_5

    iget v4, v7, LX/0nBf;->A00:I

    iget v3, v7, LX/0nBf;->A01:I

    if-ge v4, v3, :cond_5

    :cond_1
    iget-wide v3, v0, LX/0nIc;->A09:J

    iget-object v10, v0, LX/0nIc;->A0V:LX/0mxR;

    if-nez v5, :cond_2

    iget-object v9, v10, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v8, v10, LX/0mxR;->A09:LX/0n7f;

    iget-wide v5, v10, LX/0mxR;->A04:J

    iget-wide v3, v10, LX/0mxR;->A0I:J

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    invoke-static/range {v20 .. v26}, LX/0nBf;->A01(Landroidx/media3/common/Timeline;LX/0nBf;LX/0n7f;JJ)LX/0mZm;

    move-result-object v10

    goto :goto_0

    :cond_2
    iget-object v6, v10, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v6, v5, v7, v3, v4}, LX/0nBf;->A00(Landroidx/media3/common/Timeline;LX/0mxJ;LX/0nBf;J)LX/0mZm;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_5

    iget-object v15, v0, LX/0nIc;->A10:[LX/0rDZ;

    iget-object v11, v0, LX/0nIc;->A0c:LX/0fiU;

    iget-object v3, v0, LX/0nIc;->A0S:LX/0rJH;

    invoke-interface {v3}, LX/0rJH;->BMQ()LX/1aAm;

    move-result-object v25

    iget-object v9, v0, LX/0nIc;->A0U:LX/0n5k;

    iget-object v8, v0, LX/0nIc;->A0d:LX/0jtQ;

    const-wide v5, 0xe8d4a51000L

    iget-object v3, v7, LX/0nBf;->A0A:LX/0mxJ;

    if-eqz v3, :cond_3

    iget-wide v5, v3, LX/0mxJ;->A00:J

    iget-object v3, v3, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v3, LX/0mZm;->A00:J

    add-long/2addr v5, v3

    iget-wide v3, v10, LX/0mZm;->A03:J

    sub-long/2addr v5, v3

    :cond_3
    new-instance v14, LX/0mxJ;

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v26, v15

    move-wide/from16 v27, v5

    invoke-direct/range {v20 .. v28}, LX/0mxJ;-><init>(LX/0mZm;LX/0n5k;LX/0fiU;LX/0jtQ;LX/1aAm;[LX/0rDZ;J)V

    iget-object v3, v7, LX/0nBf;->A0A:LX/0mxJ;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v14}, LX/0mxJ;->A09(LX/0mxJ;)V

    :goto_1
    const/4 v3, 0x0

    iput-object v3, v7, LX/0nBf;->A0F:Ljava/lang/Object;

    iput-object v14, v7, LX/0nBf;->A0A:LX/0mxJ;

    iget v3, v7, LX/0nBf;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/0nBf;->A00:I

    invoke-static {v7}, LX/0nBf;->A04(LX/0nBf;)V

    iget-object v5, v14, LX/0mxJ;->A04:LX/0rKK;

    iget-wide v3, v10, LX/0mZm;->A03:J

    invoke-interface {v5, v0, v3, v4}, LX/0rKK;->FzD(LX/0rKJ;J)V

    iget-object v5, v7, LX/0nBf;->A0B:LX/0mxJ;

    if-ne v5, v14, :cond_4

    invoke-direct {v0, v3, v4}, LX/0nIc;->A0J(J)V

    :cond_4
    invoke-direct {v0, v1}, LX/0nIc;->A0V(Z)V

    :cond_5
    iget-boolean v3, v0, LX/0nIc;->A0y:Z

    if-eqz v3, :cond_18

    invoke-direct {v0}, LX/0nIc;->A0a()Z

    move-result v3

    iput-boolean v3, v0, LX/0nIc;->A0y:Z

    invoke-direct {v0}, LX/0nIc;->A0C()V

    :goto_2
    iget-object v9, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v7, v9, LX/0nBf;->A0D:LX/0mxJ;

    if-eqz v7, :cond_6

    iget-object v8, v7, LX/0mxJ;->A02:LX/0mxJ;

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    if-eqz v8, :cond_14

    iget-boolean v3, v0, LX/0nIc;->A0u:Z

    if-nez v3, :cond_14

    iget-boolean v3, v7, LX/0mxJ;->A0B:Z

    if-nez v3, :cond_d

    :cond_6
    :goto_3
    iget-object v3, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v14, v3, LX/0nBf;->A0D:LX/0mxJ;

    if-eqz v14, :cond_1b

    iget-object v3, v3, LX/0nBf;->A0B:LX/0mxJ;

    if-eq v3, v14, :cond_1b

    iget-boolean v3, v14, LX/0mxJ;->A09:Z

    if-nez v3, :cond_1b

    iget-object v11, v14, LX/0mxJ;->A07:LX/0jtQ;

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_4
    iget-object v3, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v4, v3

    if-ge v10, v4, :cond_1a

    aget-object v7, v3, v10

    iget-object v3, v7, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->getState()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v7, v14}, LX/0fUM;->A01(LX/0mxJ;)Z

    move-result v4

    invoke-virtual {v11, v10}, LX/0jtQ;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    iget-object v3, v7, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->E9C()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v11, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v5, v3, v10

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0rEI;->length()I

    move-result v3

    :goto_6
    new-array v9, v3, [LX/0mww;

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    if-ge v4, v3, :cond_a

    invoke-interface {v5, v4}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v6

    aput-object v6, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    iget-object v3, v14, LX/0mxJ;->A0D:[LX/0rCn;

    aget-object v22, v3, v10

    iget-object v8, v14, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v8, LX/0mZm;->A03:J

    iget-wide v3, v14, LX/0mxJ;->A00:J

    add-long/2addr v5, v3

    iget-object v8, v8, LX/0mZm;->A04:LX/0n7f;

    iget-object v7, v7, LX/0fUM;->A01:LX/0rJo;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    invoke-interface/range {v20 .. v27}, LX/0rJo;->G9d(LX/0n7f;LX/0rCn;[LX/0mww;JJ)V

    goto :goto_5

    :cond_b
    iget-object v3, v7, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->EBa()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {v0, v10}, LX/0nIc;->A0F(I)V

    goto :goto_5

    :cond_c
    const/4 v15, 0x1

    goto :goto_5

    :cond_d
    :goto_8
    iget-object v4, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v3, v4

    if-ge v10, v3, :cond_f

    aget-object v4, v4, v10

    iget-object v5, v7, LX/0mxJ;->A0D:[LX/0rCn;

    iget v3, v4, LX/0fUM;->A00:I

    aget-object v5, v5, v3

    iget-object v4, v4, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v4}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v3

    if-ne v3, v5, :cond_6

    if-eqz v5, :cond_e

    invoke-interface {v4}, LX/0rJo;->E13()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v7, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v3, LX/0mZm;->A06:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v8, LX/0mxJ;->A0B:Z

    if-eqz v3, :cond_6

    instance-of v3, v4, LX/0K76;

    if-nez v3, :cond_e

    instance-of v3, v4, LX/0H4G;

    if-nez v3, :cond_e

    invoke-interface {v4}, LX/0rJo;->D6t()J

    move-result-wide v14

    iget-object v3, v8, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v3, LX/0mZm;->A03:J

    iget-wide v5, v8, LX/0mxJ;->A00:J

    add-long/2addr v3, v5

    cmp-long v5, v14, v3

    if-ltz v5, :cond_6

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_f
    iget-boolean v3, v8, LX/0mxJ;->A0B:Z

    if-nez v3, :cond_10

    iget-wide v10, v0, LX/0nIc;->A09:J

    iget-object v3, v8, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v3, LX/0mZm;->A03:J

    iget-wide v3, v8, LX/0mxJ;->A00:J

    add-long/2addr v5, v3

    cmp-long v3, v10, v5

    if-gez v3, :cond_10

    goto/16 :goto_3

    :cond_10
    iget-object v10, v7, LX/0mxJ;->A07:LX/0jtQ;

    iput-object v8, v9, LX/0nBf;->A0D:LX/0mxJ;

    invoke-static {v9}, LX/0nBf;->A04(LX/0nBf;)V

    iget-object v8, v9, LX/0nBf;->A0D:LX/0mxJ;

    iget-object v9, v8, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v4, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v8, LX/0mxJ;->A03:LX/0mZm;

    iget-object v3, v3, LX/0mZm;->A04:LX/0n7f;

    iget-object v5, v7, LX/0mxJ;->A03:LX/0mZm;

    iget-object v5, v5, LX/0mZm;->A04:LX/0n7f;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move/from16 v27, v1

    invoke-direct/range {v20 .. v27}, LX/0nIc;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;JZ)V

    iget-boolean v3, v8, LX/0mxJ;->A0B:Z

    if-eqz v3, :cond_11

    iget-object v3, v8, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v3}, LX/0rKK;->G2r()J

    move-result-wide v4

    cmp-long v3, v4, v25

    if-eqz v3, :cond_11

    iget-object v3, v8, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v3, LX/0mZm;->A03:J

    iget-wide v5, v8, LX/0mxJ;->A00:J

    add-long/2addr v3, v5

    iget-object v8, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_6

    aget-object v5, v8, v6

    invoke-virtual {v5, v3, v4}, LX/0fUM;->A00(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :goto_a
    iget-object v4, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v3, v4

    if-ge v11, v3, :cond_6

    invoke-virtual {v10, v11}, LX/0jtQ;->A00(I)Z

    move-result v3

    invoke-virtual {v9, v11}, LX/0jtQ;->A00(I)Z

    move-result v6

    if-eqz v3, :cond_13

    aget-object v3, v4, v11

    iget-object v3, v3, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->E9C()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v10, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v5, v3, v11

    iget-object v3, v9, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v3, v3, v11

    if-eqz v6, :cond_12

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    aget-object v7, v4, v11

    iget-object v3, v8, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v3, LX/0mZm;->A03:J

    iget-wide v5, v8, LX/0mxJ;->A00:J

    add-long/2addr v3, v5

    invoke-virtual {v7, v3, v4}, LX/0fUM;->A00(J)V

    :cond_13
    :goto_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_14
    iget-object v9, v7, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v9, LX/0mZm;->A05:Z

    if-nez v3, :cond_15

    iget-boolean v3, v0, LX/0nIc;->A0u:Z

    if-eqz v3, :cond_6

    :cond_15
    :goto_c
    iget-object v4, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v3, v4

    if-ge v10, v3, :cond_6

    aget-object v8, v4, v10

    invoke-virtual {v8, v7}, LX/0fUM;->A01(LX/0mxJ;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v8, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->E13()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-wide v5, v9, LX/0mZm;->A00:J

    cmp-long v3, v5, v25

    if-eqz v3, :cond_16

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v3, v5, v14

    if-eqz v3, :cond_16

    goto :goto_d

    :cond_16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_e

    :goto_d
    iget-wide v3, v7, LX/0mxJ;->A00:J

    add-long/2addr v3, v5

    :goto_e
    invoke-virtual {v8, v3, v4}, LX/0fUM;->A00(J)V

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_18
    invoke-direct {v0}, LX/0nIc;->A07()V

    goto/16 :goto_2

    :cond_19
    iput-object v14, v7, LX/0nBf;->A0B:LX/0mxJ;

    iput-object v14, v7, LX/0nBf;->A0D:LX/0mxJ;

    goto/16 :goto_1

    :cond_1a
    xor-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_1b

    new-array v3, v4, [Z

    invoke-direct {v0, v3}, LX/0nIc;->A0Z([Z)V

    :cond_1b
    const/4 v10, 0x0

    :goto_f
    invoke-direct {v0}, LX/0nIc;->A0c()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-boolean v3, v0, LX/0nIc;->A0u:Z

    if-nez v3, :cond_1f

    iget-object v3, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v3, LX/0nBf;->A0B:LX/0mxJ;

    if-eqz v3, :cond_1f

    iget-object v9, v3, LX/0mxJ;->A02:LX/0mxJ;

    if-eqz v9, :cond_1f

    iget-wide v7, v0, LX/0nIc;->A09:J

    iget-object v3, v9, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v3, LX/0mZm;->A03:J

    iget-wide v3, v9, LX/0mxJ;->A00:J

    add-long/2addr v5, v3

    cmp-long v3, v7, v5

    if-ltz v3, :cond_1f

    iget-boolean v3, v9, LX/0mxJ;->A09:Z

    if-eqz v3, :cond_1f

    if-eqz v10, :cond_1c

    invoke-direct {v0}, LX/0nIc;->A08()V

    :cond_1c
    iget-object v3, v0, LX/0nIc;->A0T:LX/0nBf;

    invoke-virtual {v3}, LX/0nBf;->A09()LX/0mxJ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v3, LX/0mxR;->A09:LX/0n7f;

    iget-object v4, v3, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/0mxJ;->A03:LX/0mZm;

    iget-object v3, v3, LX/0mZm;->A04:LX/0n7f;

    iget-object v3, v3, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v7, v3, LX/0mxR;->A09:LX/0n7f;

    iget v3, v7, LX/0n7f;->A00:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1d

    iget-object v3, v6, LX/0mxJ;->A03:LX/0mZm;

    iget-object v5, v3, LX/0mZm;->A04:LX/0n7f;

    iget v3, v5, LX/0n7f;->A00:I

    if-ne v3, v4, :cond_1d

    iget v4, v7, LX/0n7f;->A02:I

    iget v3, v5, LX/0n7f;->A02:I

    const/4 v8, 0x1

    if-ne v4, v3, :cond_1e

    :cond_1d
    const/4 v8, 0x0

    :cond_1e
    iget-object v3, v6, LX/0mxJ;->A03:LX/0mZm;

    iget-object v7, v3, LX/0mZm;->A04:LX/0n7f;

    iget-wide v5, v3, LX/0mZm;->A03:J

    iget-wide v3, v3, LX/0mZm;->A02:J

    xor-int/lit8 v29, v8, 0x1

    const/16 v22, 0x5

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move-wide/from16 v27, v5

    invoke-direct/range {v20 .. v29}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v3

    iput-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    invoke-direct {v0}, LX/0nIc;->A09()V

    invoke-direct {v0}, LX/0nIc;->A0D()V

    const/4 v10, 0x1

    goto/16 :goto_f

    :cond_1f
    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v3, v3, LX/0mxR;->A01:I

    if-eq v3, v2, :cond_81

    const/4 v11, 0x4

    if-eq v3, v11, :cond_81

    iget-object v3, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v7, v3, LX/0nBf;->A0B:LX/0mxJ;

    if-nez v7, :cond_21

    iget-boolean v3, v0, LX/0nIc;->A0j:Z

    if-nez v3, :cond_20

    iget-boolean v3, v0, LX/0nIc;->A0w:Z

    if-nez v3, :cond_20

    invoke-direct {v0, v12, v13}, LX/0nIc;->A0K(J)V

    goto/16 :goto_41

    :cond_20
    const-wide/16 v4, 0xa

    iget-object v3, v0, LX/0nIc;->A0I:LX/0rJK;

    add-long/2addr v12, v4

    check-cast v3, LX/0mtL;

    iget-object v4, v3, LX/0mtL;->A00:Landroid/os/Handler;

    move/from16 v3, v19

    invoke-virtual {v4, v3, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto/16 :goto_41

    :cond_21
    const-string/jumbo v3, "doSomeWork"

    invoke-static {v3}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-direct {v0}, LX/0nIc;->A0D()V

    iget-boolean v3, v7, LX/0mxJ;->A0B:Z

    const/4 v10, 0x3

    if-eqz v3, :cond_30

    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v3

    iput-wide v3, v0, LX/0nIc;->A08:J

    iget-object v8, v7, LX/0mxJ;->A04:LX/0rKK;

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v3, v3, LX/0mxR;->A0I:J

    iget-wide v5, v0, LX/0nIc;->A03:J

    sub-long/2addr v3, v5

    iget-boolean v5, v0, LX/0nIc;->A0v:Z

    invoke-interface {v8, v3, v4, v5}, LX/0rKK;->B5z(JZ)V

    const/4 v14, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v22, 0x1

    const/16 v21, 0x0

    :goto_10
    iget-object v15, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v9, v15

    if-ge v14, v9, :cond_2d

    aget-object v9, v15, v14

    iget-object v3, v9, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->getState()I

    move-result v3

    if-eqz v3, :cond_2b

    iget-wide v5, v0, LX/0nIc;->A09:J

    iget-wide v3, v0, LX/0nIc;->A08:J

    iget-object v8, v9, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v8}, LX/0rJo;->getState()I

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v8, v5, v6, v3, v4}, LX/0rJo;->G93(JJ)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v3, v9, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->EBa()Z

    move-result v3

    const/16 v20, 0x1

    if-nez v3, :cond_24

    :cond_23
    const/16 v20, 0x0

    :cond_24
    iget-object v4, v9, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v4}, LX/0rJo;->Dhq()I

    move-result v3

    if-eq v3, v10, :cond_26

    if-eqz v23, :cond_25

    invoke-interface {v4}, LX/0rJo;->EBa()Z

    move-result v3

    const/16 v23, 0x1

    if-nez v3, :cond_26

    :cond_25
    const/16 v23, 0x0

    :cond_26
    iget-object v5, v9, LX/0fUM;->A01:LX/0rJo;

    iget-object v4, v7, LX/0mxJ;->A0D:[LX/0rCn;

    iget v3, v9, LX/0fUM;->A00:I

    aget-object v4, v4, v3

    invoke-interface {v5}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v3

    if-ne v4, v3, :cond_27

    invoke-interface {v5}, LX/0rJo;->E13()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-interface {v5}, LX/0rJo;->EKD()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-interface {v5}, LX/0rJo;->EBa()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_28

    :cond_27
    const/4 v3, 0x1

    :cond_28
    invoke-direct {v0, v14, v3}, LX/0nIc;->A0I(IZ)V

    if-eqz v22, :cond_29

    const/16 v22, 0x1

    if-nez v3, :cond_2c

    :cond_29
    const/16 v22, 0x0

    if-nez v3, :cond_2c

    iget-boolean v3, v0, LX/0nIc;->A0l:Z

    if-eqz v3, :cond_2a

    invoke-direct {v0, v9}, LX/0nIc;->A0S(LX/0fUM;)V

    goto :goto_11

    :cond_2a
    iget-object v3, v9, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->Ecd()V

    goto :goto_12

    :cond_2b
    invoke-direct {v0, v14, v1}, LX/0nIc;->A0I(IZ)V

    goto :goto_12

    :goto_11
    const/16 v21, 0x1

    :cond_2c
    :goto_12
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_10

    :cond_2d
    if-eqz v23, :cond_31

    if-nez v20, :cond_31

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v9, :cond_31

    aget-object v6, v15, v8

    iget-object v3, v6, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->getState()I

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v6, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->Dhq()I

    move-result v3

    if-ne v3, v10, :cond_2f

    const-wide v3, 0x7ffffffffffffffeL

    iget-object v5, v6, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v5}, LX/0rJo;->getState()I

    move-result v14

    if-eqz v14, :cond_2e

    invoke-interface {v5, v3, v4, v3, v4}, LX/0rJo;->G93(JJ)V

    :cond_2e
    iget-object v3, v6, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->EBa()Z

    move-result v20

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_30
    iget-object v3, v7, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v3}, LX/0rKK;->Ecb()V

    const/16 v20, 0x1

    const/16 v22, 0x1

    const/16 v21, 0x0

    :cond_31
    iget-object v3, v7, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v3, LX/0mZm;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v20, :cond_32

    iget-boolean v8, v7, LX/0mxJ;->A0B:Z

    if-eqz v8, :cond_32

    cmp-long v8, v5, v3

    if-eqz v8, :cond_3d

    goto/16 :goto_19

    :cond_32
    iget-object v6, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v8, v6, LX/0mxR;->A01:I

    move/from16 v5, v19

    if-ne v8, v5, :cond_39

    iget v5, v0, LX/0nIc;->A00:I

    if-nez v5, :cond_33

    invoke-direct {v0}, LX/0nIc;->A0b()Z

    move-result v5

    goto/16 :goto_16

    :cond_33
    const/4 v14, 0x0

    if-eqz v22, :cond_39

    iget-boolean v5, v6, LX/0mxR;->A0D:Z

    if-eqz v5, :cond_38

    iget-object v5, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v8, v5, LX/0nBf;->A0B:LX/0mxJ;

    iget-object v9, v6, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v6, v8, LX/0mxJ;->A03:LX/0mZm;

    iget-object v6, v6, LX/0mZm;->A04:LX/0n7f;

    invoke-direct {v0, v9, v6}, LX/0nIc;->A0e(Landroidx/media3/common/Timeline;LX/0n7f;)Z

    move-result v6

    if-eqz v6, :cond_34

    iget-object v6, v0, LX/0nIc;->A0R:LX/0rDM;

    invoke-interface {v6}, LX/0rDM;->DaB()J

    move-result-wide v32

    :goto_14
    iget-object v6, v5, LX/0nBf;->A0A:LX/0mxJ;

    invoke-virtual {v6}, LX/0mxJ;->A0A()Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v5, v6, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v5, v5, LX/0mZm;->A05:Z

    const/4 v9, 0x1

    if-nez v5, :cond_36

    goto :goto_15

    :cond_34
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_14

    :cond_35
    :goto_15
    const/4 v9, 0x0

    :cond_36
    iget-object v5, v6, LX/0mxJ;->A03:LX/0mZm;

    iget-object v5, v5, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v5}, LX/0n7f;->A04()Z

    move-result v5

    if-eqz v5, :cond_37

    iget-boolean v5, v6, LX/0mxJ;->A0B:Z

    if-nez v5, :cond_37

    const/4 v14, 0x1

    :cond_37
    if-nez v9, :cond_38

    if-nez v14, :cond_38

    invoke-virtual {v6}, LX/0mxJ;->A02()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, LX/0nIc;->A00(J)J

    move-result-wide v30

    iget-object v5, v0, LX/0nIc;->A0S:LX/0rJH;

    move-object/from16 v38, v5

    iget-object v5, v0, LX/0nIc;->A0b:LX/0mZc;

    move-object/from16 v25, v5

    iget-object v5, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v5, v5, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v24, v5

    iget-object v5, v8, LX/0mxJ;->A03:LX/0mZm;

    iget-object v5, v5, LX/0mZm;->A04:LX/0n7f;

    move-object/from16 v26, v5

    iget-wide v5, v0, LX/0nIc;->A09:J

    iget-wide v8, v8, LX/0mxJ;->A00:J

    sub-long/2addr v5, v8

    iget-object v8, v0, LX/0nIc;->A0K:LX/0nIs;

    invoke-static {v8}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v27

    iget-object v8, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v8, v8, LX/0mxR;->A0E:Z

    move/from16 v20, v8

    iget-boolean v9, v0, LX/0nIc;->A0s:Z

    iget-wide v14, v0, LX/0nIc;->A05:J

    new-instance v8, LX/0iFP;

    move-object/from16 v23, v8

    move-wide/from16 v28, v5

    move-wide/from16 v34, v14

    move/from16 v36, v20

    move/from16 v37, v9

    invoke-direct/range {v23 .. v37}, LX/0iFP;-><init>(Landroidx/media3/common/Timeline;LX/0mZc;LX/0n7f;FJJJJZZ)V

    move-object/from16 v5, v38

    invoke-interface {v5, v8}, LX/0rJH;->GjL(LX/0iFP;)Z

    move-result v5

    :goto_16
    if-eqz v5, :cond_39

    :cond_38
    invoke-direct {v0, v10}, LX/0nIc;->A0G(I)V

    const/4 v5, 0x0

    iput-object v5, v0, LX/0nIc;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v0}, LX/0nIc;->A0c()Z

    move-result v5

    if-eqz v5, :cond_40

    iput-boolean v1, v0, LX/0nIc;->A0s:Z

    iput-wide v3, v0, LX/0nIc;->A05:J

    iget-object v5, v0, LX/0nIc;->A0K:LX/0nIs;

    iput-boolean v2, v5, LX/0nIs;->A03:Z

    iget-object v5, v5, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v5}, LX/0nIr;->A00()V

    invoke-direct {v0}, LX/0nIc;->A0A()V

    goto :goto_1b

    :cond_39
    iget-object v5, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v5, v5, LX/0mxR;->A01:I

    if-ne v5, v10, :cond_40

    iget v5, v0, LX/0nIc;->A00:I

    if-nez v5, :cond_3a

    invoke-direct {v0}, LX/0nIc;->A0b()Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_1b

    :cond_3a
    if-nez v22, :cond_40

    :cond_3b
    invoke-direct {v0}, LX/0nIc;->A0c()Z

    move-result v5

    iput-boolean v5, v0, LX/0nIc;->A0s:Z

    if-eqz v5, :cond_3c

    goto :goto_17

    :cond_3c
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_18

    :goto_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_18
    iput-wide v5, v0, LX/0nIc;->A05:J

    move/from16 v5, v19

    invoke-direct {v0, v5}, LX/0nIc;->A0G(I)V

    iget-boolean v5, v0, LX/0nIc;->A0s:Z

    if-eqz v5, :cond_3f

    iget-object v5, v0, LX/0nIc;->A0R:LX/0rDM;

    invoke-interface {v5}, LX/0rDM;->Eh3()V

    goto :goto_1a

    :goto_19
    iget-object v8, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v8, v8, LX/0mxR;->A0I:J

    cmp-long v14, v5, v8

    if-gtz v14, :cond_32

    :cond_3d
    iget-boolean v5, v0, LX/0nIc;->A0u:Z

    if-eqz v5, :cond_3e

    iput-boolean v1, v0, LX/0nIc;->A0u:Z

    iget-object v5, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v6, v5, LX/0mxR;->A02:I

    const/4 v5, 0x5

    invoke-direct {v0, v6, v5, v1, v1}, LX/0nIc;->A0H(IIZZ)V

    :cond_3e
    iget-object v5, v7, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v5, v5, LX/0mZm;->A05:Z

    if-eqz v5, :cond_32

    invoke-direct {v0, v11}, LX/0nIc;->A0G(I)V

    :cond_3f
    :goto_1a
    invoke-direct {v0}, LX/0nIc;->A0B()V

    :cond_40
    :goto_1b
    iget-object v5, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v6, v5, LX/0mxR;->A01:I

    move/from16 v5, v19

    if-ne v6, v5, :cond_43

    const/4 v6, 0x0

    :goto_1c
    iget-object v5, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v8, v5

    if-ge v6, v8, :cond_44

    aget-object v8, v5, v6

    invoke-virtual {v8, v7}, LX/0fUM;->A01(LX/0mxJ;)Z

    move-result v8

    if-eqz v8, :cond_42

    iget-boolean v8, v0, LX/0nIc;->A0l:Z

    aget-object v5, v5, v6

    if-eqz v8, :cond_41

    invoke-direct {v0, v5}, LX/0nIc;->A0S(LX/0fUM;)V

    goto :goto_1d

    :cond_41
    iget-object v5, v5, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v5}, LX/0rJo;->Ecd()V

    goto :goto_1e

    :goto_1d
    const/16 v21, 0x1

    :cond_42
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_43
    iput-wide v3, v0, LX/0nIc;->A06:J

    goto :goto_1f

    :cond_44
    iget-object v6, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v5, v6, LX/0mxR;->A0D:Z

    if-nez v5, :cond_43

    iget-wide v5, v6, LX/0mxR;->A0K:J

    const-wide/32 v8, 0x7a120

    cmp-long v7, v5, v8

    if-gez v7, :cond_43

    invoke-direct {v0}, LX/0nIc;->A0a()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-direct {v0}, LX/0nIc;->A0c()Z

    move-result v5

    if-eqz v5, :cond_43

    iget-wide v7, v0, LX/0nIc;->A06:J

    cmp-long v9, v7, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    if-nez v9, :cond_46

    iput-wide v5, v0, LX/0nIc;->A06:J

    :cond_45
    :goto_1f
    invoke-direct {v0}, LX/0nIc;->A0c()Z

    move-result v5

    if-eqz v5, :cond_47

    iget-object v5, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v5, v5, LX/0mxR;->A01:I

    const/4 v7, 0x1

    if-eq v5, v10, :cond_48

    goto :goto_20

    :cond_46
    sub-long/2addr v5, v7

    const-wide/16 v8, 0xfa0

    cmp-long v7, v5, v8

    if-ltz v7, :cond_45

    goto :goto_23

    :cond_47
    :goto_20
    const/4 v7, 0x0

    :cond_48
    iget-object v6, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-boolean v5, v6, LX/0mxR;->A0F:Z

    if-eq v5, v1, :cond_49

    invoke-virtual {v6}, LX/0mxR;->A02()LX/0mxR;

    move-result-object v6

    iput-object v6, v0, LX/0nIc;->A0V:LX/0mxR;

    :cond_49
    iget v6, v6, LX/0mxR;->A01:I

    if-eq v6, v11, :cond_4d

    iget-boolean v5, v0, LX/0nIc;->A0j:Z

    if-nez v5, :cond_4b

    iget-boolean v5, v0, LX/0nIc;->A0w:Z

    if-nez v5, :cond_4b

    if-nez v7, :cond_4a

    const/4 v5, 0x2

    if-eq v6, v5, :cond_4a

    if-ne v6, v10, :cond_4d

    iget v5, v0, LX/0nIc;->A00:I

    if-eqz v5, :cond_4d

    const-wide/16 v6, 0x3e8

    goto :goto_21

    :cond_4a
    const-wide/16 v6, 0xa

    :goto_21
    iget-object v5, v0, LX/0nIc;->A0I:LX/0rJK;

    add-long/2addr v12, v6

    check-cast v5, LX/0mtL;

    iget-object v6, v5, LX/0mtL;->A00:Landroid/os/Handler;

    move/from16 v5, v19

    invoke-virtual {v6, v5, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_22

    :cond_4b
    if-nez v7, :cond_4c

    const/4 v5, 0x2

    if-eq v6, v5, :cond_4c

    if-ne v6, v10, :cond_4d

    iget v5, v0, LX/0nIc;->A00:I

    if-eqz v5, :cond_4d

    :cond_4c
    invoke-direct {v0, v12, v13}, LX/0nIc;->A0K(J)V

    :cond_4d
    :goto_22
    if-nez v21, :cond_4e

    iput-wide v3, v0, LX/0nIc;->A04:J

    :cond_4e
    invoke-static {}, LX/04dl;->A00()V

    goto/16 :goto_41

    :goto_23
    const-string/jumbo v3, "Playback stuck buffering and not loading"

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_29

    :pswitch_2
    iget-object v3, v0, LX/0nIc;->A0K:LX/0nIs;

    invoke-static {v3}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v11

    iget-object v7, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v9, v7, LX/0nBf;->A0B:LX/0mxJ;

    iget-object v8, v7, LX/0nBf;->A0D:LX/0mxJ;

    const/4 v12, 0x1

    :goto_24
    if-eqz v9, :cond_81

    iget-boolean v3, v9, LX/0mxJ;->A0B:Z

    if-eqz v3, :cond_81

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v9, v3, v11}, LX/0mxJ;->A04(Landroidx/media3/common/Timeline;F)LX/0jtQ;

    move-result-object v10

    iget-object v6, v9, LX/0mxJ;->A07:LX/0jtQ;

    if-eqz v6, :cond_51

    iget-object v3, v6, LX/0jtQ;->A04:[LX/0rKZ;

    array-length v4, v3

    iget-object v3, v10, LX/0jtQ;->A04:[LX/0rKZ;

    array-length v5, v3

    if-ne v4, v5, :cond_51

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v5, :cond_4f

    invoke-virtual {v10, v6, v4}, LX/0jtQ;->A01(LX/0jtQ;I)Z

    move-result v3

    if-eqz v3, :cond_51

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_4f
    if-ne v9, v8, :cond_50

    const/4 v12, 0x0

    :cond_50
    iget-object v9, v9, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_24

    :cond_51
    const/4 v11, 0x4

    if-eqz v12, :cond_58

    iget-object v9, v7, LX/0nBf;->A0B:LX/0mxJ;

    invoke-virtual {v7, v9}, LX/0nBf;->A0D(LX/0mxJ;)Z

    move-result v24

    iget-object v8, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v7, v8

    new-array v14, v7, [Z

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-wide v3, v3, LX/0mxR;->A0I:J

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-wide/from16 v22, v3

    invoke-virtual/range {v19 .. v24}, LX/0mxJ;->A03(LX/0jtQ;[ZJZ)J

    move-result-wide v3

    iget-object v6, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v5, v6, LX/0mxR;->A01:I

    if-eq v5, v11, :cond_52

    iget-wide v5, v6, LX/0mxR;->A0I:J

    cmp-long v10, v3, v5

    const/16 v28, 0x1

    if-nez v10, :cond_53

    :cond_52
    const/16 v28, 0x0

    :cond_53
    iget-object v5, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v10, v5, LX/0mxR;->A09:LX/0n7f;

    iget-wide v12, v5, LX/0mxR;->A04:J

    iget-wide v5, v5, LX/0mxR;->A03:J

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v21, v11

    move-wide/from16 v22, v3

    move-wide/from16 v24, v12

    move-wide/from16 v26, v5

    invoke-direct/range {v19 .. v28}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v5

    iput-object v5, v0, LX/0nIc;->A0V:LX/0mxR;

    if-eqz v28, :cond_54

    invoke-direct {v0, v3, v4}, LX/0nIc;->A0J(J)V

    :cond_54
    new-array v10, v7, [Z

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v7, :cond_57

    aget-object v3, v8, v6

    iget-object v3, v3, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->getState()I
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v3

    :try_start_1
    aput-boolean v3, v10, v6

    if-eqz v3, :cond_56

    aget-object v3, v8, v6

    invoke-virtual {v3, v9}, LX/0fUM;->A01(LX/0mxJ;)Z

    move-result v3

    if-nez v3, :cond_55

    invoke-direct {v0, v6}, LX/0nIc;->A0F(I)V

    goto :goto_27

    :cond_55
    aget-boolean v3, v14, v6

    if-eqz v3, :cond_56

    aget-object v5, v8, v6

    iget-wide v3, v0, LX/0nIc;->A09:J

    iget-object v5, v5, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v5}, LX/0rJo;->getState()I

    move-result v12

    if-eqz v12, :cond_56

    invoke-interface {v5, v3, v4}, LX/0rJo;->GCO(J)V

    :cond_56
    :goto_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_57
    invoke-direct {v0, v10}, LX/0nIc;->A0Z([Z)V

    goto :goto_28

    :cond_58
    invoke-virtual {v7, v9}, LX/0nBf;->A0D(LX/0mxJ;)Z

    iget-boolean v3, v9, LX/0mxJ;->A0B:Z

    if-eqz v3, :cond_59

    iget-object v3, v9, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v3, LX/0mZm;->A03:J

    iget-wide v3, v0, LX/0nIc;->A09:J

    iget-wide v7, v9, LX/0mxJ;->A00:J

    sub-long/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v3, v9, LX/0mxJ;->A0C:[LX/0rDZ;

    array-length v3, v3

    new-array v3, v3, [Z

    move-object v4, v9

    move-object v5, v10

    move-object v6, v3

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0mxJ;->A03(LX/0jtQ;[ZJZ)J

    :cond_59
    :goto_28
    invoke-direct {v0, v2}, LX/0nIc;->A0V(Z)V

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v3, v3, LX/0mxR;->A01:I

    if-eq v3, v11, :cond_81

    invoke-direct {v0}, LX/0nIc;->A07()V

    invoke-direct {v0}, LX/0nIc;->A0D()V

    iget-object v4, v0, LX/0nIc;->A0I:LX/0rJK;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    goto/16 :goto_41

    :pswitch_3
    iget-object v3, v0, LX/0nIc;->A0U:LX/0n5k;

    invoke-virtual {v3}, LX/0n5k;->A04()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v2}, LX/0nIc;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_4
    iget-object v3, v0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v3, v2}, LX/0fKj;->A00(I)V

    invoke-direct {v0, v1, v1, v1, v2}, LX/0nIc;->A0Y(ZZZZ)V

    iget-object v4, v0, LX/0nIc;->A0S:LX/0rJH;

    iget-object v3, v0, LX/0nIc;->A0b:LX/0mZc;

    invoke-interface {v4, v3}, LX/0rJH;->FR3(LX/0mZc;)V

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_5a

    const/4 v3, 0x4

    :cond_5a
    invoke-direct {v0, v3}, LX/0nIc;->A0G(I)V

    iget-object v4, v0, LX/0nIc;->A0U:LX/0n5k;

    iget-object v3, v0, LX/0nIc;->A0e:LX/04ey;

    invoke-interface {v3}, LX/04ey;->getTransferListener()LX/04fc;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0n5k;->A0B(LX/04fc;)V

    iget-object v4, v0, LX/0nIc;->A0I:LX/0rJK;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    goto/16 :goto_41

    :pswitch_5
    iget-object v3, v0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v3, v2}, LX/0fKj;->A00(I)V

    const-string/jumbo v3, "fromIndex"

    invoke-static {v3}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    :goto_29
    throw v3

    :pswitch_6
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v4

    :try_start_2
    iget v3, v8, Landroid/os/Message;->arg2:I

    invoke-direct {v0, v3, v2, v4, v2}, LX/0nIc;->A0H(IIZZ)V

    goto/16 :goto_41

    :pswitch_7
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0egX;

    invoke-direct {v0, v3, v2}, LX/0nIc;->A0P(LX/0egX;Z)V

    goto/16 :goto_41

    :pswitch_8
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0lUN;

    iget-object v4, v0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v3, 0x10

    invoke-static {v4, v3}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nIc;->A0K:LX/0nIs;

    invoke-virtual {v3, v5}, LX/0nIs;->GYD(LX/0lUN;)V

    iget-boolean v3, v0, LX/0nIc;->A0i:Z

    if-nez v3, :cond_81

    iget-object v3, v0, LX/0nIc;->A0K:LX/0nIs;

    invoke-virtual {v3}, LX/0nIs;->CxS()LX/0lUN;

    move-result-object v4

    iget v3, v4, LX/0lUN;->A01:F

    invoke-direct {v0, v4, v3, v2, v2}, LX/0nIc;->A0L(LX/0lUN;FZZ)V

    goto/16 :goto_41

    :pswitch_9
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/04jp;

    iput-object v3, v0, LX/0nIc;->A0Z:LX/04jp;

    goto/16 :goto_41

    :pswitch_a
    invoke-direct {v0, v1, v2}, LX/0nIc;->A0X(ZZ)V

    goto/16 :goto_41

    :pswitch_b
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0kDM;

    invoke-direct {v0, v2, v1, v2, v1}, LX/0nIc;->A0Y(ZZZZ)V

    const/4 v6, 0x0

    :goto_2a
    iget-object v4, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v3, v4

    if-ge v6, v3, :cond_5b

    iget-object v3, v0, LX/0nIc;->A10:[LX/0rDZ;

    aget-object v3, v3, v6

    invoke-interface {v3}, LX/0rDZ;->AZq()V

    aget-object v4, v4, v6

    iget-object v3, v4, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->release()V

    iput-boolean v1, v4, LX/0fUM;->A02:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_5b
    iget-object v4, v0, LX/0nIc;->A0S:LX/0rJH;

    iget-object v3, v0, LX/0nIc;->A0b:LX/0mZc;

    invoke-interface {v4, v3}, LX/0rJH;->FUr(LX/0mZc;)V

    invoke-direct {v0, v2}, LX/0nIc;->A0G(I)V

    iget-boolean v3, v0, LX/0nIc;->A0n:Z

    if-eqz v3, :cond_5d

    iget-object v3, v0, LX/0nIc;->A0W:LX/0jpZ;

    invoke-virtual {v3}, LX/0jpZ;->A01()V

    :cond_5c
    :goto_2b
    invoke-virtual {v5}, LX/0kDM;->A02()Z

    goto :goto_2c

    :cond_5d
    iget-object v3, v0, LX/0nIc;->A0B:Landroid/os/HandlerThread;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_2b

    :goto_2c
    return v2

    :pswitch_c
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0rKK;

    iget-object v7, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v5, v7, LX/0nBf;->A0A:LX/0mxJ;

    if-eqz v5, :cond_81

    iget-object v3, v5, LX/0mxJ;->A04:LX/0rKK;

    if-ne v3, v4, :cond_81

    iget-object v3, v0, LX/0nIc;->A0K:LX/0nIs;

    invoke-static {v3}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v4

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5, v3, v4}, LX/0mxJ;->A08(Landroidx/media3/common/Timeline;F)V

    iget-object v3, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-object v6, v3, LX/0mZm;->A04:LX/0n7f;

    iget-object v4, v5, LX/0mxJ;->A05:LX/0mZB;

    iget-object v3, v5, LX/0mxJ;->A07:LX/0jtQ;

    invoke-direct {v0, v6, v4, v3}, LX/0nIc;->A0T(LX/0n7f;LX/0mZB;LX/0jtQ;)V

    iget-object v3, v7, LX/0nBf;->A0B:LX/0mxJ;

    if-ne v5, v3, :cond_5e

    iget-object v3, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v3, LX/0mZm;->A03:J

    invoke-direct {v0, v3, v4}, LX/0nIc;->A0J(J)V

    iget-object v3, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v3, v3

    new-array v3, v3, [Z

    invoke-direct {v0, v3}, LX/0nIc;->A0Z([Z)V

    iget-object v4, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v7, v4, LX/0mxR;->A09:LX/0n7f;

    iget-object v3, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v3, LX/0mZm;->A03:J

    iget-wide v3, v4, LX/0mxR;->A04:J

    const/16 v21, 0x4

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move-wide/from16 v26, v5

    move/from16 v28, v1

    invoke-direct/range {v19 .. v28}, LX/0nIc;->A05(LX/0n7f;IJJJZ)LX/0mxR;

    move-result-object v3

    iput-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    goto :goto_2d

    :pswitch_d
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0rKK;

    iget-object v3, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v5, v3, LX/0nBf;->A0A:LX/0mxJ;

    if-eqz v5, :cond_81

    iget-object v3, v5, LX/0mxJ;->A04:LX/0rKK;

    if-ne v3, v4, :cond_81

    iget-wide v3, v0, LX/0nIc;->A09:J

    invoke-virtual {v5, v3, v4}, LX/0mxJ;->A07(J)V

    :cond_5e
    :goto_2d
    invoke-direct {v0}, LX/0nIc;->A07()V

    goto/16 :goto_41

    :pswitch_e
    iget v5, v8, Landroid/os/Message;->arg1:I

    iput v5, v0, LX/0nIc;->A02:I

    iget-object v4, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iput v5, v4, LX/0nBf;->A02:I

    invoke-static {v3, v4}, LX/0nBf;->A06(Landroidx/media3/common/Timeline;LX/0nBf;)Z

    move-result v3

    if-nez v3, :cond_67

    goto/16 :goto_2f

    :pswitch_f
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v5

    :try_start_3
    iput-boolean v5, v0, LX/0nIc;->A0z:Z

    iget-object v4, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v3, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iput-boolean v5, v4, LX/0nBf;->A0H:Z

    invoke-static {v3, v4}, LX/0nBf;->A06(Landroidx/media3/common/Timeline;LX/0nBf;)Z

    move-result v3

    if-nez v3, :cond_67

    goto/16 :goto_2f

    :pswitch_10
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_3
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v4

    :try_start_4
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0kDM;

    iget-boolean v3, v0, LX/0nIc;->A0p:Z

    if-eq v3, v4, :cond_60

    iput-boolean v4, v0, LX/0nIc;->A0p:Z

    if-nez v4, :cond_60

    iget-object v7, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v6, :cond_60

    aget-object v4, v7, v5

    iget-boolean v3, v4, LX/0fUM;->A02:Z

    if-eqz v3, :cond_5f

    iget-object v3, v4, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->reset()V

    iput-boolean v1, v4, LX/0fUM;->A02:Z

    :cond_5f
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_60
    if-eqz v8, :cond_81

    invoke-virtual {v8}, LX/0kDM;->A02()Z

    goto/16 :goto_41

    :pswitch_11
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0fj2;

    iget-wide v3, v8, LX/0fj2;->A02:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-nez v5, :cond_61

    invoke-direct {v0, v8}, LX/0nIc;->A0Q(LX/0fj2;)V

    goto/16 :goto_41

    :cond_61
    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v9, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v5, v0, LX/0nIc;->A0f:Ljava/util/ArrayList;

    new-instance v4, LX/0oYM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0oYM;->A02:LX/0fj2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_41

    :cond_62
    new-instance v7, LX/0oYM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0oYM;->A02:LX/0fj2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v0, LX/0nIc;->A02:I

    iget-boolean v5, v0, LX/0nIc;->A0z:Z

    iget-object v4, v0, LX/0nIc;->A0E:LX/0mZK;

    iget-object v3, v0, LX/0nIc;->A0D:LX/0n5f;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/0nIc;->A0d(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0oYM;IZ)Z

    move-result v3

    if-eqz v3, :cond_63

    iget-object v3, v0, LX/0nIc;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_41

    :cond_63
    invoke-virtual {v8, v1}, LX/0fj2;->A03(Z)V

    goto/16 :goto_41

    :pswitch_12
    iget-object v6, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, LX/0fj2;

    iget-object v5, v6, LX/0fj2;->A03:Landroid/os/Looper;

    invoke-static {v5}, LX/0C6B;->A1Y(Landroid/os/Looper;)Z

    move-result v3

    if-nez v3, :cond_64

    const-string/jumbo v4, "TAG"

    const-string/jumbo v3, "Trying to send message on a dead thread."

    invoke-static {v4, v3}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/0fj2;->A03(Z)V

    goto/16 :goto_41

    :cond_64
    iget-object v4, v0, LX/0nIc;->A0G:LX/04ch;

    const/4 v3, 0x0

    invoke-interface {v4, v3, v5}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v3

    new-instance v4, LX/0om6;

    invoke-direct {v4, v0, v6}, LX/0om6;-><init>(LX/0nIc;LX/0fj2;)V

    iget-object v3, v3, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_41

    :pswitch_13
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0lUN;

    iget v3, v4, LX/0lUN;->A01:F

    invoke-direct {v0, v4, v3, v2, v1}, LX/0nIc;->A0L(LX/0lUN;FZZ)V

    goto/16 :goto_41

    :pswitch_14
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0el8;

    iget-object v3, v0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v3, v2}, LX/0fKj;->A00(I)V

    iget v7, v8, LX/0el8;->A00:I

    const/4 v3, -0x1

    if-eq v7, v3, :cond_65

    iget-object v4, v8, LX/0el8;->A03:Ljava/util/List;

    iget-object v3, v8, LX/0el8;->A02:LX/0qjt;

    new-instance v6, LX/0K65;

    invoke-direct {v6, v3, v4}, LX/0K65;-><init>(LX/0qjt;Ljava/util/Collection;)V

    iget-wide v3, v8, LX/0el8;->A01:J

    new-instance v5, LX/0egX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0egX;->A02:Landroidx/media3/common/Timeline;

    iput v7, v5, LX/0egX;->A00:I

    iput-wide v3, v5, LX/0egX;->A01:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0nIc;->A0P:LX/0egX;

    :cond_65
    iget-object v7, v0, LX/0nIc;->A0U:LX/0n5k;

    iget-object v6, v8, LX/0el8;->A03:Ljava/util/List;

    iget-object v5, v8, LX/0el8;->A02:LX/0qjt;

    iget-object v4, v7, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v7, v1, v3}, LX/0n5k;->A03(LX/0n5k;II)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v5, v6, v3}, LX/0n5k;->A07(LX/0qjt;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nIc;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_15
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/0el8;

    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v3, v0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v3, v2}, LX/0fKj;->A00(I)V

    iget-object v5, v0, LX/0nIc;->A0U:LX/0n5k;

    const/4 v3, -0x1

    if-ne v6, v3, :cond_66

    iget-object v3, v5, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :cond_66
    iget-object v4, v7, LX/0el8;->A03:Ljava/util/List;

    iget-object v3, v7, LX/0el8;->A02:LX/0qjt;

    invoke-virtual {v5, v3, v4, v6}, LX/0n5k;->A07(LX/0qjt;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nIc;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_16
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0qjt;

    iget-object v3, v0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v3, v2}, LX/0fKj;->A00(I)V

    iget-object v3, v0, LX/0nIc;->A0U:LX/0n5k;

    invoke-virtual {v3, v4, v6, v5}, LX/0n5k;->A06(LX/0qjt;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nIc;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_17
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0qjt;

    iget-object v3, v0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v3, v2}, LX/0fKj;->A00(I)V

    iget-object v3, v0, LX/0nIc;->A0U:LX/0n5k;

    invoke-virtual {v3, v4}, LX/0n5k;->A05(LX/0qjt;)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nIc;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_18
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v3

    :try_start_5
    iput-boolean v3, v0, LX/0nIc;->A0t:Z

    invoke-direct {v0}, LX/0nIc;->A09()V

    iget-boolean v3, v0, LX/0nIc;->A0u:Z

    if-eqz v3, :cond_81

    iget-object v3, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v4, v3, LX/0nBf;->A0D:LX/0mxJ;

    iget-object v3, v3, LX/0nBf;->A0B:LX/0mxJ;

    if-eq v4, v3, :cond_81

    :goto_2f
    invoke-direct {v0, v2}, LX/0nIc;->A0W(Z)V

    :cond_67
    invoke-direct {v0, v1}, LX/0nIc;->A0V(Z)V

    goto/16 :goto_41

    :pswitch_19
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0nIc;->A0N:LX/0fKj;

    invoke-virtual {v3, v2}, LX/0fKj;->A00(I)V

    iget-object v3, v0, LX/0nIc;->A0U:LX/0n5k;

    invoke-virtual {v3, v4, v6, v5}, LX/0n5k;->A08(Ljava/util/List;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nIc;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_41

    :pswitch_1a
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0ikU;

    iput-object v4, v0, LX/0nIc;->A0M:LX/0ikU;

    iget-object v7, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget-object v8, v3, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iput-object v4, v7, LX/0nBf;->A08:LX/0ikU;

    iget-wide v3, v4, LX/0ikU;->A00:J

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v28

    if-eqz v5, :cond_70

    iget-object v11, v7, LX/0nBf;->A0A:LX/0mxJ;

    if-eqz v11, :cond_70

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v11, LX/0mxJ;->A03:LX/0mZm;

    iget-object v3, v3, LX/0mZm;->A04:LX/0n7f;

    iget-object v5, v3, LX/0n7f;->A04:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iget-object v10, v7, LX/0nBf;->A05:LX/0n5f;

    invoke-static {v10, v8, v5}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v9

    iget v6, v7, LX/0nBf;->A02:I

    iget-boolean v5, v7, LX/0nBf;->A0H:Z

    invoke-virtual {v8, v9, v6, v5}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_71

    iget-object v5, v7, LX/0nBf;->A06:LX/0mZK;

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move/from16 v27, v6

    move-wide/from16 v30, v3

    invoke-virtual/range {v24 .. v31}, Landroidx/media3/common/Timeline;->A0B(LX/0n5f;LX/0mZK;IJJ)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_71

    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v7, LX/0nBf;->A05:LX/0n5f;

    invoke-static {v5, v8, v6}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v7, LX/0nBf;->A06:LX/0mZK;

    invoke-virtual {v8, v5, v6, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    move-result-object v3

    iget-object v3, v3, LX/0mZK;->A08:LX/0jsQ;

    if-nez v3, :cond_71

    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_30
    iget-object v3, v7, LX/0nBf;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_68

    iget-object v3, v7, LX/0nBf;->A0G:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mxJ;

    iget-object v3, v4, LX/0mxJ;->A08:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-object v3, v4, LX/0mxJ;->A03:LX/0mZm;

    iget-object v3, v3, LX/0mZm;->A04:LX/0n7f;

    iget-wide v3, v3, LX/0n7f;->A03:J

    const-wide/16 v13, -0x1

    cmp-long v5, v3, v13

    if-nez v5, :cond_69

    :cond_68
    iget-wide v3, v7, LX/0nBf;->A03:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v7, LX/0nBf;->A03:J

    :cond_69
    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v10, v7, LX/0nBf;->A06:LX/0mZK;

    iget-object v5, v7, LX/0nBf;->A05:LX/0n5f;

    invoke-static {v5, v10, v8, v6}, LX/0n5f;->A03(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V

    new-instance v5, LX/0n7f;

    invoke-direct {v5, v6, v3, v4, v9}, LX/0n7f;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5}, LX/0n7f;->A04()Z

    move-result v3

    iget-object v10, v5, LX/0n7f;->A04:Ljava/lang/Object;

    if-eqz v3, :cond_6b

    iget v9, v5, LX/0n7f;->A00:I

    iget v6, v5, LX/0n7f;->A01:I

    iget-wide v3, v5, LX/0n7f;->A03:J

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v6

    move-wide/from16 v26, v3

    invoke-static/range {v19 .. v27}, LX/0nBf;->A02(Landroidx/media3/common/Timeline;LX/0nBf;Ljava/lang/Object;IIJJ)LX/0mZm;

    move-result-object v8

    goto :goto_31

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_6b
    iget-wide v3, v5, LX/0n7f;->A03:J

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-wide/from16 v26, v3

    move-wide/from16 v22, v24

    move-wide/from16 v24, v28

    invoke-static/range {v19 .. v27}, LX/0nBf;->A03(Landroidx/media3/common/Timeline;LX/0nBf;Ljava/lang/Object;JJJ)LX/0mZm;

    move-result-object v8

    :goto_31
    const/4 v10, 0x0

    :goto_32
    iget-object v3, v7, LX/0nBf;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_6d

    iget-object v3, v7, LX/0nBf;->A0G:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxJ;

    iget-object v9, v3, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v9, LX/0mZm;->A00:J

    iget-wide v5, v8, LX/0mZm;->A00:J

    cmp-long v13, v3, v28

    if-eqz v13, :cond_6c

    cmp-long v13, v3, v5

    if-nez v13, :cond_6f

    :cond_6c
    iget-wide v5, v9, LX/0mZm;->A03:J

    iget-wide v3, v8, LX/0mZm;->A03:J

    cmp-long v13, v5, v3

    if-nez v13, :cond_6f

    iget-object v4, v9, LX/0mZm;->A04:LX/0n7f;

    iget-object v3, v8, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, v7, LX/0nBf;->A0G:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mxJ;

    if-nez v10, :cond_6e

    :cond_6d
    iget-wide v3, v11, LX/0mxJ;->A00:J

    iget-object v5, v11, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v5, LX/0mZm;->A00:J

    add-long/2addr v3, v5

    iget-wide v5, v8, LX/0mZm;->A03:J

    sub-long/2addr v3, v5

    iget-object v5, v7, LX/0nBf;->A09:LX/0qQE;

    check-cast v5, LX/0nIt;

    iget-object v5, v5, LX/0nIt;->A00:LX/0nIc;

    iget-object v11, v5, LX/0nIc;->A10:[LX/0rDZ;

    iget-object v9, v5, LX/0nIc;->A0c:LX/0fiU;

    iget-object v6, v5, LX/0nIc;->A0S:LX/0rJH;

    invoke-interface {v6}, LX/0rJH;->BMQ()LX/1aAm;

    move-result-object v24

    iget-object v6, v5, LX/0nIc;->A0U:LX/0n5k;

    iget-object v5, v5, LX/0nIc;->A0d:LX/0jtQ;

    new-instance v10, LX/0mxJ;

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v11

    move-wide/from16 v26, v3

    invoke-direct/range {v19 .. v27}, LX/0mxJ;-><init>(LX/0mZm;LX/0n5k;LX/0fiU;LX/0jtQ;LX/1aAm;[LX/0rDZ;J)V

    :cond_6e
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_6f
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_70
    iget-object v3, v7, LX/0nBf;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_81

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    :cond_71
    :goto_33
    invoke-static {v7, v12}, LX/0nBf;->A05(LX/0nBf;Ljava/util/List;)V

    goto/16 :goto_41

    :pswitch_1b
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/0kDM;

    iget-object v9, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_34
    if-ge v7, v8, :cond_73

    aget-object v5, v9, v7

    iget-object v3, v5, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->Dhq()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_72

    iget-object v3, v5, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3, v2, v10}, LX/0qi9;->DxJ(ILjava/lang/Object;)V

    :cond_72
    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_73
    iget-object v3, v0, LX/0nIc;->A0V:LX/0mxR;

    iget v5, v3, LX/0mxR;->A01:I

    const/4 v4, 0x2

    if-eq v5, v4, :cond_74

    goto :goto_35

    :cond_74
    iget-object v3, v0, LX/0nIc;->A0I:LX/0rJK;

    invoke-static {v3, v4}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    goto :goto_36

    :goto_35
    const/4 v3, 0x3

    if-eq v5, v3, :cond_74

    :goto_36
    if-eqz v6, :cond_81

    invoke-virtual {v6}, LX/0kDM;->A02()Z

    goto/16 :goto_41

    :pswitch_1c
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0jMM;

    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_5
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v4

    :try_start_6
    iget-object v3, v0, LX/0nIc;->A0c:LX/0fiU;

    invoke-virtual {v3, v5}, LX/0fiU;->A0A(LX/0jMM;)V

    iget-object v3, v0, LX/0nIc;->A0J:LX/0mu5;

    if-nez v4, :cond_75

    const/4 v5, 0x0

    :cond_75
    invoke-virtual {v3, v5}, LX/0mu5;->A02(LX/0jMM;)V

    goto/16 :goto_41

    :pswitch_1d
    iget-object v9, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/0qkT;

    iget-object v8, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_37
    if-ge v6, v7, :cond_81

    aget-object v5, v8, v6

    iget-object v3, v5, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v3}, LX/0rJo;->Dhq()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_76

    iget-object v4, v5, LX/0fUM;->A01:LX/0rJo;

    const/4 v3, 0x7

    invoke-interface {v4, v3, v9}, LX/0qi9;->DxJ(ILjava/lang/Object;)V

    :cond_76
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :pswitch_1e
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_77

    iput-boolean v1, v0, LX/0nIc;->A0x:Z

    iget-object v4, v0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v3, 0x25

    invoke-static {v4, v3}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nIc;->A0Q:LX/0egX;

    if-eqz v3, :cond_77

    invoke-direct {v0, v3, v1}, LX/0nIc;->A0P(LX/0egX;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/0nIc;->A0Q:LX/0egX;

    :cond_77
    iput-boolean v5, v0, LX/0nIc;->A0w:Z

    iget-object v8, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_38
    if-ge v6, v7, :cond_81

    aget-object v4, v8, v6

    iget-boolean v3, v0, LX/0nIc;->A0w:Z

    if-eqz v3, :cond_78

    iget-object v5, v0, LX/0nIc;->A0X:LX/0mWp;

    :goto_39
    iget-object v4, v4, LX/0fUM;->A01:LX/0rJo;

    const/16 v3, 0x12

    invoke-interface {v4, v3, v5}, LX/0qi9;->DxJ(ILjava/lang/Object;)V

    goto :goto_3a

    :cond_78
    const/4 v5, 0x0

    goto :goto_39

    :goto_3a
    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :pswitch_1f
    iput-boolean v1, v0, LX/0nIc;->A0x:Z

    iget-object v3, v0, LX/0nIc;->A0Q:LX/0egX;

    if-eqz v3, :cond_81

    invoke-direct {v0, v3, v1}, LX/0nIc;->A0P(LX/0egX;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/0nIc;->A0Q:LX/0egX;

    goto/16 :goto_41

    :pswitch_20
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0mWp;

    iput-object v3, v0, LX/0nIc;->A0X:LX/0mWp;

    iget-object v8, v0, LX/0nIc;->A11:[LX/0fUM;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v7, :cond_81

    aget-object v4, v8, v6

    iget-boolean v3, v0, LX/0nIc;->A0w:Z

    if-eqz v3, :cond_79

    iget-object v5, v0, LX/0nIc;->A0X:LX/0mWp;

    :goto_3c
    iget-object v4, v4, LX/0fUM;->A01:LX/0rJo;

    const/16 v3, 0x12

    invoke-interface {v4, v3, v5}, LX/0qi9;->DxJ(ILjava/lang/Object;)V

    goto :goto_3d

    :cond_79
    const/4 v5, 0x0

    goto :goto_3c

    :goto_3d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3b

    :pswitch_21
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_6
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v5

    :try_start_7
    iget v4, v8, Landroid/os/Message;->arg2:I

    const/16 v3, 0x8

    invoke-direct {v0, v4, v3, v5, v2}, LX/0nIc;->A0H(IIZZ)V

    goto/16 :goto_41

    :pswitch_22
    invoke-direct {v0, v2}, LX/0nIc;->A0W(Z)V

    goto/16 :goto_41
    :try_end_7
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    instance-of v3, v4, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_7a

    instance-of v3, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_7b

    :cond_7a
    const/16 v16, 0x3ec

    :cond_7b
    move/from16 v3, v16

    invoke-static {v4, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    goto :goto_3f

    :catch_1
    move-exception v3

    const/16 v1, 0x7d0

    goto :goto_40

    :catch_2
    move-exception v3

    iget v1, v3, Landroidx/media3/datasource/DataSourceException;->A00:I

    goto :goto_40

    :catch_3
    move-exception v4

    iget v3, v4, Landroidx/media3/common/ParserException;->A00:I

    if-eq v3, v2, :cond_7d

    const/4 v1, 0x4

    if-ne v3, v1, :cond_7c

    iget-boolean v1, v4, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v16, 0xbbc

    if-eqz v1, :cond_7c

    const/16 v16, 0xbba

    :cond_7c
    :goto_3e
    move/from16 v1, v16

    invoke-direct {v0, v4, v1}, LX/0nIc;->A0U(Ljava/io/IOException;I)V

    goto :goto_41

    :cond_7d
    iget-boolean v1, v4, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v16, 0xbbb

    if-eqz v1, :cond_7c

    const/16 v16, 0xbb9

    goto :goto_3e

    :catch_4
    move-exception v3

    iget v1, v3, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    goto :goto_40

    :catch_5
    move-exception v5

    iget v3, v5, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v3, v2, :cond_7e

    iget-object v3, v0, LX/0nIc;->A0T:LX/0nBf;

    iget-object v3, v3, LX/0nBf;->A0D:LX/0mxJ;

    if-eqz v3, :cond_7e

    iget-object v3, v3, LX/0mxJ;->A03:LX/0mZm;

    iget-object v3, v3, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/0n7f;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    :cond_7e
    iget-boolean v3, v5, Landroidx/media3/exoplayer/ExoPlaybackException;->A06:Z

    if-eqz v3, :cond_7f

    iget-object v3, v0, LX/0nIc;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v3, :cond_7f

    const-string/jumbo v3, "Recoverable renderer error"

    move-object/from16 v1, v17

    invoke-static {v1, v3, v5}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v0, LX/0nIc;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v3, v0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v1, 0x19

    invoke-interface {v3, v5, v1}, LX/0rJK;->EhZ(Ljava/lang/Object;I)LX/0mtH;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0rJK;->GGz(LX/0qPa;)V

    goto :goto_41

    :cond_7f
    iget-object v3, v0, LX/0nIc;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v3, :cond_80

    invoke-static {v3, v5}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/0nIc;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_80
    :goto_3f
    move-object/from16 v4, v18

    move-object/from16 v3, v17

    invoke-static {v3, v4, v5}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2, v1}, LX/0nIc;->A0X(ZZ)V

    iget-object v1, v0, LX/0nIc;->A0V:LX/0mxR;

    invoke-virtual {v1, v5}, LX/0mxR;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mxR;

    move-result-object v1

    iput-object v1, v0, LX/0nIc;->A0V:LX/0mxR;

    goto :goto_41

    :catch_6
    move-exception v3

    const/16 v1, 0x3ea

    :goto_40
    invoke-direct {v0, v3, v1}, LX/0nIc;->A0U(Ljava/io/IOException;I)V

    :cond_81
    :goto_41
    invoke-direct {v0}, LX/0nIc;->A08()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_18
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 3

    iget-object v2, p0, LX/0nIc;->A0I:LX/0rJK;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0nIc;->A0I:LX/0rJK;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0rJK;->EhW(I)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return-void
.end method
